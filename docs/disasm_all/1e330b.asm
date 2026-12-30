; rva start 0x1e330b end 0x1e33fa size 239
1801e330b  mov     qword ptr [r11 + 8], rdi
1801e330f  movaps  xmmword ptr [r11 - 0x28], xmm7
1801e3314  xorps   xmm7, xmm7
1801e3317  movaps  xmmword ptr [r11 - 0x38], xmm9
1801e331c  subss   xmm0, dword ptr [rax + 0x10]
1801e3321  movd    eax, xmm0
1801e3325  and     eax, 0x7f800000
1801e332a  cmp     eax, 0x7f800000
1801e332f  setne   al
1801e3332  cmp     al, 1
1801e3334  je      0x1801e333b
1801e3336  xorps   xmm0, xmm0
1801e3339  jmp     0x1801e3348
1801e333b  movss   xmm1, dword ptr [rip + 0x6c988d] ; rva 0x8acbd0
1801e3343  call    0x180516750
1801e3348  mov     rdi, qword ptr [rbx + 0x10]
1801e334c  andps   xmm0, xmmword ptr [rip + 0x6cab3d] ; rva 0x8ade90
1801e3353  movss   xmm9, dword ptr [rdi]
1801e3358  movaps  xmm1, xmm9
1801e335c  addss   xmm1, dword ptr [rip + 0x6c8c9c] ; rva 0x8ac000
1801e3364  comiss  xmm0, xmm1
1801e3367  jbe     0x1801e33d7
1801e3369  mov     rax, qword ptr [rbx + 8]
1801e336d  xorps   xmm9, xmmword ptr [rip + 0x6cab4b] ; rva 0x8adec0
1801e3375  movss   dword ptr [rsp + 0x20], xmm9
1801e337c  subss   xmm6, dword ptr [rax + 0x10]
1801e3381  movd    eax, xmm6
1801e3385  and     eax, 0x7f800000
1801e338a  cmp     eax, 0x7f800000
1801e338f  setne   al
1801e3392  cmp     al, 1
1801e3394  je      0x1801e339b
1801e3396  xorps   xmm0, xmm0
1801e3399  jmp     0x1801e33ab
1801e339b  movss   xmm1, dword ptr [rip + 0x6c982d] ; rva 0x8acbd0
1801e33a3  movaps  xmm0, xmm6
1801e33a6  call    0x180516750
1801e33ab  comiss  xmm9, xmm0
1801e33af  lea     rax, [rsp + 0x24]
1801e33b4  lea     rcx, [rsp + 0x20]
1801e33b9  movss   dword ptr [rsp + 0x24], xmm0
1801e33bf  cmovbe  rcx, rax
1801e33c3  mov     rax, qword ptr [rbx + 8]
1801e33c7  comiss  xmm0, dword ptr [rdi]
1801e33ca  cmova   rcx, rdi
1801e33ce  movss   xmm6, dword ptr [rcx]
1801e33d2  addss   xmm6, dword ptr [rax + 0x10]
1801e33d7  movaps  xmm9, xmmword ptr [rsp + 0x70]
1801e33dd  mov     rdi, qword ptr [rsp + 0xb0]
1801e33e5  movd    eax, xmm6
1801e33e9  and     eax, 0x7f800000
1801e33ee  cmp     eax, 0x7f800000
1801e33f3  setne   al
1801e33f6  cmp     al, 1
1801e33f8  jne     0x1801e340d
