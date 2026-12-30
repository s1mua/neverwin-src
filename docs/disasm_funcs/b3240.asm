; rva start 0xb3240 end 0xb33fd size 445 fragments 1
1800b3240  push    rbx
1800b3242  push    rbp
1800b3243  push    rsi
1800b3244  push    rdi
1800b3245  sub     rsp, 0x98
1800b324c  mov     rax, qword ptr [rcx]
1800b324f  xor     ebp, ebp
1800b3251  mov     rbx, qword ptr [rsp + 0xe0]
1800b3259  mov     esi, r9d
1800b325c  movaps  xmmword ptr [rsp + 0x80], xmm6
1800b3264  mov     rdi, rcx
1800b3267  movaps  xmmword ptr [rsp + 0x70], xmm7
1800b326c  xorps   xmm6, xmm6
1800b326f  comiss  xmm6, dword ptr [rax]
1800b3272  movaps  xmmword ptr [rsp + 0x60], xmm8
1800b3278  movaps  xmm7, xmm2
1800b327b  movaps  xmm8, xmm1
1800b327f  jb      0x1800b3344
1800b3285  cmp     qword ptr [rbx + 0x18], 0xf
1800b328a  mov     rcx, rbx
1800b328d  jbe     0x1800b3292
1800b328f  mov     rcx, qword ptr [rbx]
1800b3292  movss   xmm1, dword ptr [rip + 0x7f90b2] ; rva 0x8ac34c
1800b329a  movaps  xmm0, xmm8
1800b329e  mov     rax, qword ptr [rdi + 0x20]
1800b32a2  addss   xmm0, xmm1
1800b32a6  mov     r9d, dword ptr [rax]
1800b32a9  movss   dword ptr [rsp + 0xe0], xmm0
1800b32b2  movaps  xmm0, xmm7
1800b32b5  addss   xmm0, xmm1
1800b32b9  movss   dword ptr [rsp + 0xe4], xmm0
1800b32c2  test    r9d, 0xff000000
1800b32c9  je      0x1800b3344
1800b32cb  test    rcx, rcx
1800b32ce  je      0x1800b3344
1800b32d0  cmp     byte ptr [rcx], bpl
1800b32d3  je      0x1800b3344
1800b32d5  mov     rax, qword ptr [rdi + 8]
1800b32d9  mov     rdx, qword ptr [rax]
1800b32dc  mov     rax, qword ptr [rdi + 0x18]
1800b32e0  movss   xmm2, dword ptr [rax]
1800b32e4  mov     rax, qword ptr [rdi + 0x10]
1800b32e8  cmp     qword ptr [rax], rbp
1800b32eb  jne     0x1800b32f5
1800b32ed  mov     rax, qword ptr [rdx + 0x38]
1800b32f1  add     rax, 0x18
1800b32f5  ucomiss xmm2, xmm6
1800b32f8  mov     r8, qword ptr [rax]
1800b32fb  jp      0x1800b3308
1800b32fd  jne     0x1800b3308
1800b32ff  mov     rax, qword ptr [rdx + 0x38]
1800b3303  movss   xmm2, dword ptr [rax + 0x20]
1800b3308  movups  xmm0, xmmword ptr [rdx + 0x60]
1800b330c  mov     dword ptr [rsp + 0x48], ebp
1800b3310  lea     rax, [rsp + 0x50]
1800b3315  movss   dword ptr [rsp + 0x40], xmm6
1800b331b  mov     qword ptr [rsp + 0x38], rbp
1800b3320  mov     qword ptr [rsp + 0x30], rcx
1800b3325  mov     rcx, r8
1800b3328  mov     qword ptr [rsp + 0x28], rax
1800b332d  mov     dword ptr [rsp + 0x20], r9d
1800b3332  lea     r9, [rsp + 0xe0]
1800b333a  movups  xmmword ptr [rsp + 0x50], xmm0
1800b333f  call    0x18040a900
1800b3344  cmp     qword ptr [rbx + 0x18], 0xf
1800b3349  jbe     0x1800b334e
1800b334b  mov     rbx, qword ptr [rbx]
1800b334e  movss   dword ptr [rsp + 0xe0], xmm8
1800b3358  movss   dword ptr [rsp + 0xe4], xmm7
1800b3361  test    esi, 0xff000000
1800b3367  je      0x1800b33de
1800b3369  test    rbx, rbx
1800b336c  je      0x1800b33de
1800b336e  cmp     byte ptr [rbx], bpl
1800b3371  je      0x1800b33de
1800b3373  mov     rax, qword ptr [rdi + 8]
1800b3377  mov     rdx, qword ptr [rax]
1800b337a  mov     rax, qword ptr [rdi + 0x18]
1800b337e  movss   xmm2, dword ptr [rax]
1800b3382  mov     rax, qword ptr [rdi + 0x10]
1800b3386  cmp     qword ptr [rax], rbp
1800b3389  jne     0x1800b3393
1800b338b  mov     rax, qword ptr [rdx + 0x38]
1800b338f  add     rax, 0x18
1800b3393  ucomiss xmm2, xmm6
1800b3396  mov     rcx, qword ptr [rax]
1800b3399  jp      0x1800b33a6
1800b339b  jne     0x1800b33a6
1800b339d  mov     rax, qword ptr [rdx + 0x38]
1800b33a1  movss   xmm2, dword ptr [rax + 0x20]
1800b33a6  movups  xmm0, xmmword ptr [rdx + 0x60]
1800b33aa  mov     dword ptr [rsp + 0x48], ebp
1800b33ae  lea     rax, [rsp + 0x50]
1800b33b3  movss   dword ptr [rsp + 0x40], xmm6
1800b33b9  lea     r9, [rsp + 0xe0]
1800b33c1  mov     qword ptr [rsp + 0x38], rbp
1800b33c6  mov     qword ptr [rsp + 0x30], rbx
1800b33cb  mov     qword ptr [rsp + 0x28], rax
1800b33d0  mov     dword ptr [rsp + 0x20], esi
1800b33d4  movups  xmmword ptr [rsp + 0x50], xmm0
1800b33d9  call    0x18040a900
1800b33de  movaps  xmm6, xmmword ptr [rsp + 0x80]
1800b33e6  movaps  xmm7, xmmword ptr [rsp + 0x70]
1800b33eb  movaps  xmm8, xmmword ptr [rsp + 0x60]
1800b33f1  add     rsp, 0x98
1800b33f8  pop     rdi
1800b33f9  pop     rsi
1800b33fa  pop     rbp
1800b33fb  pop     rbx
1800b33fc  ret     
