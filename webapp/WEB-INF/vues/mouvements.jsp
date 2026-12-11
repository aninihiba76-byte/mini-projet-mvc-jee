<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Gestion des mouvements</title>
    <link rel="stylesheet" href="../css/style.css">
</head>
<body>
<%@ include file="entete.jspf" %>
    <h1>Gestion des mouvements</h1>

    <a href="dashboard.jsp">Retour au tableau de bord</a>

    <form action="mouvements" method="get">
        <input type="text" name="recherche"
               placeholder="Rechercher un mouvement">

        <select name="type">
            <option value="">Tous les types</option>
            <option value="ENTREE">Entrée</option>
            <option value="SORTIE">Sortie</option>
        </select>

        <button type="submit">Rechercher</button>
    </form>

    <a href="ajouter-mouvement.jsp">Ajouter un mouvement</a>

    <table border="1">
        <tr>
            <th>ID</th>
            <th>Produit</th>
            <th>Type</th>
            <th>Quantité</th>
            <th>Date</th>
        </tr>
        <tr>
            <td colspan="5">Aucun mouvement à afficher</td>
        </tr>
    </table>

    <script src="../js/app.js"></script>
    <%@ include file="pied.jspf" %>
</body>
</html>