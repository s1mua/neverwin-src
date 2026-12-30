; rva start 0x68010 end 0x681ab size 411 fragments 3
; fragment 0x68010..0x6807f
180068010  mov     qword ptr [rsp + 0x20], rbx
180068015  push    rdi
180068016  sub     rsp, 0x80
18006801d  mov     rax, qword ptr [rip + 0x8b14dc] ; rva 0x919500
180068024  xor     rax, rsp
180068027  mov     qword ptr [rsp + 0x78], rax
18006802c  mov     edi, edx
18006802e  mov     rbx, rcx
180068031  cmp     edx, -1
180068034  jne     0x18006803d
180068036  xor     eax, eax
180068038  jmp     0x18006818d
18006803d  mov     rax, qword ptr [rcx + 0x40]
180068041  mov     rdx, qword ptr [rax]
180068044  test    rdx, rdx
180068047  je      0x180068077
180068049  mov     rax, qword ptr [rcx + 0x58]
18006804d  movsxd  r8, dword ptr [rax]
180068050  lea     rcx, [rdx + r8]
180068054  cmp     rdx, rcx
180068057  jae     0x180068077
180068059  lea     ecx, [r8 - 1]
18006805d  mov     dword ptr [rax], ecx
18006805f  mov     eax, edi
180068061  mov     rdx, qword ptr [rbx + 0x40]
180068065  mov     r8, qword ptr [rdx]
180068068  lea     rcx, [r8 + 1]
18006806c  mov     qword ptr [rdx], rcx
18006806f  mov     byte ptr [r8], dil
180068072  jmp     0x18006818d
180068077  cmp     qword ptr [rbx + 0x80], 0
; fragment 0x6807f..0x6818d
18006807f  mov     qword ptr [rsp + 0xa0], rsi
180068087  je      0x180068180
18006808d  mov     rdx, qword ptr [rbx + 0x18]
180068091  lea     rax, [rbx + 0x70]
180068095  cmp     qword ptr [rdx], rax
180068098  jne     0x1800680bc
18006809a  mov     rcx, qword ptr [rbx + 0x88]
1800680a1  mov     r8, qword ptr [rbx + 0x90]
1800680a8  mov     qword ptr [rdx], rcx
1800680ab  sub     r8d, ecx
1800680ae  mov     rax, qword ptr [rbx + 0x38]
1800680b2  mov     qword ptr [rax], rcx
1800680b5  mov     rax, qword ptr [rbx + 0x50]
1800680b9  mov     dword ptr [rax], r8d
1800680bc  mov     rcx, qword ptr [rbx + 0x68]
1800680c0  test    rcx, rcx
1800680c3  jne     0x1800680cb
1800680c5  movsx   ecx, dil
1800680c9  jmp     0x18006811f
1800680cb  lea     r8, [rsp + 0x48]
1800680d0  mov     byte ptr [rsp + 0x40], dil
1800680d5  mov     rax, qword ptr [rcx]
1800680d8  lea     rdx, [rbx + 0x74]
1800680dc  mov     qword ptr [rsp + 0x38], r8
1800680e1  lea     r9, [rsp + 0x41]
1800680e6  lea     r8, [rsp + 0x78]
1800680eb  mov     qword ptr [rsp + 0x30], r8
1800680f0  lea     r8, [rsp + 0x58]
1800680f5  mov     qword ptr [rsp + 0x28], r8
1800680fa  lea     r8, [rsp + 0x50]
1800680ff  mov     qword ptr [rsp + 0x20], r8
180068104  lea     r8, [rsp + 0x40]
180068109  call    qword ptr [rax + 0x38]
18006810c  test    eax, eax
18006810e  je      0x180068139
180068110  sub     eax, 1
180068113  je      0x180068139
180068115  cmp     eax, 2
180068118  jne     0x180068180
18006811a  movsx   ecx, byte ptr [rsp + 0x40]
18006811f  mov     rdx, qword ptr [rbx + 0x80]
180068126  call    0x18050ff88
18006812b  mov     ecx, 0xffffffff
180068130  cmp     eax, ecx
180068132  cmovne  ecx, edi
180068135  mov     eax, ecx
180068137  jmp     0x180068185
180068139  mov     rsi, qword ptr [rsp + 0x48]
18006813e  lea     rax, [rsp + 0x58]
180068143  sub     rsi, rax
180068146  je      0x180068166
180068148  mov     r9, qword ptr [rbx + 0x80]
18006814f  lea     rcx, [rsp + 0x58]
180068154  mov     r8, rsi
180068157  mov     edx, 1
18006815c  call    0x18051142c
180068161  cmp     rsi, rax
180068164  jne     0x180068180
180068166  lea     rax, [rsp + 0x40]
18006816b  mov     byte ptr [rbx + 0x71], 1
18006816f  cmp     qword ptr [rsp + 0x50], rax
180068174  mov     ecx, 0xffffffff
180068179  cmovne  ecx, edi
18006817c  mov     eax, ecx
18006817e  jmp     0x180068185
180068180  mov     eax, 0xffffffff
180068185  mov     rsi, qword ptr [rsp + 0xa0]
; fragment 0x6818d..0x681ab
18006818d  mov     rcx, qword ptr [rsp + 0x78]
180068192  xor     rcx, rsp
180068195  call    0x1804eca80
18006819a  mov     rbx, qword ptr [rsp + 0xa8]
1800681a2  add     rsp, 0x80
1800681a9  pop     rdi
1800681aa  ret     
