; rva start 0xfc520 end 0xfc679 size 345 fragments 1
1800fc520  mov     qword ptr [rsp + 8], rbx
1800fc525  mov     qword ptr [rsp + 0x18], rdi
1800fc52a  push    rbp
1800fc52b  lea     rbp, [rsp - 0x57]
1800fc530  sub     rsp, 0xe0
1800fc537  mov     rax, qword ptr [rip + 0x81cfc2] ; rva 0x919500
1800fc53e  xor     rax, rsp
1800fc541  mov     qword ptr [rbp + 0x47], rax
1800fc545  mov     rbx, rdx
1800fc548  xor     edi, edi
1800fc54a  mov     dword ptr [rbp - 0x19], edi
1800fc54d  mov     byte ptr [rbp - 0x15], dil
1800fc551  xorps   xmm0, xmm0
1800fc554  movsd   qword ptr [rbp - 0x11], xmm0
1800fc559  xorps   xmm1, xmm1
1800fc55c  movups  xmmword ptr [rbp - 9], xmm1
1800fc560  mov     qword ptr [rbp + 7], rdi
1800fc564  mov     qword ptr [rbp + 0xf], 0xf
1800fc56c  mov     byte ptr [rbp - 9], dil
1800fc570  movdqa  xmmword ptr [rbp + 0x17], xmm0
1800fc575  movdqa  xmmword ptr [rbp + 0x27], xmm1
1800fc57a  movdqa  xmmword ptr [rbp + 0x37], xmm0
1800fc57f  movups  xmmword ptr [rbp - 0x39], xmm0
1800fc583  mov     qword ptr [rbp - 0x29], rdi
1800fc587  mov     qword ptr [rbp - 0x21], 0xf
1800fc58f  mov     byte ptr [rbp - 0x39], dil
1800fc593  cmp     qword ptr [rcx + 0x18], 0xf
1800fc598  jbe     0x1800fc59f
1800fc59a  mov     rax, qword ptr [rcx]
1800fc59d  jmp     0x1800fc5a2
1800fc59f  mov     rax, rcx
1800fc5a2  mov     qword ptr [rbp - 0x59], rax
1800fc5a6  mov     rax, qword ptr [rcx + 0x10]
1800fc5aa  mov     qword ptr [rbp - 0x51], rax
1800fc5ae  lea     r8, [rbp - 0x39]
1800fc5b2  lea     rdx, [rbp - 0x19]
1800fc5b6  lea     rcx, [rbp - 0x59]
1800fc5ba  call    0x180370c30
1800fc5bf  test    al, al
1800fc5c1  je      0x1800fc5f9
1800fc5c3  cmp     dword ptr [rbp - 0x19], 5
1800fc5c7  jne     0x1800fc5f9
1800fc5c9  lea     rax, [rbp - 0x19]
1800fc5cd  mov     qword ptr [rbp - 0x69], rax
1800fc5d1  mov     dword ptr [rbp - 0x61], edi
1800fc5d4  lea     rax, [rbp - 0x69]
1800fc5d8  mov     qword ptr [rbp - 0x49], rax
1800fc5dc  mov     qword ptr [rbp - 0x41], rbx
1800fc5e0  lea     rdx, [rip + 0x81dba9] ; rva 0x91a190
1800fc5e7  lea     rcx, [rbp - 0x49]
1800fc5eb  call    0x1801214c0
1800fc5f0  cmp     dword ptr [rbp - 0x61], 0
1800fc5f4  setg    bl
1800fc5f7  jmp     0x1800fc5fb
1800fc5f9  xor     bl, bl
1800fc5fb  mov     rdx, qword ptr [rbp - 0x21]
1800fc5ff  cmp     rdx, 0xf
1800fc603  jbe     0x1800fc633
1800fc605  inc     rdx
1800fc608  mov     rcx, qword ptr [rbp - 0x39]
1800fc60c  cmp     rdx, 0x1000
1800fc613  jb      0x1800fc62d
1800fc615  mov     rax, qword ptr [rcx - 8]
1800fc619  sub     rcx, rax
1800fc61c  sub     rcx, 8
1800fc620  cmp     rcx, 0x1f
1800fc624  ja      0x1800fc672
1800fc626  add     rdx, 0x27
1800fc62a  mov     rcx, rax
1800fc62d  call    0x1804ece80
1800fc632  nop     
1800fc633  lea     rcx, [rbp + 0x2f]
1800fc637  call    0x1801a6920
1800fc63c  lea     rcx, [rbp + 0x17]
1800fc640  call    0x1801a69c0
1800fc645  lea     rcx, [rbp - 9]
1800fc649  call    0x18000f890
1800fc64e  movzx   eax, bl
1800fc651  mov     rcx, qword ptr [rbp + 0x47]
1800fc655  xor     rcx, rsp
1800fc658  call    0x1804eca80
1800fc65d  lea     r11, [rsp + 0xe0]
1800fc665  mov     rbx, qword ptr [r11 + 0x10]
1800fc669  mov     rdi, qword ptr [r11 + 0x20]
1800fc66d  mov     rsp, r11
1800fc670  pop     rbp
1800fc671  ret     
1800fc672  mov     ecx, 5
1800fc677  int     0x29
