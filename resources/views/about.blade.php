@extends('layouts.app')
@section('title','เกี่ยวกับเรา')

@section('content')
    <h1>เกี่ยวกับเรา</h1>
    <hr>
    <p>ผู้พัฒนา : {{$name}}</p>
    <p>วันที่พัฒนา : {{$date}}</p>
    <p>ทดลองเขียน Website</p>
@endsection
