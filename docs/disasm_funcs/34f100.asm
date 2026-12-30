; rva start 0x34f100 end 0x34f30b size 523 fragments 1
18034f100  push    rbx
18034f102  push    rbp
18034f103  push    rsi
18034f104  push    rdi
18034f105  push    r12
18034f107  push    r14
18034f109  push    r15
18034f10b  sub     rsp, 0x30
18034f10f  mov     r15, r8
18034f112  mov     r14, rdx
18034f115  mov     rdi, rcx
18034f118  movzx   ebp, byte ptr [r8]
18034f11c  movabs  rax, 0xcbf29ce484222325
18034f126  xor     rbp, rax
18034f129  movabs  rcx, 0x100000001b3
18034f133  imul    rbp, rcx
18034f137  movzx   eax, byte ptr [r8 + 1]
18034f13c  xor     rbp, rax
18034f13f  imul    rbp, rcx
18034f143  movzx   eax, byte ptr [r8 + 2]
18034f148  xor     rbp, rax
18034f14b  imul    rbp, rcx
18034f14f  movzx   eax, byte ptr [r8 + 3]
18034f154  xor     rbp, rax
18034f157  imul    rbp, rcx
18034f15b  mov     rdx, rbp
18034f15e  and     rdx, qword ptr [rdi + 0x30]
18034f162  mov     r8, qword ptr [rdi + 0x18]
18034f166  mov     rax, rdx
18034f169  add     rax, rax
18034f16c  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034f171  lea     r12, [rdi + 8]
18034f175  mov     rsi, qword ptr [r12]
18034f179  cmp     rcx, rsi
18034f17c  je      0x18034f1bb
18034f17e  add     rdx, rdx
18034f181  mov     rdx, qword ptr [r8 + rdx*8]
18034f185  mov     eax, dword ptr [r15]
18034f188  cmp     eax, dword ptr [rcx + 0x10]
18034f18b  je      0x18034f19e
18034f18d  nop     dword ptr [rax]
18034f190  cmp     rcx, rdx
18034f193  je      0x18034f1b8
18034f195  mov     rcx, qword ptr [rcx + 8]
18034f199  cmp     eax, dword ptr [rcx + 0x10]
18034f19c  jne     0x18034f190
18034f19e  mov     qword ptr [r14], rcx
18034f1a1  mov     byte ptr [r14 + 8], 0
18034f1a6  mov     rax, r14
18034f1a9  add     rsp, 0x30
18034f1ad  pop     r15
18034f1af  pop     r14
18034f1b1  pop     r12
18034f1b3  pop     rdi
18034f1b4  pop     rsi
18034f1b5  pop     rbp
18034f1b6  pop     rbx
18034f1b7  ret     
18034f1b8  mov     rsi, rcx
18034f1bb  movabs  rax, 0x7ffffffffffffff
18034f1c5  cmp     qword ptr [rdi + 0x10], rax
18034f1c9  je      0x18034f2fe
18034f1cf  mov     qword ptr [rsp + 0x20], r12
18034f1d4  mov     qword ptr [rsp + 0x28], 0
18034f1dd  mov     ecx, 0x20
18034f1e2  call    0x1804ecaa0
18034f1e7  mov     rbx, rax
18034f1ea  mov     qword ptr [rsp + 0x28], rax
18034f1ef  mov     ecx, dword ptr [r15]
18034f1f2  mov     dword ptr [rax + 0x10], ecx
18034f1f5  mov     qword ptr [rax + 0x14], 0
18034f1fd  mov     rcx, qword ptr [rdi + 0x10]
18034f201  add     rcx, 1
18034f205  xorps   xmm0, xmm0
18034f208  js      0x18034f211
18034f20a  cvtsi2ss xmm0, rcx
18034f20f  jmp     0x18034f226
18034f211  mov     rax, rcx
18034f214  shr     rax, 1
18034f217  and     ecx, 1
18034f21a  or      rax, rcx
18034f21d  cvtsi2ss xmm0, rax
18034f222  addss   xmm0, xmm0
18034f226  mov     rcx, qword ptr [rdi + 0x38]
18034f22a  xorps   xmm1, xmm1
18034f22d  test    rcx, rcx
18034f230  js      0x18034f239
18034f232  cvtsi2ss xmm1, rcx
18034f237  jmp     0x18034f24e
18034f239  mov     rax, rcx
18034f23c  shr     rax, 1
18034f23f  and     ecx, 1
18034f242  or      rax, rcx
18034f245  cvtsi2ss xmm1, rax
18034f24a  addss   xmm1, xmm1
18034f24e  divss   xmm0, xmm1
18034f252  comiss  xmm0, dword ptr [rdi]
18034f255  jbe     0x18034f2a1
18034f257  mov     rcx, rdi
18034f25a  call    0x180355780
18034f25f  mov     rdx, rbp
18034f262  and     rdx, qword ptr [rdi + 0x30]
18034f266  mov     r8, qword ptr [rdi + 0x18]
18034f26a  mov     rax, rdx
18034f26d  add     rax, rax
18034f270  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034f275  mov     rsi, qword ptr [r12]
18034f279  cmp     rcx, rsi
18034f27c  je      0x18034f2a1
18034f27e  add     rdx, rdx
18034f281  mov     r8, qword ptr [r8 + rdx*8]
18034f285  mov     eax, dword ptr [rbx + 0x10]
18034f288  cmp     eax, dword ptr [rcx + 0x10]
18034f28b  je      0x18034f29e
18034f28d  nop     dword ptr [rax]
18034f290  cmp     rcx, r8
18034f293  je      0x18034f2d5
18034f295  mov     rcx, qword ptr [rcx + 8]
18034f299  cmp     eax, dword ptr [rcx + 0x10]
18034f29c  jne     0x18034f290
18034f29e  mov     rsi, qword ptr [rcx]
18034f2a1  mov     rdx, qword ptr [rsi + 8]
18034f2a5  inc     qword ptr [rdi + 0x10]
18034f2a9  mov     qword ptr [rbx], rsi
18034f2ac  mov     qword ptr [rbx + 8], rdx
18034f2b0  mov     qword ptr [rdx], rbx
18034f2b3  mov     qword ptr [rsi + 8], rbx
18034f2b7  mov     rcx, qword ptr [rdi + 0x18]
18034f2bb  mov     rax, qword ptr [rdi + 0x30]
18034f2bf  and     rax, rbp
18034f2c2  add     rax, rax
18034f2c5  mov     r8, qword ptr [rcx + rax*8]
18034f2c9  cmp     r8, qword ptr [r12]
18034f2cd  jne     0x18034f2da
18034f2cf  mov     qword ptr [rcx + rax*8], rbx
18034f2d3  jmp     0x18034f2ec
18034f2d5  mov     rsi, rcx
18034f2d8  jmp     0x18034f2a1
18034f2da  cmp     r8, rsi
18034f2dd  jne     0x18034f2e5
18034f2df  mov     qword ptr [rcx + rax*8], rbx
18034f2e3  jmp     0x18034f2f1
18034f2e5  cmp     qword ptr [rcx + rax*8 + 8], rdx
18034f2ea  jne     0x18034f2f1
18034f2ec  mov     qword ptr [rcx + rax*8 + 8], rbx
18034f2f1  mov     qword ptr [r14], rbx
18034f2f4  mov     byte ptr [r14 + 8], 1
18034f2f9  jmp     0x18034f1a6
18034f2fe  lea     rcx, [rip + 0x384a6b] ; rva 0x6d3d70
18034f305  call    0x1804e4cd0
18034f30a  int3    
