@extends('layouts.app')
@section('title','หน้าแรกของเว็บไซต์')

@section('content')
    <h1>บทความล่าสุด</h1>
    <hr>
    @foreach ($blogs as $item)
        <h2>{{$item->title}}</h2>
        {!! Str::limit(strip_tags($item->content), 100) !!}

        
        <a href="/detail/{{$item->id}}">อ่านเพิ่มเติม</a>
        <hr>
    @endforeach
@endsection
