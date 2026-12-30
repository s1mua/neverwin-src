; rva start 0x40fed7 end 0x4100a3 size 460
18040fed7  xor     r8d, r8d
18040feda  cmp     dword ptr [rbx + 0x6c], r8d
18040fede  jle     0x18040feff
18040fee0  mov     rcx, qword ptr [rbx + 0x18]
18040fee4  movsxd  rax, r8d
18040fee7  inc     r8d
18040feea  imul    rdx, rax, 0x78
18040feee  movzx   eax, byte ptr [rbx + 0x238]
18040fef5  mov     byte ptr [rcx + rdx + 0x72], al
18040fef9  cmp     r8d, dword ptr [rbx + 0x6c]
18040fefd  jl      0x18040fee0
18040feff  movss   xmm1, dword ptr [rbx + 0x80]
18040ff07  addss   xmm1, xmm11
18040ff0c  maxss   xmm1, dword ptr [rbx + 0x124]
18040ff14  movaps  xmm0, xmm1
18040ff17  subss   xmm0, dword ptr [rbx + 0xf4]
18040ff1f  movss   dword ptr [r12 + 0xc], xmm0
18040ff26  cmp     edi, r9d
18040ff29  jne     0x180410075
18040ff2f  movss   xmm0, dword ptr [rbx + 0x12c]
18040ff37  xor     r8d, r8d
18040ff3a  movzx   eax, word ptr [rbx + 0x236]
18040ff41  minss   xmm1, xmm0
18040ff45  movss   dword ptr [rbx + 0x15c], xmm0
18040ff4d  movss   dword ptr [rbx + 0x13c], xmm0
18040ff55  mov     byte ptr [rbx + 0x248], 1
18040ff5c  mov     word ptr [rbx + 0x234], ax
18040ff63  movss   dword ptr [rbx + 0x154], xmm1
18040ff6b  movss   dword ptr [rbx + 0x134], xmm1
18040ff73  movss   xmm1, dword ptr [rbx + 0x80]
18040ff7b  movaps  xmm0, xmm1
18040ff7e  addss   xmm1, dword ptr [rbx + 0x114]
18040ff86  subss   xmm0, dword ptr [rbx + 0x7c]
18040ff8b  subss   xmm1, dword ptr [rbx + 0xf4]
18040ff93  movss   dword ptr [r13 + 0x11c], xmm1
18040ff9c  movss   dword ptr [rbx + 0x80], xmm1
18040ffa4  subss   xmm1, xmm0
18040ffa8  movss   dword ptr [rbx + 0x7c], xmm1
18040ffad  cmp     dword ptr [rbx + 0x6c], r8d
18040ffb1  jle     0x18040ffe8
18040ffb3  nop     dword ptr [rax]
18040ffb7  nop     word ptr [rax + rax]
18040ffc0  mov     rcx, qword ptr [rbx + 0x18]
18040ffc4  movsxd  rax, r8d
18040ffc7  inc     r8d
18040ffca  imul    rdx, rax, 0x78
18040ffce  movzx   eax, word ptr [rcx + rdx + 0x68]
18040ffd3  mov     word ptr [rcx + rdx + 0x64], ax
18040ffd8  mov     eax, dword ptr [rbx + 0x154]
18040ffde  mov     dword ptr [rcx + rdx + 0x28], eax
18040ffe2  cmp     r8d, dword ptr [rbx + 0x6c]
18040ffe6  jl      0x18040ffc0
18040ffe8  mov     rax, qword ptr [rbx + 0x18]
18040ffec  movss   xmm1, dword ptr [rax + 0x24]
18040fff1  movss   xmm2, dword ptr [rax + 0x28]
18040fff6  movss   xmm3, dword ptr [rax + 0x2c]
18040fffb  movss   xmm4, dword ptr [rax + 0x30]
180410000  movups  xmm0, xmmword ptr [rax + 0x24]
180410004  mov     rax, qword ptr [r13 + 0x2c8]
18041000b  movups  xmmword ptr [r13 + 0x268], xmm0
180410013  movss   dword ptr [rax + 0x60], xmm1
180410018  movss   dword ptr [rax + 0x64], xmm2
18041001d  movss   dword ptr [rax + 0x68], xmm3
180410022  movss   dword ptr [rax + 0x6c], xmm4
180410027  mov     rax, qword ptr [r13 + 0x2c8]
18041002e  movsxd  rcx, dword ptr [rax + 0xa0]
180410035  mov     rax, qword ptr [rax + 0xa8]
18041003c  dec     rcx
18041003f  add     rcx, rcx
180410042  movss   dword ptr [rax + rcx*8], xmm1
180410047  movss   dword ptr [rax + rcx*8 + 4], xmm2
18041004d  movss   dword ptr [rax + rcx*8 + 8], xmm3
180410053  movss   dword ptr [rax + rcx*8 + 0xc], xmm4
180410059  mov     rax, qword ptr [rbx + 0x18]
18041005d  mov     rdx, qword ptr [r13 + 0x2c8]
180410064  mov     rcx, qword ptr [rbx + 0x1a0]
18041006b  movzx   r8d, word ptr [rax + 0x64]
180410070  call    0x180401a80
180410075  test    byte ptr [rbx + 0x94], 1
18041007c  movaps  xmm11, xmmword ptr [rsp + 0x40]
180410082  mov     r13, qword ptr [rsp + 0xb0]
18041008a  mov     r12, qword ptr [rsp + 0xb8]
180410092  mov     rdi, qword ptr [rsp + 0xc0]
18041009a  mov     byte ptr [rbx + 0x23a], 0
1804100a1  jne     0x1804100a9
