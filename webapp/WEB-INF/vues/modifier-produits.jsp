<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Modifier un produit</title>
    <link rel="stylesheet" href="../css/style.css">
</head>
<body>
    <h1>Modifier un produit</h1>

    <form action="produits" method="post">
        <input type="hidden" name="action" value="modifier">
        <input type="hidden" name="id" value="${produit.id}">

        <label>Nom :</label>
        <input type="text" name="nom" value="${produit.nom}" required>

        <label>Prix :</label>
        <input type="number" name="prix" step="0.01"
               value="${produit.prix}" required>

        <label>Quantité :</label>
        <input type="number" name="quantite"
               value="${produit.quantite}" required>

        <button type="submit">Enregistrer les modifications</button>
    </form>

    <a href="produits.jsp">Retour</a>
    <script src="../js/app.js"></script>
</body>
</html>