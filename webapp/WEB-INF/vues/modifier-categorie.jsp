<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Modifier une catégorie</title>
    <link rel="stylesheet" href="../css/style.css">
</head>
<body>
    <h1>Modifier une catégorie</h1>

    <form action="categories" method="post">
        <input type="hidden" name="action" value="modifier">
        <input type="hidden" name="id" value="${categorie.id}">

        <label>Nom :</label>
        <input type="text" name="nom"
               value="${categorie.nom}" required>

        <label>Description :</label>
        <textarea name="description">${categorie.description}</textarea>

        <button type="submit">Enregistrer les modifications</button>
    </form>

    <a href="categories.jsp">Retour</a>

    <script src="../js/app.js"></script>
</body>
</html>