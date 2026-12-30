; rva start 0x4fdf10 end 0x4fe485 size 1397 fragments 1
1804fdf10  mov     rax, rsp
1804fdf13  push    rbp
1804fdf14  push    r12
1804fdf16  push    r13
1804fdf18  push    r14
1804fdf1a  push    r15
1804fdf1c  mov     rbp, rsp
1804fdf1f  sub     rsp, 0x60
1804fdf23  mov     qword ptr [rbp - 0x20], 0xfffffffffffffffe
1804fdf2b  mov     qword ptr [rax + 0x10], rbx
1804fdf2f  mov     qword ptr [rax + 0x18], rsi
1804fdf33  mov     qword ptr [rax + 0x20], rdi
1804fdf37  mov     rax, qword ptr [rip + 0x41b5c2] ; rva 0x919500
1804fdf3e  xor     rax, rsp
1804fdf41  mov     qword ptr [rbp - 0x10], rax
1804fdf45  mov     rbx, rcx
1804fdf48  movzx   edx, word ptr [rcx + 0x3a]
1804fdf4c  mov     edi, 0x78
1804fdf51  lea     esi, [rdi - 0x20]
1804fdf54  lea     r15d, [rdi - 0x77]
1804fdf58  lea     r14d, [rdi - 0x37]
1804fdf5c  cmp     edx, 0x64
1804fdf5f  ja      0x1804fdfca
1804fdf61  je      0x1804fdff1
1804fdf67  cmp     edx, 0x53
1804fdf6a  ja      0x1804fdf99
1804fdf6c  je      0x1804fe035
1804fdf72  sub     edx, r14d
1804fdf75  je      0x1804fdf8f
1804fdf77  sub     edx, 2
1804fdf7a  je      0x1804fdfb4
1804fdf7c  sub     edx, 2
1804fdf7f  je      0x1804fdf8f
1804fdf81  sub     edx, r15d
1804fdf84  je      0x1804fdf8f
1804fdf86  cmp     edx, r15d
1804fdf89  jne     0x1804fe059
1804fdf8f  call    0x1804ff114
1804fdf94  jmp     0x1804fe052
1804fdf99  cmp     edx, esi
1804fdf9b  je      0x1804fe04a
1804fdfa1  cmp     edx, 0x5a
1804fdfa4  je      0x1804fdfc0
1804fdfa6  cmp     edx, 0x61
1804fdfa9  je      0x1804fdf8f
1804fdfab  cmp     edx, 0x63
1804fdfae  jne     0x1804fe059
1804fdfb4  xor     edx, edx
1804fdfb6  call    0x1804ff81c
1804fdfbb  jmp     0x1804fe052
1804fdfc0  call    0x1804feb38
1804fdfc5  jmp     0x1804fe052
1804fdfca  cmp     edx, 0x6f
1804fdfcd  ja      0x1804fe01e
1804fdfcf  je      0x1804fdffe
1804fdfd1  sub     edx, 0x65
1804fdfd4  je      0x1804fdf8f
1804fdfd6  sub     edx, r15d
1804fdfd9  je      0x1804fdf8f
1804fdfdb  sub     edx, r15d
1804fdfde  je      0x1804fdf8f
1804fdfe0  sub     edx, 2
1804fdfe3  je      0x1804fdff1
1804fdfe5  cmp     edx, 5
1804fdfe8  jne     0x1804fe059
1804fdfea  call    0x1804ff9d8
1804fdfef  jmp     0x1804fe052
1804fdff1  or      dword ptr [rcx + 0x28], 0x10
1804fdff5  xor     edx, edx
1804fdff7  call    0x1804f69b0
1804fdffc  jmp     0x1804fe052
1804fdffe  mov     ecx, dword ptr [rcx + 0x28]
1804fe001  mov     eax, ecx
1804fe003  shr     eax, 5
1804fe006  and     al, r15b
1804fe009  je      0x1804fe012
1804fe00b  bts     ecx, 7
1804fe00f  mov     dword ptr [rbx + 0x28], ecx
1804fe012  xor     edx, edx
1804fe014  mov     rcx, rbx
1804fe017  call    0x1804f612c
1804fe01c  jmp     0x1804fe052
1804fe01e  cmp     edx, 0x70
1804fe021  je      0x1804fe03c
1804fe023  cmp     edx, 0x73
1804fe026  je      0x1804fe035
1804fe028  cmp     edx, 0x75
1804fe02b  je      0x1804fdff5
1804fe02d  cmp     edx, edi
1804fe02f  jne     0x1804fe059
1804fe031  xor     edx, edx
1804fe033  jmp     0x1804fe04d
1804fe035  call    0x1804ffdb0
1804fe03a  jmp     0x1804fe052
1804fe03c  mov     dword ptr [rcx + 0x30], 0x10
1804fe043  mov     dword ptr [rcx + 0x34], 0xb
1804fe04a  mov     dl, r15b
1804fe04d  call    0x1804f7234
1804fe052  xor     r12d, r12d
1804fe055  test    al, al
1804fe057  jne     0x1804fe060
1804fe059  xor     al, al
1804fe05b  jmp     0x1804fe45b
1804fe060  cmp     byte ptr [rbx + 0x38], r12b
1804fe064  jne     0x1804fe458
1804fe06a  xor     eax, eax
1804fe06c  mov     dword ptr [rbp - 0x18], eax
1804fe06f  mov     word ptr [rbp - 0x14], ax
1804fe073  mov     r8, r12
1804fe076  mov     ecx, dword ptr [rbx + 0x28]
1804fe079  mov     eax, ecx
1804fe07b  shr     eax, 4
1804fe07e  mov     r11d, 0x20
1804fe084  and     al, r15b
1804fe087  je      0x1804fe0bb
1804fe089  mov     eax, ecx
1804fe08b  shr     eax, 6
1804fe08e  and     al, r15b
1804fe091  je      0x1804fe09d
1804fe093  lea     eax, [r11 + 0xd]
1804fe097  mov     word ptr [rbp - 0x18], ax
1804fe09b  jmp     0x1804fe0b8
1804fe09d  test    byte ptr [rbx + 0x28], r15b
1804fe0a1  je      0x1804fe0aa
1804fe0a3  mov     eax, 0x2b
1804fe0a8  jmp     0x1804fe097
1804fe0aa  mov     eax, ecx
1804fe0ac  shr     eax, 1
1804fe0ae  and     al, r15b
1804fe0b1  je      0x1804fe0bb
1804fe0b3  mov     word ptr [rbp - 0x18], r11w
1804fe0b8  mov     r8, r15
1804fe0bb  movzx   edx, word ptr [rbx + 0x3a]
1804fe0bf  movzx   eax, dx
1804fe0c2  sub     ax, si
1804fe0c5  mov     r10d, 0xffdf
1804fe0cb  test    r10w, ax
1804fe0cf  jne     0x1804fe0de
1804fe0d1  mov     eax, ecx
1804fe0d3  shr     eax, 5
1804fe0d6  and     al, r15b
1804fe0d9  mov     r9b, r15b
1804fe0dc  jne     0x1804fe0e1
1804fe0de  mov     r9b, r12b
1804fe0e1  movzx   eax, dx
1804fe0e4  sub     ax, r14w
1804fe0e8  test    r10w, ax
1804fe0ec  sete    al
1804fe0ef  mov     r10d, 0x30
1804fe0f5  test    r9b, r9b
1804fe0f8  jne     0x1804fe0fe
1804fe0fa  test    al, al
1804fe0fc  je      0x1804fe11e
1804fe0fe  mov     word ptr [rbp + r8*2 - 0x18], r10w
1804fe104  add     r8, r15
1804fe107  cmp     dx, si
1804fe10a  je      0x1804fe112
1804fe10c  cmp     dx, r14w
1804fe110  jne     0x1804fe115
1804fe112  movzx   edi, si
1804fe115  mov     word ptr [rbp + r8*2 - 0x18], di
1804fe11b  add     r8, r15
1804fe11e  mov     r13d, dword ptr [rbx + 0x2c]
1804fe122  sub     r13d, r8d
1804fe125  sub     r13d, dword ptr [rbx + 0x48]
1804fe129  test    cl, 0xc
1804fe12c  jne     0x1804fe18f
1804fe12e  mov     r9d, r12d
1804fe131  test    r13d, r13d
1804fe134  jle     0x1804fe18f
1804fe136  mov     edx, dword ptr [rbx + 0x20]
1804fe139  mov     rcx, qword ptr [rbx + 0x460]
1804fe140  mov     rax, qword ptr [rcx + 8]
1804fe144  cmp     qword ptr [rcx + 0x10], rax
1804fe148  jne     0x1804fe15c
1804fe14a  cmp     byte ptr [rcx + 0x18], r12b
1804fe14e  je      0x1804fe154
1804fe150  inc     edx
1804fe152  jmp     0x1804fe157
1804fe154  or      edx, 0xffffffff
1804fe157  mov     dword ptr [rbx + 0x20], edx
1804fe15a  jmp     0x1804fe17f
1804fe15c  lea     eax, [rdx + 1]
1804fe15f  mov     dword ptr [rbx + 0x20], eax
1804fe162  add     qword ptr [rcx + 0x10], r15
1804fe166  mov     rax, qword ptr [rbx + 0x460]
1804fe16d  mov     rcx, qword ptr [rax]
1804fe170  mov     word ptr [rcx], r11w
1804fe174  mov     rax, qword ptr [rbx + 0x460]
1804fe17b  add     qword ptr [rax], 2
1804fe17f  mov     edx, dword ptr [rbx + 0x20]
1804fe182  cmp     edx, -1
1804fe185  je      0x1804fe18f
1804fe187  add     r9d, r15d
1804fe18a  cmp     r9d, r13d
1804fe18d  jl      0x1804fe139
1804fe18f  lea     r14, [rbx + 0x460]
1804fe196  lea     rdi, [rbx + 0x20]
1804fe19a  mov     rax, qword ptr [rbx + 8]
1804fe19e  mov     qword ptr [rsp + 0x20], rax
1804fe1a3  mov     r9, rdi
1804fe1a6  lea     rdx, [rbp - 0x18]
1804fe1aa  mov     rcx, r14
1804fe1ad  call    0x180500c48
1804fe1b2  mov     ecx, dword ptr [rbx + 0x28]
1804fe1b5  mov     eax, ecx
1804fe1b7  shr     eax, 3
1804fe1ba  and     al, r15b
1804fe1bd  je      0x1804fe219
1804fe1bf  shr     ecx, 2
1804fe1c2  and     cl, r15b
1804fe1c5  jne     0x1804fe219
1804fe1c7  mov     r8d, r12d
1804fe1ca  test    r13d, r13d
1804fe1cd  jle     0x1804fe219
1804fe1cf  mov     edx, dword ptr [rdi]
1804fe1d1  mov     rcx, qword ptr [r14]
1804fe1d4  mov     rax, qword ptr [rcx + 8]
1804fe1d8  cmp     qword ptr [rcx + 0x10], rax
1804fe1dc  jne     0x1804fe1ef
1804fe1de  cmp     byte ptr [rcx + 0x18], r12b
1804fe1e2  je      0x1804fe1e8
1804fe1e4  inc     edx
1804fe1e6  jmp     0x1804fe1eb
1804fe1e8  or      edx, 0xffffffff
1804fe1eb  mov     dword ptr [rdi], edx
1804fe1ed  jmp     0x1804fe20a
1804fe1ef  lea     eax, [rdx + 1]
1804fe1f2  mov     dword ptr [rdi], eax
1804fe1f4  add     qword ptr [rcx + 0x10], r15
1804fe1f8  mov     rax, qword ptr [r14]
1804fe1fb  mov     rcx, qword ptr [rax]
1804fe1fe  mov     word ptr [rcx], 0x30
1804fe203  mov     rax, qword ptr [r14]
1804fe206  add     qword ptr [rax], 2
1804fe20a  mov     edx, dword ptr [rdi]
1804fe20c  cmp     edx, -1
1804fe20f  je      0x1804fe219
1804fe211  add     r8d, r15d
1804fe214  cmp     r8d, r13d
1804fe217  jl      0x1804fe1d1
1804fe219  cmp     byte ptr [rbx + 0x4c], r12b
1804fe21d  jne     0x1804fe3be
1804fe223  cmp     dword ptr [rbx + 0x48], r12d
1804fe227  jle     0x1804fe3be
1804fe22d  mov     rsi, qword ptr [rbx + 8]
1804fe231  cmp     byte ptr [rsi + 0x28], r12b
1804fe235  jne     0x1804fe23f
1804fe237  mov     rcx, rsi
1804fe23a  call    0x1805002a0
1804fe23f  mov     rax, qword ptr [rsi + 0x18]
1804fe243  cmp     dword ptr [rax + 0xc], 0xfde9
1804fe24a  jne     0x1804fe326
1804fe250  mov     rax, qword ptr [rbx + 0x40]
1804fe254  mov     qword ptr [rbp - 0x28], rax
1804fe258  mov     qword ptr [rbp - 0x18], r12
1804fe25c  mov     esi, r12d
1804fe25f  cmp     dword ptr [rbx + 0x48], r12d
1804fe263  je      0x1804fe3db
1804fe269  mov     dword ptr [rbp - 0x30], r12d
1804fe26d  mov     rax, qword ptr [rbx + 8]
1804fe271  mov     qword ptr [rsp + 0x20], rax
1804fe276  lea     r9, [rbp - 0x18]
1804fe27a  mov     r8d, 2
1804fe280  lea     rdx, [rbp - 0x28]
1804fe284  lea     rcx, [rbp - 0x30]
1804fe288  call    0x180528f28
1804fe28d  mov     rdx, rax
1804fe290  cmp     rax, -1
1804fe294  je      0x1804fe3b9
1804fe29a  movzx   r8d, word ptr [rbp - 0x30]
1804fe29f  mov     rcx, qword ptr [r14]
1804fe2a2  mov     rax, qword ptr [rcx + 8]
1804fe2a6  cmp     qword ptr [rcx + 0x10], rax
1804fe2aa  jne     0x1804fe2bc
1804fe2ac  cmp     byte ptr [rcx + 0x18], r12b
1804fe2b0  je      0x1804fe2b7
1804fe2b2  add     dword ptr [rdi], r15d
1804fe2b5  jmp     0x1804fe2d4
1804fe2b7  or      dword ptr [rdi], 0xffffffff
1804fe2ba  jmp     0x1804fe2d4
1804fe2bc  add     dword ptr [rdi], r15d
1804fe2bf  add     qword ptr [rcx + 0x10], r15
1804fe2c3  mov     rax, qword ptr [r14]
1804fe2c6  mov     rcx, qword ptr [rax]
1804fe2c9  mov     word ptr [rcx], r8w
1804fe2cd  mov     rax, qword ptr [r14]
1804fe2d0  add     qword ptr [rax], 2
1804fe2d4  cmp     rdx, 2
1804fe2d8  jne     0x1804fe315
1804fe2da  movzx   edx, word ptr [rbp - 0x2e]
1804fe2de  mov     rcx, qword ptr [r14]
1804fe2e1  mov     rax, qword ptr [rcx + 8]
1804fe2e5  cmp     qword ptr [rcx + 0x10], rax
1804fe2e9  jne     0x1804fe2fb
1804fe2eb  cmp     byte ptr [rcx + 0x18], r12b
1804fe2ef  je      0x1804fe2f6
1804fe2f1  add     dword ptr [rdi], r15d
1804fe2f4  jmp     0x1804fe312
1804fe2f6  or      dword ptr [rdi], 0xffffffff
1804fe2f9  jmp     0x1804fe312
1804fe2fb  add     dword ptr [rdi], r15d
1804fe2fe  add     qword ptr [rcx + 0x10], r15
1804fe302  mov     rax, qword ptr [r14]
1804fe305  mov     rcx, qword ptr [rax]
1804fe308  mov     word ptr [rcx], dx
1804fe30b  mov     rax, qword ptr [r14]
1804fe30e  add     qword ptr [rax], 2
1804fe312  add     esi, r15d
1804fe315  add     esi, r15d
1804fe318  cmp     esi, dword ptr [rbx + 0x48]
1804fe31b  jne     0x1804fe269
1804fe321  jmp     0x1804fe3db
1804fe326  mov     rsi, qword ptr [rbx + 8]
1804fe32a  cmp     byte ptr [rsi + 0x28], r12b
1804fe32e  jne     0x1804fe338
1804fe330  mov     rcx, rsi
1804fe333  call    0x1805002a0
1804fe338  mov     r12, qword ptr [rbx + 0x40]
1804fe33c  xor     r9d, r9d
1804fe33f  mov     r15d, r9d
1804fe342  cmp     dword ptr [rbx + 0x48], r9d
1804fe346  je      0x1804fe3db
1804fe34c  mov     word ptr [rbp - 0x30], r9w
1804fe351  mov     rax, qword ptr [rsi + 0x18]
1804fe355  movsxd  r8, dword ptr [rax + 8]
1804fe359  mov     r9, qword ptr [rbx + 8]
1804fe35d  mov     rdx, r12
1804fe360  lea     rcx, [rbp - 0x30]
1804fe364  call    0x180528990
1804fe369  movsxd  rdx, eax
1804fe36c  xor     r9d, r9d
1804fe36f  test    eax, eax
1804fe371  jle     0x1804fe3b9
1804fe373  movzx   r8d, word ptr [rbp - 0x30]
1804fe378  mov     rcx, qword ptr [r14]
1804fe37b  mov     rax, qword ptr [rcx + 8]
1804fe37f  cmp     qword ptr [rcx + 0x10], rax
1804fe383  jne     0x1804fe394
1804fe385  cmp     byte ptr [rcx + 0x18], r9b
1804fe389  je      0x1804fe38f
1804fe38b  inc     dword ptr [rdi]
1804fe38d  jmp     0x1804fe3ab
1804fe38f  or      dword ptr [rdi], 0xffffffff
1804fe392  jmp     0x1804fe3ab
1804fe394  inc     dword ptr [rdi]
1804fe396  inc     qword ptr [rcx + 0x10]
1804fe39a  mov     rax, qword ptr [r14]
1804fe39d  mov     rcx, qword ptr [rax]
1804fe3a0  mov     word ptr [rcx], r8w
1804fe3a4  mov     rax, qword ptr [r14]
1804fe3a7  add     qword ptr [rax], 2
1804fe3ab  add     r12, rdx
1804fe3ae  inc     r15d
1804fe3b1  cmp     r15d, dword ptr [rbx + 0x48]
1804fe3b5  jne     0x1804fe34c
1804fe3b7  jmp     0x1804fe3db
1804fe3b9  or      dword ptr [rdi], 0xffffffff
1804fe3bc  jmp     0x1804fe3db
1804fe3be  mov     rax, qword ptr [rbx + 8]
1804fe3c2  mov     qword ptr [rsp + 0x20], rax
1804fe3c7  mov     r9, rdi
1804fe3ca  mov     r8d, dword ptr [rbx + 0x48]
1804fe3ce  mov     rdx, qword ptr [rbx + 0x40]
1804fe3d2  mov     rcx, r14
1804fe3d5  call    0x180500c48
1804fe3da  nop     
1804fe3db  mov     ecx, dword ptr [rbx + 0x20]
1804fe3de  xor     edi, edi
1804fe3e0  lea     r15d, [rdi + 1]
1804fe3e4  test    ecx, ecx
1804fe3e6  js      0x1804fe458
1804fe3e8  mov     eax, dword ptr [rbx + 0x28]
1804fe3eb  shr     eax, 2
1804fe3ee  test    r15b, al
1804fe3f1  je      0x1804fe458
1804fe3f3  lea     r8, [rbx + 0x20]
1804fe3f7  mov     r9d, edi
1804fe3fa  test    r13d, r13d
1804fe3fd  jle     0x1804fe458
1804fe3ff  mov     rdx, qword ptr [rbx + 0x460]
1804fe406  mov     rax, qword ptr [rdx + 8]
1804fe40a  cmp     qword ptr [rdx + 0x10], rax
1804fe40e  jne     0x1804fe424
1804fe410  mov     rax, r8
1804fe413  cmp     byte ptr [rdx + 0x18], dil
1804fe417  je      0x1804fe41d
1804fe419  inc     ecx
1804fe41b  jmp     0x1804fe420
1804fe41d  or      ecx, 0xffffffff
1804fe420  mov     dword ptr [rax], ecx
1804fe422  jmp     0x1804fe448
1804fe424  lea     eax, [rcx + 1]
1804fe427  mov     dword ptr [r8], eax
1804fe42a  add     qword ptr [rdx + 0x10], r15
1804fe42e  mov     rax, qword ptr [rbx + 0x460]
1804fe435  mov     rcx, qword ptr [rax]
1804fe438  mov     word ptr [rcx], 0x20
1804fe43d  mov     rax, qword ptr [rbx + 0x460]
1804fe444  add     qword ptr [rax], 2
1804fe448  mov     ecx, dword ptr [r8]
1804fe44b  cmp     ecx, -1
1804fe44e  je      0x1804fe458
1804fe450  add     r9d, r15d
1804fe453  cmp     r9d, r13d
1804fe456  jl      0x1804fe3ff
1804fe458  mov     al, r15b
1804fe45b  mov     rcx, qword ptr [rbp - 0x10]
1804fe45f  xor     rcx, rsp
1804fe462  call    0x1804eca80
1804fe467  lea     r11, [rsp + 0x60]
1804fe46c  mov     rbx, qword ptr [r11 + 0x38]
1804fe470  mov     rsi, qword ptr [r11 + 0x40]
1804fe474  mov     rdi, qword ptr [r11 + 0x48]
1804fe478  mov     rsp, r11
1804fe47b  pop     r15
1804fe47d  pop     r14
1804fe47f  pop     r13
1804fe481  pop     r12
1804fe483  pop     rbp
1804fe484  ret     
