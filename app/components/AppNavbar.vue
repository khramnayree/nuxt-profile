<script setup lang="ts">
const links = [
  { label: 'Home', to: '/' },
  { label: 'Profile', to: '/profile' },
]
</script>

<template>
  <header class="border-b border-slate-800 bg-slate-900/80 text-slate-100 backdrop-blur">
    <nav class="mx-auto flex max-w-4xl items-center justify-between px-6 py-4">
      <NuxtLink to="/" class="text-lg font-bold tracking-wide text-indigo-400">STU</NuxtLink>
      <ul class="flex gap-6">
        <li v-for="link in links" :key="link.to">
          <NuxtLink
            :to="link.to"
            class="pb-1 hover:text-indigo-300 transition-colors"
            active-class="border-b-2 border-indigo-400 font-semibold text-white"
          >
            {{ link.label }}
          </NuxtLink>
        </li>
      </ul>
    </nav>
  </header>
</template>
