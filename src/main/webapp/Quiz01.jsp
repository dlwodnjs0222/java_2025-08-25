<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ko">
    <head>
        <meta charset="UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <link rel="shortcut icon" href="#">
        <title>quiz-1</title>
    </head>
    <body>
        <p id="demo">원래 스크립트</p>
        <button onclick="changeText()">텍스트 변경</button>

        <script>
            function changeText(){
                document.getElementById("demo").innerText = "변경된 텍스트입니다.";
            }
        </script>
    </body>
</html>