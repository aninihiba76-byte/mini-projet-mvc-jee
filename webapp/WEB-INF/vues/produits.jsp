<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Gestion des produits</title>
    <link rel="stylesheet" href="../css/style.css">
</head>
<body>
<%@ include file="entete.jspf" %>
    <h1>Gestion des produits</h1>

    <a href="dashboard.jsp">Retour au tableau de bord</a>

    <form action="produits" method="get">
        <input type="text" name="recherche"
               placeholder="Rechercher un produit">
        <button type="submit">Rechercher</button>
    </form>

    <a href="ajouter-produit.jsp">Ajouter un produit</a>

    <table border="1">
        <tr>
            <th>ID</th>
            <th>Nom</th>
            <th>Prix</th>
            <th>Quantité</th>
            <th>Actions</th>
        </tr>
        <tr>
            <td colspan="5">Aucun produit à afficher</td>
        </tr>
    </table>
    <script src="../js/app.js"></script>
    <%@ include file="pied.jspf" %>
</body>
</html>