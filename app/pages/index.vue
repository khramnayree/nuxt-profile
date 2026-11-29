<template>
  <section class="flex flex-col items-center text-center">
    <img
      src="/me.jpg"
      alt="Profile photo of Stu Monding"
      class="h-40 w-40 rounded-full border-4 border-indigo-500 shadow-lg shadow-indigo-500/20"
    />

    <h1 class="mt-6 text-4xl font-bold text-white">Hi, I'm Stu</h1>
    <p class="mt-2 text-lg text-indigo-400 font-medium">IT Student</p>

    <p class="mt-4 max-w-xl text-slate-400">
      Just a quiet guy who'd rather stay in the background — doing the work, fixing what's broken, and letting the results do the talking.
    </p>

    <div class="mt-8 rounded-xl border border-slate-800 bg-slate-900 p-6 shadow max-w-xl">
      <h2 class="text-xl font-semibold text-white">Welcome to my website!</h2>
      <p class="mt-2 text-slate-400">
        Thanks for stopping by. Take a look around and learn more about my background,
        skills, and interests.
      </p>
    </div>

    <NuxtLink
      to="/profile"
      class="mt-8 inline-block rounded-lg bg-indigo-600 px-6 py-3 font-semibold text-white shadow hover:bg-indigo-500 transition-colors"
    >
      View My Profile &rarr;
    </NuxtLink>
  </section>
</template>
