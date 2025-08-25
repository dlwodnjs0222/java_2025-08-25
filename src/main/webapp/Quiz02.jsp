<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ko">
    <head>
        <meta charset="UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <link rel="shortcut icon" href="#">
        <title>quiz02</title>
    </head>
    <body>
        <input type="text" id="nameInput" placeholder="이름을 입력하세요">
        <button onclick="printName()">출력</button>
        <p id="output"></p>

        <script>
            function printName(){
                const name = document.getElementById("nameInput").value;
                document.getElementById("output").innerText = name;
            }
        </script>
    </body>
</html>