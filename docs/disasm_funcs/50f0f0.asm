; rva start 0x50f0f0 end 0x50f286 size 406 fragments 1
18050f0f0  mov     rax, rsp
18050f0f3  mov     qword ptr [rax + 8], rbx
18050f0f7  mov     qword ptr [rax + 0x10], rbp
18050f0fb  mov     qword ptr [rax + 0x18], rsi
18050f0ff  mov     qword ptr [rax + 0x20], rdi
18050f103  lea     r9, [rcx + 0x34]
18050f107  xor     ebp, ebp
18050f109  mov     r8, rcx
18050f10c  test    r9, r9
18050f10f  jne     0x18050f136
18050f111  mov     qword ptr [rcx + 0x10], 0xc
18050f119  mov     word ptr [rcx + 0x18], bp
18050f11d  mov     byte ptr [rcx + 0x1a], bpl
18050f121  mov     qword ptr [rcx + 0x20], rbp
18050f125  mov     dword ptr [rcx + 0x28], ebp
18050f128  mov     byte ptr [rcx + 0x2c], bpl
18050f12c  mov     dword ptr [rcx + 0x30], ebp
18050f12f  xor     al, al
18050f131  jmp     0x18050f271
18050f136  xorps   xmm0, xmm0
18050f139  movups  xmmword ptr [r9], xmm0
18050f13d  movups  xmmword ptr [r9 + 0x10], xmm0
18050f142  mov     rax, qword ptr [rcx + 8]
18050f146  mov     r10, rax
18050f149  mov     dil, byte ptr [rax]
18050f14c  mov     cl, dil
18050f14f  cmp     dil, 0x5e
18050f153  jne     0x18050f161
18050f155  inc     rax
18050f158  mov     qword ptr [r8 + 8], rax
18050f15c  mov     r10, rax
18050f15f  mov     cl, byte ptr [rax]
18050f161  cmp     cl, 0x5d
18050f164  jne     0x18050f173
18050f166  lea     r10, [rax + 1]
18050f16a  mov     qword ptr [r8 + 8], r10
18050f16e  or      byte ptr [r8 + 0x3f], 0x20
18050f173  cmp     byte ptr [r10], 0x5d
18050f177  mov     rsi, rbp
18050f17a  mov     rax, r10
18050f17d  je      0x18050f229
18050f183  mov     r11b, byte ptr [r10]
18050f186  mov     rcx, r10
18050f189  test    r11b, r11b
18050f18c  je      0x18050f229
18050f192  cmp     r11b, 0x2d
18050f196  jne     0x18050f1f1
18050f198  lea     rax, [rcx - 1]
18050f19c  cmp     rax, rsi
18050f19f  je      0x18050f1f1
18050f1a1  cmp     rcx, r10
18050f1a4  je      0x18050f1f1
18050f1a6  cmp     byte ptr [rcx + 1], 0x5d
18050f1aa  je      0x18050f1f1
18050f1ac  movzx   ebx, byte ptr [rax]
18050f1af  lea     rsi, [rcx + 1]
18050f1b3  cmp     bl, byte ptr [rcx + 1]
18050f1b6  movzx   r11d, byte ptr [rcx + 1]
18050f1bb  movzx   eax, byte ptr [rcx + 1]
18050f1bf  cmovbe  r11d, ebx
18050f1c3  cmovbe  ebx, eax
18050f1c6  inc     bl
18050f1c8  jmp     0x18050f1ea
18050f1ca  movzx   edx, r11b
18050f1ce  shr     rdx, 3
18050f1d2  movzx   eax, r11b
18050f1d6  and     eax, 7
18050f1d9  movzx   ecx, byte ptr [rdx + r8 + 0x34]
18050f1df  bts     ecx, eax
18050f1e2  mov     byte ptr [rdx + r8 + 0x34], cl
18050f1e7  inc     r11b
18050f1ea  cmp     r11b, bl
18050f1ed  jne     0x18050f1ca
18050f1ef  jmp     0x18050f20e
18050f1f1  movzx   edx, r11b
18050f1f5  shr     rdx, 3
18050f1f9  movzx   eax, r11b
18050f1fd  and     eax, 7
18050f200  movzx   ecx, byte ptr [rdx + r8 + 0x34]
18050f206  bts     ecx, eax
18050f209  mov     byte ptr [rdx + r8 + 0x34], cl
18050f20e  mov     rax, qword ptr [r8 + 8]
18050f212  inc     rax
18050f215  mov     qword ptr [r8 + 8], rax
18050f219  mov     rcx, rax
18050f21c  mov     r11b, byte ptr [rax]
18050f21f  cmp     r11b, 0x5d
18050f223  jne     0x18050f189
18050f229  cmp     byte ptr [rax], bpl
18050f22c  jne     0x18050f254
18050f22e  mov     qword ptr [r8 + 0x10], 0x16
18050f236  mov     word ptr [r8 + 0x18], bp
18050f23b  mov     byte ptr [r8 + 0x1a], bpl
18050f23f  mov     qword ptr [r8 + 0x20], rbp
18050f243  mov     dword ptr [r8 + 0x28], ebp
18050f247  mov     byte ptr [r8 + 0x2c], bpl
18050f24b  mov     dword ptr [r8 + 0x30], ebp
18050f24f  jmp     0x18050f12f
18050f254  cmp     dil, 0x5e
18050f258  jne     0x18050f26b
18050f25a  lea     rdx, [r9 + 0x20]
18050f25e  jmp     0x18050f266
18050f260  not     byte ptr [r9]
18050f263  inc     r9
18050f266  cmp     r9, rdx
18050f269  jne     0x18050f260
18050f26b  inc     qword ptr [r8 + 8]
18050f26f  mov     al, 1
18050f271  mov     rbx, qword ptr [rsp + 8]
18050f276  mov     rbp, qword ptr [rsp + 0x10]
18050f27b  mov     rsi, qword ptr [rsp + 0x18]
18050f280  mov     rdi, qword ptr [rsp + 0x20]
18050f285  ret     
