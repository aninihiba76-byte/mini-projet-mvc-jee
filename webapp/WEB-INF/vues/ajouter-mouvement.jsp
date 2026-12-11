<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Ajouter un mouvement</title>
    <link rel="stylesheet" href="../css/style.css">
</head>
<body>
    <h1>Ajouter un mouvement</h1>

    <form action="mouvements" method="post">
        <input type="hidden" name="action" value="ajouter">

        <label>Produit :</label>
        <select name="produitId" required>
            <option value="">Choisir un produit</option>
            <c:forEach items="${produits}" var="produit">
                <option value="${produit.id}">
                    ${produit.nom}
                </option>
            </c:forEach>
        </select>

        <label>Type :</label>
        <select name="type" required>
            <option value="ENTREE">Entrée</option>
            <option value="SORTIE">Sortie</option>
        </select>

        <label>Quantité :</label>
        <input type="number" name="quantite" min="1" required>

        <button type="submit">Enregistrer</button>
    </form>

    <a href="mouvements.jsp">Retour</a>

    <script src="../js/app.js"></script>
</body>
</html>