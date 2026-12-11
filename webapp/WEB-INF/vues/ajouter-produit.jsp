<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Ajouter un produit</title>
    <link rel="stylesheet" href="../css/style.css">
</head>
<body>
    <h1>Ajouter un produit</h1>

    <form action="produits" method="post">
        <input type="hidden" name="action" value="ajouter">

        <label>Nom du produit :</label>
        <input type="text" name="nom" required>

        <label>Prix :</label>
        <input type="number" name="prix" step="0.01" required>

        <label>Quantité :</label>
        <input type="number" name="quantite" required>

        <button type="submit">Enregistrer</button>
    </form>

    <a href="produits.jsp">Retour</a>
    <script src="../js/app.js"></script>
</body>
</html>