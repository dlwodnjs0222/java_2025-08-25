<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ko">
    <head>
        <meta charset="UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <link rel="shortcut icon" href="#">
        <title>quiz03</title>
    </head>
    <body>
        <p id="text">이 문장의 색상을 바꿔보세요</p>
        <button onclick="changcolor()">색상 변경</button>

        <script>
            function changcolor(){
                document.getElementById("text").style.color = "blue";
            }
        </script>
    </body>
</html>