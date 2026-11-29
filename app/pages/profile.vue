<script setup lang="ts">
const info = [
  { label: 'Full Name', value: 'Stu Brycir R.H. S. Monding' },
  { label: 'Age', value: '22' },
  { label: 'Location', value: 'Buenavista, Philippines' },
  { label: 'Email', value: 'khramnayree@gmail.com' },
]

const education = [
  { level: 'College', school: 'Caraga State University', detail: 'BSIT 3', years: '2024 - Present' },
  { level: 'Senior High School', school: 'Buenavista National High School', detail: 'TVL – Electrical Installation and Maintenance (EIM)' },
  { level: 'Junior High School', school: 'Buenavista National High School' },
]

const skills = ['Sales and customer communication', 'Competitive gaming: strategy and teamwork', 'Electrical installation and maintenance', 'IT and computer troubleshooting']
const interests = ['Information Technology and how things work', 'Sales and business', 'Gaming and esports', 'Manhwa and storytelling']
const hobbies = ['Reading manhwa', 'Gaming']
</script>

<template>
  <div class="space-y-8">
    <h1 class="text-3xl font-bold text-white">My Profile</h1>

    <section class="rounded-xl border border-slate-800 bg-slate-900 p-6 shadow">
      <h2 class="mb-4 text-xl font-semibold text-indigo-400">Personal Information</h2>
      <dl class="grid gap-3 sm:grid-cols-2">
        <div v-for="item in info" :key="item.label">
          <dt class="text-sm text-slate-400">{{ item.label }}</dt>
          <dd class="font-medium text-slate-100">{{ item.value }}</dd>
        </div>
      </dl>
    </section>

    <section class="rounded-xl border border-slate-800 bg-slate-900 p-6 shadow">
      <h2 class="mb-4 text-xl font-semibold text-indigo-400">Educational Background</h2>
      <ul class="space-y-4">
        <li v-for="e in education" :key="e.level" class="border-l-4 border-indigo-500 pl-4">
          <p class="font-semibold text-white">{{ e.level }}</p>
          <p>{{ e.school }}</p>
          <p v-if="e.detail" class="text-sm text-slate-400">{{ e.detail }}</p>
          <p v-if="e.years" class="text-sm text-slate-400">{{ e.years }}</p>
        </li>
      </ul>
    </section>

    <section class="rounded-xl border border-slate-800 bg-slate-900 p-6 shadow">
      <h2 class="mb-4 text-xl font-semibold text-indigo-400">Skills and Interests</h2>
      <h3 class="mb-2 font-medium text-slate-300">Skills</h3>
      <div class="mb-4 flex flex-wrap gap-2">
        <span v-for="s in skills" :key="s" class="rounded-full bg-indigo-500/15 px-3 py-1 text-sm text-indigo-300 ring-1 ring-indigo-500/30">{{ s }}</span>
      </div>
      <h3 class="mb-2 font-medium text-slate-300">Interests</h3>
      <div class="flex flex-wrap gap-2">
        <span v-for="i in interests" :key="i" class="rounded-full bg-emerald-500/15 px-3 py-1 text-sm text-emerald-300 ring-1 ring-emerald-500/30">{{ i }}</span>
      </div>
    </section>

    <section class="rounded-xl border border-slate-800 bg-slate-900 p-6 shadow">
      <h2 class="mb-4 text-xl font-semibold text-indigo-400">Hobbies</h2>
      <ul class="grid gap-2 sm:grid-cols-2">
        <li v-for="h in hobbies" :key="h" class="rounded-lg bg-slate-800 px-4 py-2">{{ h }}</li>
      </ul>
    </section>

    <NuxtLink to="/" class="inline-block text-indigo-400 hover:underline">&larr; Back to Home</NuxtLink>
  </div>
</template>
