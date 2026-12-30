; rva start 0x4ab560 end 0x4ab718 size 440 fragments 1
1804ab560  push    r14
1804ab562  push    r15
1804ab564  sub     rsp, 0x38
1804ab568  mov     qword ptr [rsp + 0x58], rbp
1804ab56d  mov     r9d, 0x1d0
1804ab573  mov     qword ptr [rsp + 0x60], rsi
1804ab578  xor     r8d, r8d
1804ab57b  mov     qword ptr [rsp + 0x30], rdi
1804ab580  xor     edx, edx
1804ab582  mov     qword ptr [rsp + 0x28], r12
1804ab587  mov     r15, rcx
1804ab58a  mov     qword ptr [rsp + 0x20], r13
1804ab58f  call    0x180491760
1804ab594  mov     r9d, 0xc00
1804ab59a  xor     r8d, r8d
1804ab59d  xor     edx, edx
1804ab59f  mov     rcx, r15
1804ab5a2  mov     r14, rax
1804ab5a5  call    0x180491760
1804ab5aa  lea     rcx, [r14 + 0x18]
1804ab5ae  xor     edx, edx
1804ab5b0  mov     r8d, 0x1b8
1804ab5b6  lea     rbp, [rip + 0xc42c3] ; rva 0x56f880
1804ab5bd  mov     rdi, rax
1804ab5c0  call    0x180540170
1804ab5c5  xor     r12d, r12d
1804ab5c8  mov     qword ptr [r14], rdi
1804ab5cb  mov     qword ptr [r14 + 0x10], r12
1804ab5cf  lea     r13, [rip + 0x46da3a] ; rva 0x919010
1804ab5d6  mov     dword ptr [r14 + 0xc], 0x80
1804ab5de  mov     esi, r12d
1804ab5e1  mov     dword ptr [r14 + 8], 0x66
1804ab5e9  mov     rax, qword ptr [r15 + 0x10]
1804ab5ed  mov     qword ptr [r14 + 0x18], rax
1804ab5f1  mov     qword ptr [rsp + 0x50], rbx
1804ab5f6  nop     word ptr [rax + rax]
1804ab600  mov     eax, esi
1804ab602  mov     word ptr [rdi + 8], r12w
1804ab607  mov     r8d, dword ptr [r13 + rax*4]
1804ab60c  mov     eax, r8d
1804ab60f  shl     eax, 0x10
1804ab612  mov     edx, r8d
1804ab615  sar     eax, 0x1a
1804ab618  and     edx, 0xffff03ff
1804ab61e  shr     r8d, 0x1c
1804ab622  mov     dword ptr [rdi + 4], eax
1804ab625  mov     dword ptr [rdi], edx
1804ab627  cmp     r8d, 0xd
1804ab62b  je      0x1804ab676
1804ab62d  cmp     r8d, 7
1804ab631  je      0x1804ab676
1804ab633  mov     qword ptr [rdi + 0x10], r12
1804ab637  mov     word ptr [rdi + 0xa], r12w
1804ab63c  cmp     r8d, 5
1804ab640  je      0x1804ab6d4
1804ab646  mov     ecx, eax
1804ab648  xor     edx, eax
1804ab64a  ror     eax, 0xd
1804ab64d  ror     ecx, 0x12
1804ab650  sub     edx, ecx
1804ab652  xor     eax, edx
1804ab654  ror     edx, 0x13
1804ab657  sub     eax, edx
1804ab659  and     eax, 0x7f
1804ab65c  mov     ecx, eax
1804ab65e  movzx   eax, word ptr [r14 + rax*2 + 0xd0]
1804ab667  mov     word ptr [rdi + 0xa], ax
1804ab66b  mov     word ptr [r14 + rcx*2 + 0xd0], si
1804ab674  jmp     0x1804ab6d4
1804ab676  mov     rcx, rbp
1804ab679  call    0x180540dc0
1804ab67e  mov     r8, rax
1804ab681  mov     rdx, rbp
1804ab684  mov     rcx, r15
1804ab687  mov     rbx, rax
1804ab68a  call    0x180491d30
1804ab68f  mov     rcx, rax
1804ab692  inc     rbp
1804ab695  or      byte ptr [rax + 8], 0x20
1804ab699  lea     edx, [rax - 0x4c11db7]
1804ab69f  mov     qword ptr [rdi + 0x10], rax
1804ab6a3  xor     ecx, edx
1804ab6a5  mov     eax, edx
1804ab6a7  ror     edx, 0xd
1804ab6aa  ror     eax, 0x12
1804ab6ad  sub     ecx, eax
1804ab6af  xor     edx, ecx
1804ab6b1  mov     eax, ecx
1804ab6b3  ror     eax, 0x13
1804ab6b6  sub     edx, eax
1804ab6b8  and     edx, 0x7f
1804ab6bb  add     rbp, rbx
1804ab6be  movzx   eax, word ptr [r14 + rdx*2 + 0xd0]
1804ab6c7  mov     word ptr [rdi + 0xa], ax
1804ab6cb  mov     word ptr [r14 + rdx*2 + 0xd0], si
1804ab6d4  inc     esi
1804ab6d6  add     rdi, 0x18
1804ab6da  cmp     esi, 0x66
1804ab6dd  jb      0x1804ab600
1804ab6e3  mov     rcx, qword ptr [r15 + 0x10]
1804ab6e7  mov     rax, r14
1804ab6ea  mov     r13, qword ptr [rsp + 0x20]
1804ab6ef  mov     r12, qword ptr [rsp + 0x28]
1804ab6f4  mov     rdi, qword ptr [rsp + 0x30]
1804ab6f9  mov     rsi, qword ptr [rsp + 0x60]
1804ab6fe  mov     rbp, qword ptr [rsp + 0x58]
1804ab703  mov     rbx, qword ptr [rsp + 0x50]
1804ab708  mov     qword ptr [rcx + 0x188], r14
1804ab70f  add     rsp, 0x38
1804ab713  pop     r15
1804ab715  pop     r14
1804ab717  ret     
