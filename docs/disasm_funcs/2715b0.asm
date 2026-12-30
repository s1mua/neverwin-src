; rva start 0x2715b0 end 0x2716f8 size 328 fragments 1
1802715b0  mov     qword ptr [rsp + 0x10], rbx
1802715b5  mov     qword ptr [rsp + 0x18], rbp
1802715ba  push    rsi
1802715bb  push    rdi
1802715bc  push    r14
1802715be  sub     rsp, 0x20
1802715c2  xorps   xmm0, xmm0
1802715c5  lea     rax, [rip + 0x7820bc] ; rva 0x9f3688
1802715cc  movups  xmmword ptr [rcx], xmm0
1802715cf  mov     rbx, rcx
1802715d2  test    dl, dl
1802715d4  movups  xmmword ptr [rcx + 0x10], xmm0
1802715d8  mov     rbp, r8
1802715db  movzx   r14d, dl
1802715df  movups  xmmword ptr [rcx + 0x20], xmm0
1802715e3  movups  xmmword ptr [rcx + 0x30], xmm0
1802715e7  movups  xmmword ptr [rcx + 0x40], xmm0
1802715eb  movups  xmmword ptr [rcx + 0x50], xmm0
1802715ef  lea     rcx, [rip + 0x7820a2] ; rva 0x9f3698
1802715f6  mov     qword ptr [rbx + 8], 0xc3001
1802715fe  movdqa  xmm0, xmmword ptr [rip + 0x63c98a] ; rva 0x8adf90
180271606  cmovne  rax, rcx
18027160a  mov     qword ptr [rbx], rax
18027160d  mov     rcx, r8
180271610  movups  xmmword ptr [rbx + 0x20], xmm0
180271614  call    0x1800451f0
180271619  mov     esi, dword ptr [rip + 0x78203d] ; rva 0x9f365c
18027161f  mov     dword ptr [rbx + 0x20], eax
180271622  test    rbp, rbp
180271625  je      0x180271690
180271627  test    esi, esi
180271629  je      0x180271690
18027162b  lea     rcx, [rsi + rbp]
18027162f  call    0x18000f3a0
180271634  test    rax, rax
180271637  je      0x180271690
180271639  mov     ecx, dword ptr [rip + 0x782021] ; rva 0x9f3660
18027163f  test    ecx, ecx
180271641  je      0x18027164f
180271643  add     rcx, rax
180271646  call    0x180011220
18027164b  test    al, 4
18027164d  jne     0x180271690
18027164f  mov     eax, dword ptr [rip + 0x782017] ; rva 0x9f366c
180271655  mov     edi, 0xffffffff
18027165a  test    eax, eax
18027165c  je      0x180271695
18027165e  lea     rcx, [rax + rbp]
180271662  call    0x180011200
180271667  cmp     eax, edi
180271669  je      0x180271695
18027166b  mov     edx, eax
18027166d  lea     rcx, [rsp + 0x40]
180271672  call    0x1803a0940
180271677  mov     rcx, qword ptr [rsp + 0x40]
18027167c  test    rcx, rcx
18027167f  je      0x180271688
180271681  call    0x1800451f0
180271686  mov     edi, eax
180271688  mov     esi, dword ptr [rip + 0x781fce] ; rva 0x9f365c
18027168e  jmp     0x180271695
180271690  mov     edi, 0xffffffff
180271695  mov     dword ptr [rbx + 0x28], edi
180271698  test    esi, esi
18027169a  je      0x1802716cd
18027169c  mov     ecx, esi
18027169e  add     rcx, rbp
1802716a1  call    0x18000f3a0
1802716a6  mov     r8, rax
1802716a9  xor     eax, eax
1802716ab  test    r8, r8
1802716ae  je      0x1802716cf
1802716b0  mov     ecx, dword ptr [rip + 0x781fae] ; rva 0x9f3664
1802716b6  test    ecx, ecx
1802716b8  je      0x1802716cf
1802716ba  mov     eax, dword ptr [rip + 0x781fa8] ; rva 0x9f3668
1802716c0  add     rax, r8
1802716c3  add     rcx, rax
1802716c6  call    0x180011440
1802716cb  jmp     0x1802716cf
1802716cd  xor     eax, eax
1802716cf  mov     rbp, qword ptr [rsp + 0x50]
1802716d4  mov     word ptr [rbx + 0x30], ax
1802716d8  mov     dword ptr [rbx + 0x32], 0xffff0000
1802716df  mov     dword ptr [rbx + 0x36], 0x4b040f00
1802716e6  mov     byte ptr [rbx + 0x40], r14b
1802716ea  mov     rbx, qword ptr [rsp + 0x48]
1802716ef  add     rsp, 0x20
1802716f3  pop     r14
1802716f5  pop     rdi
1802716f6  pop     rsi
1802716f7  ret     
