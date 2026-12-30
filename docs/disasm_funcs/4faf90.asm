; rva start 0x4faf90 end 0x4fb254 size 708 fragments 1
1804faf90  mov     rax, rsp
1804faf93  mov     qword ptr [rax + 8], rbx
1804faf97  mov     qword ptr [rax + 0x10], rbp
1804faf9b  mov     qword ptr [rax + 0x18], rsi
1804faf9f  mov     qword ptr [rax + 0x20], rdi
1804fafa3  push    r14
1804fafa5  sub     rsp, 0x30
1804fafa9  mov     rax, qword ptr [rcx + 8]
1804fafad  or      esi, 0xffffffff
1804fafb0  xor     edi, edi
1804fafb2  mov     rbx, rcx
1804fafb5  cmp     qword ptr [rcx + 0x460], rdi
1804fafbc  jne     0x1804fafce
1804fafbe  mov     byte ptr [rax + 0x30], 1
1804fafc2  mov     dword ptr [rax + 0x2c], 0x16
1804fafc9  jmp     0x1804fb24a
1804fafce  mov     rcx, qword ptr [rcx + 0x10]
1804fafd2  test    rcx, rcx
1804fafd5  jne     0x1804fb006
1804fafd7  mov     byte ptr [rax + 0x30], 1
1804fafdb  mov     dword ptr [rax + 0x2c], 0x16
1804fafe2  mov     rcx, qword ptr [rbx + 8]
1804fafe6  mov     qword ptr [rsp + 0x28], rcx
1804fafeb  xor     r9d, r9d
1804fafee  mov     qword ptr [rsp + 0x20], rdi
1804faff3  xor     r8d, r8d
1804faff6  xor     edx, edx
1804faff8  xor     ecx, ecx
1804faffa  call    0x180527688
1804fafff  mov     eax, esi
1804fb001  jmp     0x1804fb21c
1804fb006  mov     eax, dword ptr [rbx + 0x468]
1804fb00c  inc     eax
1804fb00e  mov     dword ptr [rbx + 0x468], eax
1804fb014  cmp     eax, 2
1804fb017  je      0x1804fb219
1804fb01d  mov     ebp, 0x20
1804fb022  lea     r14, [rip + 0x7b967] ; rva 0x576990
1804fb029  mov     dword ptr [rbx + 0x48], edi
1804fb02c  mov     byte ptr [rbx + 0x24], dil
1804fb030  movzx   r8d, word ptr [rcx]
1804fb034  add     rcx, 2
1804fb038  jmp     0x1804fb1f3
1804fb03d  mov     r9d, dword ptr [rbx + 0x20]
1804fb041  test    r9d, r9d
1804fb044  js      0x1804fb206
1804fb04a  movzx   eax, r8w
1804fb04e  sub     ax, bp
1804fb051  cmp     ax, 0x5a
1804fb055  ja      0x1804fb068
1804fb057  movzx   eax, r8w
1804fb05b  sub     rax, rbp
1804fb05e  and     eax, 0x7f
1804fb061  mov     cl, byte ptr [r14 + rax*2 + 1]
1804fb066  jmp     0x1804fb06b
1804fb068  mov     cl, dil
1804fb06b  movzx   eax, byte ptr [rbx + 0x24]
1804fb06f  movzx   ecx, cl
1804fb072  lea     rdx, [rax + rcx*8]
1804fb076  and     edx, 0x7f
1804fb079  movzx   eax, byte ptr [r14 + rdx*2]
1804fb07e  mov     byte ptr [rbx + 0x24], al
1804fb081  cmp     al, 8
1804fb083  jae     0x1804fb237
1804fb089  mov     ecx, eax
1804fb08b  test    al, al
1804fb08d  je      0x1804fb19a
1804fb093  sub     ecx, 1
1804fb096  je      0x1804fb186
1804fb09c  sub     ecx, 1
1804fb09f  je      0x1804fb147
1804fb0a5  sub     ecx, 1
1804fb0a8  je      0x1804fb10d
1804fb0aa  sub     ecx, 1
1804fb0ad  je      0x1804fb105
1804fb0af  sub     ecx, 1
1804fb0b2  je      0x1804fb0d6
1804fb0b4  sub     ecx, 1
1804fb0b7  je      0x1804fb0cc
1804fb0b9  cmp     ecx, 1
1804fb0bc  jne     0x1804fafff
1804fb0c2  mov     rcx, rbx
1804fb0c5  call    0x1804fdf10
1804fb0ca  jmp     0x1804fb13a
1804fb0cc  mov     rcx, rbx
1804fb0cf  call    0x1804fbbd4
1804fb0d4  jmp     0x1804fb13a
1804fb0d6  cmp     r8w, 0x2a
1804fb0db  je      0x1804fb0eb
1804fb0dd  lea     rdx, [rbx + 0x30]
1804fb0e1  mov     rcx, rbx
1804fb0e4  call    0x1804f8a10
1804fb0e9  jmp     0x1804fb13a
1804fb0eb  mov     rcx, qword ptr [rbx + 0x18]
1804fb0ef  lea     rax, [rcx + 8]
1804fb0f3  mov     qword ptr [rbx + 0x18], rax
1804fb0f7  mov     eax, dword ptr [rcx]
1804fb0f9  mov     dword ptr [rbx + 0x30], eax
1804fb0fc  test    eax, eax
1804fb0fe  jns     0x1804fb138
1804fb100  mov     dword ptr [rbx + 0x30], esi
1804fb103  jmp     0x1804fb138
1804fb105  mov     dword ptr [rbx + 0x30], edi
1804fb108  jmp     0x1804fb1e7
1804fb10d  cmp     r8w, 0x2a
1804fb112  je      0x1804fb11a
1804fb114  lea     rdx, [rbx + 0x2c]
1804fb118  jmp     0x1804fb0e1
1804fb11a  mov     rcx, qword ptr [rbx + 0x18]
1804fb11e  lea     rax, [rcx + 8]
1804fb122  mov     qword ptr [rbx + 0x18], rax
1804fb126  mov     eax, dword ptr [rcx]
1804fb128  mov     dword ptr [rbx + 0x2c], eax
1804fb12b  test    eax, eax
1804fb12d  jns     0x1804fb138
1804fb12f  or      dword ptr [rbx + 0x28], 4
1804fb133  neg     eax
1804fb135  mov     dword ptr [rbx + 0x2c], eax
1804fb138  mov     al, 1
1804fb13a  test    al, al
1804fb13c  je      0x1804fafff
1804fb142  jmp     0x1804fb1e7
1804fb147  cmp     r8w, bp
1804fb14b  je      0x1804fb180
1804fb14d  cmp     r8w, 0x23
1804fb152  je      0x1804fb17b
1804fb154  cmp     r8w, 0x2b
1804fb159  je      0x1804fb175
1804fb15b  cmp     r8w, 0x2d
1804fb160  je      0x1804fb16f
1804fb162  cmp     r8w, 0x30
1804fb167  jne     0x1804fb1e7
1804fb169  or      dword ptr [rbx + 0x28], 8
1804fb16d  jmp     0x1804fb1e7
1804fb16f  or      dword ptr [rbx + 0x28], 4
1804fb173  jmp     0x1804fb1e7
1804fb175  or      dword ptr [rbx + 0x28], 1
1804fb179  jmp     0x1804fb1e7
1804fb17b  or      dword ptr [rbx + 0x28], ebp
1804fb17e  jmp     0x1804fb1e7
1804fb180  or      dword ptr [rbx + 0x28], 2
1804fb184  jmp     0x1804fb1e7
1804fb186  mov     qword ptr [rbx + 0x28], rdi
1804fb18a  mov     byte ptr [rbx + 0x38], dil
1804fb18e  mov     dword ptr [rbx + 0x30], esi
1804fb191  mov     dword ptr [rbx + 0x34], edi
1804fb194  mov     byte ptr [rbx + 0x4c], dil
1804fb198  jmp     0x1804fb1e7
1804fb19a  mov     byte ptr [rbx + 0x4c], 1
1804fb19e  mov     rcx, qword ptr [rbx + 0x460]
1804fb1a5  mov     rax, qword ptr [rcx + 8]
1804fb1a9  cmp     qword ptr [rcx + 0x10], rax
1804fb1ad  jne     0x1804fb1c3
1804fb1af  cmp     byte ptr [rcx + 0x18], dil
1804fb1b3  je      0x1804fb1be
1804fb1b5  lea     eax, [r9 + 1]
1804fb1b9  mov     dword ptr [rbx + 0x20], eax
1804fb1bc  jmp     0x1804fb1e7
1804fb1be  mov     dword ptr [rbx + 0x20], esi
1804fb1c1  jmp     0x1804fb1e7
1804fb1c3  lea     eax, [r9 + 1]
1804fb1c7  mov     dword ptr [rbx + 0x20], eax
1804fb1ca  inc     qword ptr [rcx + 0x10]
1804fb1ce  mov     rax, qword ptr [rbx + 0x460]
1804fb1d5  mov     rcx, qword ptr [rax]
1804fb1d8  mov     word ptr [rcx], r8w
1804fb1dc  mov     rax, qword ptr [rbx + 0x460]
1804fb1e3  add     qword ptr [rax], 2
1804fb1e7  mov     rax, qword ptr [rbx + 0x10]
1804fb1eb  movzx   r8d, word ptr [rax]
1804fb1ef  lea     rcx, [rax + 2]
1804fb1f3  mov     qword ptr [rbx + 0x10], rcx
1804fb1f7  mov     word ptr [rbx + 0x3a], r8w
1804fb1fc  test    r8w, r8w
1804fb200  jne     0x1804fb03d
1804fb206  inc     dword ptr [rbx + 0x468]
1804fb20c  cmp     dword ptr [rbx + 0x468], 2
1804fb213  jne     0x1804fb029
1804fb219  mov     eax, dword ptr [rbx + 0x20]
1804fb21c  mov     rbx, qword ptr [rsp + 0x40]
1804fb221  mov     rbp, qword ptr [rsp + 0x48]
1804fb226  mov     rsi, qword ptr [rsp + 0x50]
1804fb22b  mov     rdi, qword ptr [rsp + 0x58]
1804fb230  add     rsp, 0x30
1804fb234  pop     r14
1804fb236  ret     
1804fb237  mov     rax, qword ptr [rbx + 8]
1804fb23b  mov     byte ptr [rax + 0x30], 1
1804fb23f  mov     dword ptr [rax + 0x2c], 0x16
1804fb246  mov     rax, qword ptr [rbx + 8]
1804fb24a  mov     qword ptr [rsp + 0x28], rax
1804fb24f  jmp     0x1804fafeb
