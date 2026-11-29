<template>
  <div class="min-h-screen flex flex-col bg-slate-950 text-slate-200">
    <AppNavbar />
    <main class="flex-1 mx-auto w-full max-w-4xl px-6 py-10">
      <slot />
    </main>
    <footer class="border-t border-slate-800 py-4 text-center text-sm text-slate-500">
      &copy; {{ new Date().getFullYear() }} Stu Monding. Built with Nuxt &amp; Tailwind CSS.
    </footer>
  </div>
</template>
