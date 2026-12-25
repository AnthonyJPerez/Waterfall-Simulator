// The build and the dev server (docs/BUILD.md). creekLab() is what Vite has no part for.
import { defineConfig } from 'vite';
import { viteSingleFile } from 'vite-plugin-singlefile';
import creekLab from './tools/vite-plugin.js';

export default defineConfig({
  root: 'src', publicDir: false, server: { port: 5173 },
  build: { outDir: '../dist', emptyOutDir: false, target: 'esnext', reportCompressedSize: false, // (dist/water is hours of work: don't empty dist)
    // Only spaces and comments go. Working sums and .replace() out while building would touch shader texts, and a shader is found by its text. Names stay, so that an error on a phone says where it is
    rolldownOptions: { output: { comments: { legal: true }, minify: { compress: false, mangle: false, codegen: true } } } },
  plugins: [viteSingleFile(), creekLab()],
});
