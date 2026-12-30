/* Minimal UI interactions for Cloud Bull by Digital Bull */
(function () {
  var header = document.getElementById("cbHeader");
  var toggleBtn = document.getElementById("cbMobileToggle");
  var navMenu = document.getElementById("cbMainNav");

  function onScroll() {
    if (!header) return;
    if (window.scrollY > 30) {
      header.classList.add("scrolled");
    } else {
      header.classList.remove("scrolled");
    }
  }

  window.addEventListener("scroll", onScroll, { passive: true });
  onScroll();

  if (toggleBtn && navMenu) {
    toggleBtn.addEventListener("click", function () {
      var isOpen = navMenu.classList.toggle("mobile-open");
      toggleBtn.setAttribute("aria-expanded", isOpen ? "true" : "false");
    });
  }

  var dropdownTriggers = document.querySelectorAll(".cb-nav-item.has-dropdown > .cb-nav-link");
  dropdownTriggers.forEach(function (link) {
    link.addEventListener("click", function (e) {
      if (window.innerWidth <= 991) {
        e.preventDefault();
        link.parentElement.classList.toggle("open");
      }
    });
  });
})();
