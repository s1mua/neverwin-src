; rva start 0x4bdc40 end 0x4bde40 size 512 fragments 1
1804bdc40  push    rbx
1804bdc42  push    rbp
1804bdc43  push    rsi
1804bdc44  push    rdi
1804bdc45  push    r12
1804bdc47  push    r14
1804bdc49  push    r15
1804bdc4b  mov     r10d, dword ptr [rsp + 0x68]
1804bdc50  mov     r12d, 0x8000
1804bdc56  mov     rsi, qword ptr [rdx + 0x20]
1804bdc5a  mov     ebx, r9d
1804bdc5d  mov     rdi, r8
1804bdc60  mov     r14, rdx
1804bdc63  mov     r15, rcx
1804bdc66  lea     r11, [rsi + r10*8]
1804bdc6a  cmp     r10d, r12d
1804bdc6d  jb      0x1804bdd02
1804bdc73  movzx   eax, byte ptr [r11 + 4]
1804bdc78  movzx   r9d, word ptr [r11 + 6]
1804bdc7d  mov     rbp, qword ptr [rsp + 0x60]
1804bdc82  nop     dword ptr [rax]
1804bdc86  nop     word ptr [rax + rax]
1804bdc90  mov     ecx, r10d
1804bdc93  and     cl, 0x3f
1804bdc96  movzx   edx, cl
1804bdc99  bt      rbp, rdx
1804bdc9d  jae     0x1804bdcd3
1804bdc9f  mov     ecx, dword ptr [r14 + 0xc]
1804bdca3  dec     ecx
1804bdca5  cmp     byte ptr [rsi + rcx*8 + 5], 0x14
1804bdcaa  lea     rdx, [rsi + rcx*8]
1804bdcae  jne     0x1804bdcd3
1804bdcb0  movzx   ecx, word ptr [rdx]
1804bdcb3  mov     r8, rdx
1804bdcb6  cmp     ecx, r10d
1804bdcb9  jne     0x1804bdcc8
1804bdcbb  movzx   ecx, word ptr [rdx + 2]
1804bdcbf  cmp     ecx, ebx
1804bdcc1  ja      0x1804bdcc8
1804bdcc3  movzx   r9d, word ptr [rdx + 6]
1804bdcc8  sub     rdx, 8
1804bdccc  cmp     byte ptr [r8 - 3], 0x14
1804bdcd1  je      0x1804bdcb0
1804bdcd3  cmp     r9d, 0x100
1804bdcda  jae     0x1804bddb2
1804bdce0  movzx   r8d, r9b
1804bdce4  test    r9b, r9b
1804bdce7  jns     0x1804bdd24
1804bdce9  movzx   r10d, word ptr [r11]
1804bdced  movzx   eax, byte ptr [rsi + r10*8 + 4]
1804bdcf3  lea     r11, [rsi + r10*8]
1804bdcf7  movzx   r9d, word ptr [r11 + 6]
1804bdcfc  cmp     r10w, r12w
1804bdd00  jae     0x1804bdc90
1804bdd02  cmp     byte ptr [r11 + 5], 0x19
1804bdd07  jne     0x1804bde22
1804bdd0d  mov     rax, qword ptr [rsp + 0x70]
1804bdd12  mov     rcx, qword ptr [r11 + 8]
1804bdd16  mov     qword ptr [rax], rcx
1804bdd19  pop     r15
1804bdd1b  pop     r14
1804bdd1d  pop     r12
1804bdd1f  pop     rdi
1804bdd20  pop     rsi
1804bdd21  pop     rbp
1804bdd22  pop     rbx
1804bdd23  ret     
1804bdd24  mov     edx, eax
1804bdd26  and     edx, 0x1f
1804bdd29  lea     ecx, [rdx - 0xf]
1804bdd2c  cmp     ecx, 4
1804bdd2f  ja      0x1804bdd53
1804bdd31  movd    xmm0, dword ptr [rdi + r8*8 + 0x80]
1804bdd3b  mov     rax, qword ptr [rsp + 0x70]
1804bdd40  cvtdq2pd xmm0, xmm0
1804bdd44  movsd   qword ptr [rax], xmm0
1804bdd48  pop     r15
1804bdd4a  pop     r14
1804bdd4c  pop     r12
1804bdd4e  pop     rdi
1804bdd4f  pop     rsi
1804bdd50  pop     rbp
1804bdd51  pop     rbx
1804bdd52  ret     
1804bdd53  and     al, 0x1f
1804bdd55  cmp     al, 0xe
1804bdd57  jne     0x1804bdd74
1804bdd59  lea     eax, [r8 - 0x10]
1804bdd5d  mov     rdx, qword ptr [rdi + rax*8]
1804bdd61  mov     rax, qword ptr [rsp + 0x70]
1804bdd66  mov     qword ptr [rax], rdx
1804bdd69  pop     r15
1804bdd6b  pop     r14
1804bdd6d  pop     r12
1804bdd6f  pop     rdi
1804bdd70  pop     rsi
1804bdd71  pop     rbp
1804bdd72  pop     rbx
1804bdd73  ret     
1804bdd74  cmp     al, 2
1804bdd76  mov     rax, qword ptr [rsp + 0x70]
1804bdd7b  ja      0x1804bdd94
1804bdd7d  mov     ecx, edx
1804bdd7f  shl     rcx, 0x2f
1804bdd83  not     rcx
1804bdd86  mov     qword ptr [rax], rcx
1804bdd89  pop     r15
1804bdd8b  pop     r14
1804bdd8d  pop     r12
1804bdd8f  pop     rdi
1804bdd90  pop     rsi
1804bdd91  pop     rbp
1804bdd92  pop     rbx
1804bdd93  ret     
1804bdd94  not     edx
1804bdd96  mov     ecx, edx
1804bdd98  shl     rcx, 0x2f
1804bdd9c  or      rcx, qword ptr [rdi + r8*8 + 0x80]
1804bdda4  mov     qword ptr [rax], rcx
1804bdda7  pop     r15
1804bdda9  pop     r14
1804bddab  pop     r12
1804bddad  pop     rdi
1804bddae  pop     rsi
1804bddaf  pop     rbp
1804bddb0  pop     rbx
1804bddb1  ret     
1804bddb2  mov     edx, eax
1804bddb4  mov     r8d, r9d
1804bddb7  and     edx, 0x1f
1804bddba  shr     r8, 8
1804bddbe  lea     ecx, [rdx - 0xf]
1804bddc1  cmp     ecx, 4
1804bddc4  ja      0x1804bdde8
1804bddc6  movd    xmm0, dword ptr [rdi + r8*4 + 0x100]
1804bddd0  mov     rax, qword ptr [rsp + 0x70]
1804bddd5  cvtdq2pd xmm0, xmm0
1804bddd9  movsd   qword ptr [rax], xmm0
1804bdddd  pop     r15
1804bdddf  pop     r14
1804bdde1  pop     r12
1804bdde3  pop     rdi
1804bdde4  pop     rsi
1804bdde5  pop     rbp
1804bdde6  pop     rbx
1804bdde7  ret     
1804bdde8  mov     r9, qword ptr [rdi + r8*4 + 0x100]
1804bddf0  and     al, 0x1f
1804bddf2  cmp     al, 0xe
1804bddf4  mov     rax, qword ptr [rsp + 0x70]
1804bddf9  jne     0x1804bde09
1804bddfb  mov     qword ptr [rax], r9
1804bddfe  pop     r15
1804bde00  pop     r14
1804bde02  pop     r12
1804bde04  pop     rdi
1804bde05  pop     rsi
1804bde06  pop     rbp
1804bde07  pop     rbx
1804bde08  ret     
1804bde09  not     edx
1804bde0b  mov     ecx, edx
1804bde0d  shl     rcx, 0x2f
1804bde11  or      rcx, r9
1804bde14  mov     qword ptr [rax], rcx
1804bde17  pop     r15
1804bde19  pop     r14
1804bde1b  pop     r12
1804bde1d  pop     rdi
1804bde1e  pop     rsi
1804bde1f  pop     rbp
1804bde20  pop     rbx
1804bde21  ret     
1804bde22  mov     rdx, qword ptr [rsp + 0x70]
1804bde27  mov     r8, r11
1804bde2a  mov     rcx, qword ptr [r15 + 0x80]
1804bde31  pop     r15
1804bde33  pop     r14
1804bde35  pop     r12
1804bde37  pop     rdi
1804bde38  pop     rsi
1804bde39  pop     rbp
1804bde3a  pop     rbx
1804bde3b  jmp     0x1804a6890
