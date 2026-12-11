// Confirmation avant suppression
function confirmerSuppression() {
    return confirm("Voulez-vous vraiment supprimer cet élément ?");
}

// Masquer les messages après quelques secondes
document.addEventListener("DOMContentLoaded", function () {
    const messages = document.querySelectorAll(".message");

    messages.forEach(function (message) {
        setTimeout(function () {
            message.style.display = "none";
        }, 4000);
    });
});