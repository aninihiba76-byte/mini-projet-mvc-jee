<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Gestion des catégories</title>
    <link rel="stylesheet" href="../css/style.css">
</head>
<body>
<%@ include file="entete.jspf" %>
    <h1>Gestion des catégories</h1>

    <a href="dashboard.jsp">Retour au tableau de bord</a>

    <form action="categories" method="get">
        <input type="text" name="recherche"
               placeholder="Rechercher une catégorie">
        <button type="submit">Rechercher</button>
    </form>

    <a href="ajouter-categorie.jsp">Ajouter une catégorie</a>

    <table border="1">
        <tr>
            <th>ID</th>
            <th>Nom</th>
            <th>Description</th>
            <th>Actions</th>
        </tr>
        <tr>
            <td colspan="4">Aucune catégorie à afficher</td>
        </tr>
    </table>
    <script src="../js/app.js"></script>
    <%@ include file="pied.jspf" %>
</body>
</html>