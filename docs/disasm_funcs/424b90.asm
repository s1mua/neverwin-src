; rva start 0x424b90 end 0x424d80 size 496 fragments 1
180424b90  push    rbx
180424b92  push    rbp
180424b93  push    rsi
180424b94  push    rdi
180424b95  push    r14
180424b97  push    r15
180424b99  sub     rsp, 0x88
180424ba0  mov     rbx, qword ptr [rip + 0x87bea9] ; rva 0xca0a50
180424ba7  lea     rdx, [rsp + 0x20]
180424bac  movss   xmm0, dword ptr [rcx + 0x38]
180424bb1  mov     rbp, rcx
180424bb4  movss   xmm1, dword ptr [rcx + 0x3c]
180424bb9  xor     r15d, r15d
180424bbc  movaps  xmmword ptr [rsp + 0x70], xmm6
180424bc1  movss   xmm3, dword ptr [rbx + 0xce0]
180424bc9  mov     r14, qword ptr [rbx + 0x14f8]
180424bd0  subss   xmm0, xmm3
180424bd4  movss   xmm2, dword ptr [rbx + 0x1200]
180424bdc  movaps  xmmword ptr [rsp + 0x60], xmm7
180424be1  addss   xmm3, xmm2
180424be5  movaps  xmmword ptr [rsp + 0x50], xmm8
180424beb  movss   xmm8, dword ptr [r14 + 0x118]
180424bf4  movss   dword ptr [r14 + 0x118], xmm0
180424bfd  movaps  xmmword ptr [rsp + 0x40], xmm9
180424c03  movss   xmm9, dword ptr [r14 + 0x11c]
180424c0c  movss   dword ptr [r14 + 0x11c], xmm1
180424c15  addss   xmm3, dword ptr [rcx + 0x38]
180424c1a  mov     dword ptr [rsp + 0x20], r15d
180424c1f  movss   dword ptr [rcx + 0x38], xmm3
180424c24  lea     rcx, [rbx + 0x1fc0]
180424c2b  movups  xmm0, xmmword ptr [rbx + 0xde0]
180424c32  mov     edi, dword ptr [rbx + 0xde8]
180424c38  movsd   xmm7, qword ptr [rbx + 0xde0]
180424c40  movss   xmm6, dword ptr [rbx + 0xdec]
180424c48  movups  xmmword ptr [rsp + 0x24], xmm0
180424c4d  call    0x1803f64b0
180424c52  cmp     dword ptr [rbx + 0x1fbc], r15d
180424c59  je      0x180424c79
180424c5b  mulss   xmm6, dword ptr [rip + 0x487591] ; rva 0x8ac1f4
180424c63  movsd   qword ptr [rbx + 0xde0], xmm7
180424c6b  mov     dword ptr [rbx + 0xde8], edi
180424c71  movss   dword ptr [rbx + 0xdec], xmm6
180424c79  mov     rbx, qword ptr [rip + 0x87bdd0] ; rva 0xca0a50
180424c80  lea     rdx, [rsp + 0x20]
180424c85  mov     dword ptr [rsp + 0x20], 0x16
180424c8d  movups  xmm0, xmmword ptr [rbx + 0xf40]
180424c94  lea     rcx, [rbx + 0x1fc0]
180424c9b  movups  xmmword ptr [rsp + 0x24], xmm0
180424ca0  call    0x1803f64b0
180424ca5  cmp     dword ptr [rbx + 0x1fbc], 0x16
180424cac  je      0x180424cbc
180424cae  mov     qword ptr [rbx + 0xf40], r15
180424cb5  mov     qword ptr [rbx + 0xf48], r15
180424cbc  call    0x180418650
180424cc1  mov     ecx, 2
180424cc6  movzx   ebx, al
180424cc9  call    0x1803d87f0
180424cce  mov     rsi, r15
180424cd1  test    bl, bl
180424cd3  je      0x180424d45
180424cd5  mov     edi, r15d
180424cd8  cmp     dword ptr [rbp + 8], r15d
180424cdc  jle     0x180424d40
180424cde  nop     
180424ce0  movsxd  rax, edi
180424ce3  imul    rbx, rax, 0x2c
180424ce7  add     rbx, qword ptr [rbp + 0x10]
180424ceb  test    dword ptr [rbx + 4], 0x200000
180424cf2  jne     0x180424d39
180424cf4  movsxd  rax, dword ptr [rbx + 0x20]
180424cf8  cmp     eax, -1
180424cfb  jne     0x180424d06
180424cfd  lea     rcx, [rip + 0x484214] ; rva 0x8a8f18
180424d04  jmp     0x180424d10
180424d06  mov     rcx, rax
180424d09  add     rcx, qword ptr [rbp + 0xa8]
180424d10  mov     eax, dword ptr [rbx]
180424d12  lea     r9, [rsp + 0xc0]
180424d1a  cmp     dword ptr [rbp + 0x20], eax
180424d1d  mov     qword ptr [rsp + 0xc0], r15
180424d25  sete    dl
180424d28  xor     r8d, r8d
180424d2b  call    0x1804201d0
180424d30  test    al, al
180424d32  cmove   rbx, rsi
180424d36  mov     rsi, rbx
180424d39  inc     edi
180424d3b  cmp     edi, dword ptr [rbp + 8]
180424d3e  jl      0x180424ce0
180424d40  call    0x180419090
180424d45  movaps  xmm6, xmmword ptr [rsp + 0x70]
180424d4a  mov     rax, rsi
180424d4d  movaps  xmm7, xmmword ptr [rsp + 0x60]
180424d52  movss   dword ptr [r14 + 0x118], xmm8
180424d5b  movaps  xmm8, xmmword ptr [rsp + 0x50]
180424d61  movss   dword ptr [r14 + 0x11c], xmm9
180424d6a  movaps  xmm9, xmmword ptr [rsp + 0x40]
180424d70  add     rsp, 0x88
180424d77  pop     r15
180424d79  pop     r14
180424d7b  pop     rdi
180424d7c  pop     rsi
180424d7d  pop     rbp
180424d7e  pop     rbx
180424d7f  ret     
