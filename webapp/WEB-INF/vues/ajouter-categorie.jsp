<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Ajouter une catégorie</title>
    <link rel="stylesheet" href="../css/style.css">
</head>
<body>
    <h1>Ajouter une catégorie</h1>

    <form action="categories" method="post">
        <input type="hidden" name="action" value="ajouter">

        <label>Nom :</label>
        <input type="text" name="nom" required>

        <label>Description :</label>
        <textarea name="description"></textarea>

        <button type="submit">Enregistrer</button>
    </form>

    <a href="categories.jsp">Retour</a>

    <script src="../js/app.js"></script>
</body>
</html>