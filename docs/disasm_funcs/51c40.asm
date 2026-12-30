; rva start 0x51c40 end 0x51d95 size 341 fragments 1
180051c40  mov     qword ptr [rsp + 8], rbx
180051c45  mov     qword ptr [rsp + 0x10], rsi
180051c4a  push    rdi
180051c4b  sub     rsp, 0x80
180051c52  mov     rdi, qword ptr [rip + 0xc7de1f] ; rva 0xccfa78
180051c59  mov     rbx, rcx
180051c5c  movaps  xmmword ptr [rsp + 0x70], xmm6
180051c61  movaps  xmmword ptr [rsp + 0x60], xmm7
180051c66  movaps  xmmword ptr [rsp + 0x50], xmm8
180051c6c  movaps  xmmword ptr [rsp + 0x40], xmm9
180051c72  test    rdi, rdi
180051c75  jne     0x180051c83
180051c77  lea     rdx, [rip + 0x68e09a] ; rva 0x6dfd18
180051c7e  call    0x180484c10
180051c83  movsd   xmm2, qword ptr [rip + 0x85a875] ; rva 0x8ac500
180051c8b  mov     edx, 6
180051c90  mov     rcx, rbx
180051c93  call    0x18047e5f0
180051c98  mov     edx, 5
180051c9d  mov     rcx, rbx
180051ca0  movaps  xmm6, xmm0
180051ca3  call    0x180063eb0
180051ca8  mov     edx, 4
180051cad  mov     rcx, rbx
180051cb0  mov     esi, eax
180051cb2  call    0x18047e140
180051cb7  mov     edx, 3
180051cbc  mov     rcx, rbx
180051cbf  movaps  xmm7, xmm0
180051cc2  call    0x18047e140
180051cc7  mov     edx, 2
180051ccc  mov     rcx, rbx
180051ccf  movaps  xmm8, xmm0
180051cd3  call    0x18047e140
180051cd8  mov     edx, 1
180051cdd  mov     rcx, rbx
180051ce0  movaps  xmm9, xmm0
180051ce4  call    0x18047e140
180051ce9  test    esi, 0xff000000
180051cef  je      0x180051d6a
180051cf1  movss   xmm2, dword ptr [rip + 0x85a4fb] ; rva 0x8ac1f4
180051cf9  lea     rdx, [rsp + 0x30]
180051cfe  xorps   xmm1, xmm1
180051d01  mov     dword ptr [rsp + 0x28], 0
180051d09  cvtsd2ss xmm1, xmm0
180051d0d  mov     r9d, esi
180051d10  mov     r8d, 2
180051d16  mov     rcx, rdi
180051d19  xorps   xmm0, xmm0
180051d1c  addss   xmm1, xmm2
180051d20  cvtsd2ss xmm0, xmm9
180051d25  movss   dword ptr [rsp + 0x30], xmm1
180051d2b  xorps   xmm1, xmm1
180051d2e  addss   xmm0, xmm2
180051d32  cvtsd2ss xmm1, xmm8
180051d37  movss   dword ptr [rsp + 0x34], xmm0
180051d3d  xorps   xmm0, xmm0
180051d40  addss   xmm1, xmm2
180051d44  cvtsd2ss xmm0, xmm7
180051d48  movss   dword ptr [rsp + 0x38], xmm1
180051d4e  xorps   xmm1, xmm1
180051d51  cvtsd2ss xmm1, xmm6
180051d55  addss   xmm0, xmm2
180051d59  movss   dword ptr [rsp + 0x20], xmm1
180051d5f  movss   dword ptr [rsp + 0x3c], xmm0
180051d65  call    0x1803fc600
180051d6a  movaps  xmm6, xmmword ptr [rsp + 0x70]
180051d6f  lea     r11, [rsp + 0x80]
180051d77  mov     rbx, qword ptr [r11 + 0x10]
180051d7b  xor     eax, eax
180051d7d  mov     rsi, qword ptr [r11 + 0x18]
180051d81  movaps  xmm8, xmmword ptr [r11 - 0x30]
180051d86  movaps  xmm9, xmmword ptr [r11 - 0x40]
180051d8b  movaps  xmm7, xmmword ptr [rsp + 0x60]
180051d90  mov     rsp, r11
180051d93  pop     rdi
180051d94  ret     
