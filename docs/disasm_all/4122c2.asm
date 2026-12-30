; rva start 0x4122c2 end 0x4124f7 size 565
1804122c2  movaps  xmmword ptr [rsp + 0x30], xmm8
1804122c8  movss   xmm8, dword ptr [rip + 0x499f23] ; rva 0x8ac1f4
1804122d1  movaps  xmmword ptr [rsp + 0x50], xmm6
1804122d6  movaps  xmmword ptr [rsp + 0x40], xmm7
1804122db  nop     dword ptr [rax + rax]
1804122e0  mov     rax, qword ptr [rbx + 0x28]
1804122e4  mov     r14, qword ptr [rbx + 0x18]
1804122e8  movsxd  rcx, ebp
1804122eb  movsx   r15, word ptr [rax + rcx*2]
1804122f0  imul    rsi, r15, 0x78
1804122f4  mov     edx, dword ptr [r14 + rsi]
1804122f8  test    dl, 1
1804122fb  jne     0x1804124d5
180412301  cmp     byte ptr [rbx + 0x239], 0
180412308  jne     0x18041231d
18041230a  cmp     r15w, word ptr [rbx + 0x206]
180412312  jl      0x18041231d
180412314  lea     rcx, [rip + 0x179328] ; rva 0x58b643
18041231b  jmp     0x18041233e
18041231d  movsx   rax, word ptr [r14 + rsi + 0x58]
180412323  cmp     ax, -1
180412327  jne     0x180412332
180412329  lea     rcx, [rip + 0x179313] ; rva 0x58b643
180412330  jmp     0x18041233e
180412332  mov     rcx, rax
180412335  add     rcx, qword ptr [rbx + 0x198]
18041233c  je      0x180412343
18041233e  cmp     byte ptr [rcx], 0
180412341  jne     0x18041234a
180412343  lea     rcx, [rip + 0x49740e] ; rva 0x8a9758
18041234a  movzx   r9d, byte ptr [r14 + rsi + 0x6b]
180412350  shr     edx, 7
180412353  not     dl
180412355  and     dl, 1
180412358  test    r9b, r9b
18041235b  je      0x180412371
18041235d  xor     r8d, r8d
180412360  movzx   eax, dl
180412363  cmp     word ptr [rbx + 0x202], 1
18041236b  cmovg   r8d, eax
18041236f  jmp     0x180412375
180412371  movzx   r8d, dl
180412375  cmp     byte ptr [rsp + 0xb0], 0
18041237d  je      0x180412391
18041237f  movsx   eax, word ptr [r14 + rsi + 0x5a]
180412385  cmp     eax, edi
180412387  jl      0x18041238e
180412389  cmp     eax, r12d
18041238c  jle     0x180412391
18041238e  xor     r8b, r8b
180412391  movzx   edx, r9b
180412395  call    0x180411ac0
18041239a  test    al, al
18041239c  je      0x1804123ac
18041239e  cmp     byte ptr [r14 + rsi + 0x6b], 0
1804123a4  sete    al
1804123a7  mov     byte ptr [r14 + rsi + 0x6c], al
1804123ac  mov     rax, qword ptr [rip + 0x88e69d] ; rva 0xca0a50
1804123b3  mov     ecx, dword ptr [rax + 0x1578]
1804123b9  test    ecx, ecx
1804123bb  je      0x1804124d5
1804123c1  cmp     ecx, dword ptr [rax + 0x1ee8]
1804123c7  jne     0x1804124d5
1804123cd  cmp     byte ptr [rax + 0x118], 0
1804123d4  je      0x1804124d5
1804123da  movss   xmm1, dword ptr [rax + 0xa0]
1804123e2  movss   xmm0, dword ptr [rax + 0xbc4]
1804123ea  mulss   xmm1, xmm1
1804123ee  comiss  xmm0, xmm1
1804123f1  jb      0x1804124d5
1804123f7  cmp     dword ptr [r13 + 0x159c], 1
1804123ff  jne     0x1804124d5
180412405  test    byte ptr [rbx + 4], 2
180412409  je      0x1804124d5
18041240f  mov     byte ptr [r13 + 0x158a], 1
180412417  xor     ecx, ecx
180412419  mov     word ptr [rbx + 0x21a], r15w
180412421  call    0x1803dd930
180412426  test    al, al
180412428  jne     0x1804124d5
18041242e  movss   xmm2, dword ptr [r13 + 0x1ef8]
180412437  mov     eax, 1
18041243c  movss   xmm1, dword ptr [r13 + 0x1f00]
180412445  movaps  xmm6, xmm2
180412448  movss   xmm7, dword ptr [r13 + 0x114]
180412451  addss   xmm6, xmm1
180412455  mov     ecx, 0xffffffff
18041245a  mulss   xmm6, xmm8
18041245f  comiss  xmm6, xmm7
180412462  cmova   eax, ecx
180412465  test    eax, eax
180412467  jns     0x180412472
180412469  movaps  xmm0, xmm2
18041246c  subss   xmm0, xmm7
180412470  jmp     0x180412479
180412472  movaps  xmm0, xmm7
180412475  subss   xmm0, xmm1
180412479  subss   xmm1, xmm2
18041247d  divss   xmm0, xmm1
180412481  call    0x18053ef70
180412486  movsx   r8d, word ptr [r14 + rsi + 0x5a]
18041248c  cvttss2si ecx, xmm0
180412490  mov     eax, ecx
180412492  neg     eax
180412494  comiss  xmm6, xmm7
180412497  cmova   ecx, eax
18041249a  mov     rax, qword ptr [rbx + 0x18]
18041249e  add     r8d, ecx
1804124a1  mov     rcx, rbx
1804124a4  movsx   esi, word ptr [rax + rsi + 0x5a]
1804124a9  mov     edx, esi
1804124ab  mov     word ptr [rbx + 0x21a], r15w
1804124b3  mov     word ptr [rbx + 0x21c], 0xffff
1804124bc  call    0x18040ca00
1804124c1  cmp     byte ptr [rbx + 0x239], 0
1804124c8  je      0x1804124ce
1804124ca  cmp     eax, esi
1804124cc  je      0x1804124d5
1804124ce  mov     word ptr [rbx + 0x21c], ax
1804124d5  mov     rax, qword ptr [rsp + 0xb8]
1804124dd  inc     ebp
1804124df  cmp     ebp, dword ptr [rax]
1804124e1  jl      0x1804122e0
1804124e7  movaps  xmm8, xmmword ptr [rsp + 0x30]
1804124ed  movaps  xmm7, xmmword ptr [rsp + 0x40]
1804124f2  movaps  xmm6, xmmword ptr [rsp + 0x50]
