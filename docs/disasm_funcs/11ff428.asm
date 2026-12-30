; rva start 0x11ff428 end 0x11ff729 size 769 fragments 1
1811ff428  push    r15
1811ff42a  push    r14
1811ff42c  push    r12
1811ff42e  push    rsi
1811ff42f  push    rdi
1811ff430  push    rbp
1811ff431  push    rbx
1811ff432  sub     rsp, 0x4b0
1811ff439  mov     ebx, edx
1811ff43b  mov     rdx, rcx
1811ff43e  lea     rcx, [rsp + 0x30]
1811ff443  call    0x1811ffd51
1811ff448  test    al, al
1811ff44a  je      0x1811ff4c9
1811ff44c  mov     dword ptr [rsp + 0x2c], 0
1811ff454  test    bl, bl
1811ff456  je      0x1811ff4fa
1811ff45c  xor     eax, eax
1811ff45e  lea     rcx, [rip + 0x42bd] ; rva 0x1203722
1811ff465  lea     rdx, [rip + 0x5b94] ; rva 0x1205000
1811ff46c  mov     r8b, byte ptr [rax + rcx]
1811ff470  mov     byte ptr [rax + rdx + 0x224], r8b
1811ff478  inc     rax
1811ff47b  cmp     rax, 0x2e
1811ff47f  jne     0x1811ff46c
1811ff481  mov     byte ptr [rip + 0x5dca], 0
1811ff488  mov     qword ptr [rip + 0x5d85], 0
1811ff493  mov     dword ptr [rip + 0x5d83], 0
1811ff49d  lea     rax, [rip + 0x42ad] ; rva 0x1203751
1811ff4a4  xor     ebp, ebp
1811ff4a6  xor     r8d, r8d
1811ff4a9  cmp     byte ptr [rsp + r8 + 0x30], 0
1811ff4af  je      0x1811ff645
1811ff4b5  inc     r8
1811ff4b8  cmp     r8, 0x7f
1811ff4bc  jne     0x1811ff4a9
1811ff4be  mov     r8d, 0x7f
1811ff4c4  jmp     0x1811ff64e
1811ff4c9  xor     eax, eax
1811ff4cb  lea     rcx, [rip + 0x41cf] ; rva 0x12036a1
1811ff4d2  lea     rdx, [rip + 0x5b27] ; rva 0x1205000
1811ff4d9  mov     r8b, byte ptr [rax + rcx]
1811ff4dd  mov     byte ptr [rax + rdx + 0x114], r8b
1811ff4e5  inc     rax
1811ff4e8  cmp     rax, 0x14
1811ff4ec  jne     0x1811ff4d9
1811ff4ee  mov     byte ptr [rip + 0x5c33], 0
1811ff4f5  jmp     0x1811ff63e
1811ff4fa  lea     rcx, [rsp + 0xb0]
1811ff502  lea     rdx, [rsp + 0x30]
1811ff507  call    0x1811ffe39
1811ff50c  test    al, al
1811ff50e  je      0x1811ff612
1811ff514  lea     rcx, [rsp + 0xb0]
1811ff51c  lea     rdx, [rsp + 0x2c]
1811ff521  call    0x1811ffed5
1811ff526  test    al, al
1811ff528  je      0x1811ff612
1811ff52e  mov     r15d, dword ptr [rsp + 0x2c]
1811ff533  cmp     r15, 3
1811ff537  setae   al
1811ff53a  mov     cl, byte ptr [rip + 0x45ce5] ; rva 0x1245225
1811ff540  lea     r14, [rip + 0x5ab9] ; rva 0x1205000
1811ff547  xor     cl, 0xef
1811ff54a  mov     dl, byte ptr [rip + 0x45cd6] ; rva 0x1245226
1811ff550  xor     dl, 0xbb
1811ff553  or      dl, cl
1811ff555  mov     cl, byte ptr [rip + 0x45ccc] ; rva 0x1245227
1811ff55b  xor     cl, 0xbf
1811ff55e  or      cl, dl
1811ff560  sete    bpl
1811ff564  and     bpl, al
1811ff567  movzx   eax, bpl
1811ff56b  lea     r12d, [rax + rax*2]
1811ff56f  lea     rdi, [r12 + r14]
1811ff573  add     rdi, 0x40225
1811ff57a  mov     esi, r15d
1811ff57d  sub     esi, r12d
1811ff580  mov     qword ptr [rsp + 0x20], 0
1811ff589  mov     rcx, rdi
1811ff58c  mov     rdx, rsi
1811ff58f  xor     r8d, r8d
1811ff592  xor     r9d, r9d
1811ff595  call    0x1811ff281
1811ff59a  test    al, al
1811ff59c  je      0x1811ff700
1811ff5a2  movabs  rax, 0xcbf29ce484222325
1811ff5ac  test    r15d, r15d
1811ff5af  je      0x1811ff5d5
1811ff5b1  xor     ecx, ecx
1811ff5b3  movabs  rdx, 0x100000001b3
1811ff5bd  movzx   r8d, byte ptr [rcx + r14 + 0x40225]
1811ff5c6  xor     rax, r8
1811ff5c9  imul    rax, rdx
1811ff5cd  inc     rcx
1811ff5d0  cmp     r15, rcx
1811ff5d3  jne     0x1811ff5bd
1811ff5d5  mov     qword ptr [rip + 0x5c3c], rax
1811ff5dc  mov     dword ptr [rip + 0x5c3d], r15d
1811ff5e3  cmp     r15d, r12d
1811ff5e6  je      0x1811ff5fd
1811ff5e8  xor     eax, eax
1811ff5ea  mov     cl, byte ptr [rdi + rax]
1811ff5ed  mov     byte ptr [rax + r14 + 0x224], cl
1811ff5f5  inc     rax
1811ff5f8  cmp     rsi, rax
1811ff5fb  jne     0x1811ff5ea
1811ff5fd  mov     byte ptr [rsi + r14 + 0x224], 0
1811ff606  lea     rax, [rip + 0x4171] ; rva 0x120377e
1811ff60d  jmp     0x1811ff4a6
1811ff612  xor     eax, eax
1811ff614  lea     rcx, [rip + 0x409b] ; rva 0x12036b6
1811ff61b  lea     rdx, [rip + 0x59de] ; rva 0x1205000
1811ff622  mov     r8b, byte ptr [rax + rcx]
1811ff626  mov     byte ptr [rax + rdx + 0x114], r8b
1811ff62e  inc     rax
1811ff631  cmp     rax, 0x2c
1811ff635  jne     0x1811ff622
1811ff637  mov     byte ptr [rip + 0x5b02], 0
1811ff63e  xor     eax, eax
1811ff640  jmp     0x1811ff6e2
1811ff645  test    r8, r8
1811ff648  je      0x1811ff6f4
1811ff64e  xor     ecx, ecx
1811ff650  lea     rdx, [rip + 0x59a9] ; rva 0x1205000
1811ff657  mov     r9b, byte ptr [rsp + rcx + 0x30]
1811ff65c  mov     byte ptr [rcx + rdx + 0x14], r9b
1811ff661  inc     rcx
1811ff664  cmp     r8, rcx
1811ff667  jne     0x1811ff657
1811ff669  lea     rcx, [rip + 0x5990] ; rva 0x1205000
1811ff670  xor     edx, edx
1811ff672  mov     byte ptr [r8 + rcx + 0x14], dl
1811ff677  mov     byte ptr [rip + 0x598e], bpl
1811ff67e  mov     byte ptr [rip + 0x5987], bl
1811ff684  mov     byte ptr [rip + 0x5980], bl
1811ff68a  mov     word ptr [rip + 0x5975], 0x101
1811ff693  mov     byte ptr [rip + 0x5974], dl
1811ff699  mov     dword ptr [rip + 0x596d], 0
1811ff6a3  cmp     byte ptr [rax + rdx], 0
1811ff6a7  je      0x1811ff6bc
1811ff6a9  inc     rdx
1811ff6ac  cmp     rdx, 0xff
1811ff6b3  jne     0x1811ff6a3
1811ff6b5  mov     edx, 0xff
1811ff6ba  jmp     0x1811ff6c1
1811ff6bc  test    rdx, rdx
1811ff6bf  je      0x1811ff6fc
1811ff6c1  xor     r8d, r8d
1811ff6c4  mov     r9b, byte ptr [rax + r8]
1811ff6c8  mov     byte ptr [r8 + rcx + 0x114], r9b
1811ff6d0  inc     r8
1811ff6d3  cmp     rdx, r8
1811ff6d6  jne     0x1811ff6c4
1811ff6d8  mov     byte ptr [rdx + rcx + 0x114], 0
1811ff6e0  mov     al, 1
1811ff6e2  add     rsp, 0x4b0
1811ff6e9  pop     rbx
1811ff6ea  pop     rbp
1811ff6eb  pop     rdi
1811ff6ec  pop     rsi
1811ff6ed  pop     r12
1811ff6ef  pop     r14
1811ff6f1  pop     r15
1811ff6f3  ret     
1811ff6f4  xor     r8d, r8d
1811ff6f7  jmp     0x1811ff669
1811ff6fc  xor     edx, edx
1811ff6fe  jmp     0x1811ff6d8
1811ff700  xor     eax, eax
1811ff702  lea     rcx, [rip + 0x3fda] ; rva 0x12036e3
1811ff709  mov     dl, byte ptr [rax + rcx]
1811ff70c  mov     byte ptr [rax + r14 + 0x114], dl
1811ff714  inc     rax
1811ff717  cmp     rax, 0x3e
1811ff71b  jne     0x1811ff709
1811ff71d  mov     byte ptr [rip + 0x5a2e], 0
1811ff724  jmp     0x1811ff63e
