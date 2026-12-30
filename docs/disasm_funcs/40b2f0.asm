; rva start 0x40b2f0 end 0x40b45c size 364 fragments 1
18040b2f0  mov     rax, rsp
18040b2f3  mov     qword ptr [rax + 0x18], rbx
18040b2f7  mov     qword ptr [rax + 0x20], rsi
18040b2fb  push    rdi
18040b2fc  sub     rsp, 0x70
18040b300  movss   xmm1, dword ptr [rip + 0x4a0eec] ; rva 0x8ac1f4
18040b308  movq    xmm2, rdx
18040b30d  movaps  xmmword ptr [rax - 0x18], xmm6
18040b311  lea     rdx, [rax + 8]
18040b315  movaps  xmmword ptr [rax - 0x28], xmm7
18040b319  mov     rsi, rcx
18040b31c  movaps  xmmword ptr [rax - 0x38], xmm8
18040b321  add     rcx, 0x50
18040b325  movaps  xmmword ptr [rax - 0x48], xmm9
18040b32a  mov     edi, r8d
18040b32d  movaps  xmm9, xmm3
18040b331  movsd   qword ptr [rsp + 0x80], xmm2
18040b33a  divss   xmm9, dword ptr [rip + 0x4a140d] ; rva 0x8ac750
18040b343  maxss   xmm9, dword ptr [rip + 0x4a1000] ; rva 0x8ac34c
18040b34c  movaps  xmm0, xmm9
18040b350  movaps  xmm8, xmm9
18040b354  mulss   xmm8, dword ptr [rip + 0x4a0de3] ; rva 0x8ac140
18040b35d  mulss   xmm0, xmm1
18040b361  movaps  xmm6, xmm8
18040b365  addss   xmm8, dword ptr [rsp + 0x84]
18040b36f  subss   xmm3, xmm0
18040b373  addss   xmm6, xmm2
18040b377  movaps  xmm7, xmm3
18040b37a  addss   xmm8, xmm3
18040b37f  divss   xmm7, dword ptr [rip + 0x4a12d1] ; rva 0x8ac658
18040b387  movaps  xmm0, xmm7
18040b38a  addss   xmm6, xmm7
18040b38e  mulss   xmm0, xmm1
18040b392  subss   xmm8, xmm0
18040b397  movaps  xmm0, xmm6
18040b39a  subss   xmm0, xmm7
18040b39e  movaps  xmm1, xmm8
18040b3a2  subss   xmm1, xmm7
18040b3a6  movss   dword ptr [rax + 8], xmm0
18040b3ab  movss   dword ptr [rax + 0xc], xmm1
18040b3b0  call    0x18000b9c0
18040b3b5  lea     rdx, [rsp + 0x80]
18040b3bd  movss   dword ptr [rsp + 0x80], xmm6
18040b3c6  lea     rcx, [rsi + 0x50]
18040b3ca  movss   dword ptr [rsp + 0x84], xmm8
18040b3d4  call    0x18000b9c0
18040b3d9  addss   xmm7, xmm7
18040b3dd  lea     rdx, [rsp + 0x80]
18040b3e5  lea     rcx, [rsi + 0x50]
18040b3e9  movaps  xmm0, xmm7
18040b3ec  subss   xmm8, xmm7
18040b3f1  addss   xmm0, xmm6
18040b3f5  movss   dword ptr [rsp + 0x84], xmm8
18040b3ff  movss   dword ptr [rsp + 0x80], xmm0
18040b408  call    0x18000b9c0
18040b40d  mov     r8d, dword ptr [rsi + 0x50]
18040b411  mov     r9d, edi
18040b414  mov     rdx, qword ptr [rsi + 0x58]
18040b418  mov     rcx, rsi
18040b41b  mov     dword ptr [rsp + 0x28], 0
18040b423  movss   dword ptr [rsp + 0x20], xmm9
18040b42a  call    0x1803fc600
18040b42f  movaps  xmm6, xmmword ptr [rsp + 0x60]
18040b434  lea     r11, [rsp + 0x70]
18040b439  mov     rbx, qword ptr [r11 + 0x20]
18040b43d  movaps  xmm8, xmmword ptr [r11 - 0x30]
18040b442  movaps  xmm9, xmmword ptr [r11 - 0x40]
18040b447  movaps  xmm7, xmmword ptr [rsp + 0x50]
18040b44c  mov     dword ptr [rsi + 0x50], 0
18040b453  mov     rsi, qword ptr [r11 + 0x28]
18040b457  mov     rsp, r11
18040b45a  pop     rdi
18040b45b  ret     
