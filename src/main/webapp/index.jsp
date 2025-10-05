<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>JSP - Hello World</title>
    <link rel="stylesheet" href="styles/main.css">
</head>
<body>
    <header class="header">
        <h1>CD List</h1>
    </header>
    <table>
        <tr>
            <th>Description</th>
            <th>Price</th>
            <th></th>
        </tr>
        <tr>
            <td>Còn Gì Đẹp Hơn</td>
            <td class="price">123000</td>
            <td>
                <form action="cart" method="post">
                    <input type="hidden" name="action" value="addToCart">
                    <input type="hidden" name="productId" value="1">
                    <input type="submit" value="Add To Cart">
                </form>
            </td>
        </tr>
        <tr>
            <td>Kho Báu</td>
            <td class="price">111000</td>
            <td>
                <form action="cart" method="post">
                    <input type="hidden" name="action" value="addToCart">
                    <input type="hidden" name="productId" value="2">
                    <input type="submit" value="Add To Cart">
                </form>
            </td>
        </tr>
        <tr>
            <td>Có Chắc Yêu Là Đây</td>
            <td class="price">222000</td>
            <td>
                <form action="cart" method="post">
                    <input type="hidden" name="action" value="addToCart">
                    <input type="hidden" name="productId" value="3">
                    <input type="submit" value="Add To Cart">
                </form>
            </td>
        </tr>
    </table>

</body>
</html>