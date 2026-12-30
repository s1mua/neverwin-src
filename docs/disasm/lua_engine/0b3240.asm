; 0b3240-0b33fd size 445
0b3240  push    rbx
0b3242  push    rbp
0b3243  push    rsi
0b3244  push    rdi
0b3245  sub     rsp, 0x98
0b324c  mov     rax, qword ptr [rcx]
0b324f  xor     ebp, ebp
0b3251  mov     rbx, qword ptr [rsp + 0xe0]
0b3259  mov     esi, r9d
0b325c  movaps  xmmword ptr [rsp + 0x80], xmm6
0b3264  mov     rdi, rcx
0b3267  movaps  xmmword ptr [rsp + 0x70], xmm7
0b326c  xorps   xmm6, xmm6
0b326f  comiss  xmm6, dword ptr [rax]
0b3272  movaps  xmmword ptr [rsp + 0x60], xmm8
0b3278  movaps  xmm7, xmm2
0b327b  movaps  xmm8, xmm1
0b327f  jb      0x1800b3344
0b3285  cmp     qword ptr [rbx + 0x18], 0xf
0b328a  mov     rcx, rbx
0b328d  jbe     0x1800b3292
0b328f  mov     rcx, qword ptr [rbx]
0b3292  movss   xmm1, dword ptr [rip + 0x7f90b2] ; rva 0x8ac34c
0b329a  movaps  xmm0, xmm8
0b329e  mov     rax, qword ptr [rdi + 0x20]
0b32a2  addss   xmm0, xmm1
0b32a6  mov     r9d, dword ptr [rax]
0b32a9  movss   dword ptr [rsp + 0xe0], xmm0
0b32b2  movaps  xmm0, xmm7
0b32b5  addss   xmm0, xmm1
0b32b9  movss   dword ptr [rsp + 0xe4], xmm0
0b32c2  test    r9d, 0xff000000
0b32c9  je      0x1800b3344
0b32cb  test    rcx, rcx
0b32ce  je      0x1800b3344
0b32d0  cmp     byte ptr [rcx], bpl
0b32d3  je      0x1800b3344
0b32d5  mov     rax, qword ptr [rdi + 8]
0b32d9  mov     rdx, qword ptr [rax]
0b32dc  mov     rax, qword ptr [rdi + 0x18]
0b32e0  movss   xmm2, dword ptr [rax]
0b32e4  mov     rax, qword ptr [rdi + 0x10]
0b32e8  cmp     qword ptr [rax], rbp
0b32eb  jne     0x1800b32f5
0b32ed  mov     rax, qword ptr [rdx + 0x38]
0b32f1  add     rax, 0x18
0b32f5  ucomiss xmm2, xmm6
0b32f8  mov     r8, qword ptr [rax]
0b32fb  jp      0x1800b3308
0b32fd  jne     0x1800b3308
0b32ff  mov     rax, qword ptr [rdx + 0x38]
0b3303  movss   xmm2, dword ptr [rax + 0x20]
0b3308  movups  xmm0, xmmword ptr [rdx + 0x60]
0b330c  mov     dword ptr [rsp + 0x48], ebp
0b3310  lea     rax, [rsp + 0x50]
0b3315  movss   dword ptr [rsp + 0x40], xmm6
0b331b  mov     qword ptr [rsp + 0x38], rbp
0b3320  mov     qword ptr [rsp + 0x30], rcx
0b3325  mov     rcx, r8
0b3328  mov     qword ptr [rsp + 0x28], rax
0b332d  mov     dword ptr [rsp + 0x20], r9d
0b3332  lea     r9, [rsp + 0xe0]
0b333a  movups  xmmword ptr [rsp + 0x50], xmm0
0b333f  call    0x18040a900 ; -> 0x40a900
0b3344  cmp     qword ptr [rbx + 0x18], 0xf
0b3349  jbe     0x1800b334e
0b334b  mov     rbx, qword ptr [rbx]
0b334e  movss   dword ptr [rsp + 0xe0], xmm8
0b3358  movss   dword ptr [rsp + 0xe4], xmm7
0b3361  test    esi, 0xff000000
0b3367  je      0x1800b33de
0b3369  test    rbx, rbx
0b336c  je      0x1800b33de
0b336e  cmp     byte ptr [rbx], bpl
0b3371  je      0x1800b33de
0b3373  mov     rax, qword ptr [rdi + 8]
0b3377  mov     rdx, qword ptr [rax]
0b337a  mov     rax, qword ptr [rdi + 0x18]
0b337e  movss   xmm2, dword ptr [rax]
0b3382  mov     rax, qword ptr [rdi + 0x10]
0b3386  cmp     qword ptr [rax], rbp
0b3389  jne     0x1800b3393
0b338b  mov     rax, qword ptr [rdx + 0x38]
0b338f  add     rax, 0x18
0b3393  ucomiss xmm2, xmm6
0b3396  mov     rcx, qword ptr [rax]
0b3399  jp      0x1800b33a6
0b339b  jne     0x1800b33a6
0b339d  mov     rax, qword ptr [rdx + 0x38]
0b33a1  movss   xmm2, dword ptr [rax + 0x20]
0b33a6  movups  xmm0, xmmword ptr [rdx + 0x60]
0b33aa  mov     dword ptr [rsp + 0x48], ebp
0b33ae  lea     rax, [rsp + 0x50]
0b33b3  movss   dword ptr [rsp + 0x40], xmm6
0b33b9  lea     r9, [rsp + 0xe0]
0b33c1  mov     qword ptr [rsp + 0x38], rbp
0b33c6  mov     qword ptr [rsp + 0x30], rbx
0b33cb  mov     qword ptr [rsp + 0x28], rax
0b33d0  mov     dword ptr [rsp + 0x20], esi
0b33d4  movups  xmmword ptr [rsp + 0x50], xmm0
0b33d9  call    0x18040a900 ; -> 0x40a900
0b33de  movaps  xmm6, xmmword ptr [rsp + 0x80]
0b33e6  movaps  xmm7, xmmword ptr [rsp + 0x70]
0b33eb  movaps  xmm8, xmmword ptr [rsp + 0x60]
0b33f1  add     rsp, 0x98
0b33f8  pop     rdi
0b33f9  pop     rsi
0b33fa  pop     rbp
0b33fb  pop     rbx
0b33fc  ret     
