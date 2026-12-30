; rva start 0x4935a0 end 0x4937bc size 540 fragments 1
1804935a0  mov     r11, rsp
1804935a3  mov     qword ptr [r11 + 0x20], rbx
1804935a7  push    rbp
1804935a8  push    rsi
1804935a9  push    rdi
1804935aa  push    r12
1804935ac  push    r13
1804935ae  push    r14
1804935b0  push    r15
1804935b2  sub     rsp, 0xb0
1804935b9  mov     rax, qword ptr [rip + 0x485f40] ; rva 0x919500
1804935c0  xor     rax, rsp
1804935c3  mov     qword ptr [rsp + 0xa0], rax
1804935cb  mov     edi, dword ptr [rdx + 0x30]
1804935ce  xorps   xmm0, xmm0
1804935d1  movups  xmmword ptr [rsp + 0x30], xmm0
1804935d6  xor     r12d, r12d
1804935d9  mov     qword ptr [rsp + 0x20], r8
1804935de  mov     qword ptr [rsp + 0x28], rcx
1804935e3  mov     r13, rdx
1804935e6  movups  xmmword ptr [rsp + 0x40], xmm0
1804935eb  movups  xmmword ptr [rsp + 0x50], xmm0
1804935f0  movups  xmmword ptr [rsp + 0x60], xmm0
1804935f5  movups  xmmword ptr [rsp + 0x70], xmm0
1804935fa  movups  xmmword ptr [r11 - 0x68], xmm0
1804935ff  movups  xmmword ptr [r11 - 0x58], xmm0
180493604  test    edi, edi
180493606  je      0x180493668
180493608  xor     r11d, r11d
18049360b  lea     ebx, [rdi - 1]
18049360e  xor     edx, edx
180493610  mov     ecx, r11d
180493613  mov     r8d, 2
180493619  shl     r8d, cl
18049361c  cmp     r8d, edi
18049361f  jb      0x18049362e
180493621  cmp     edx, ebx
180493623  ja      0x180493668
180493625  mov     r10, qword ptr [r13 + 0x10]
180493629  mov     r8d, ebx
18049362c  jmp     0x180493639
18049362e  mov     r10, qword ptr [r13 + 0x10]
180493632  xor     ecx, ecx
180493634  cmp     edx, r8d
180493637  ja      0x180493657
180493639  xor     r9d, r9d
18049363c  nop     dword ptr [rax]
180493640  cmp     qword ptr [r10 + rdx*8], -1
180493645  lea     ecx, [r9 + 1]
180493649  cmove   ecx, r9d
18049364d  inc     edx
18049364f  mov     r9d, ecx
180493652  cmp     edx, r8d
180493655  jbe     0x180493640
180493657  add     dword ptr [rsp + r11*4 + 0x30], ecx
18049365c  add     r12d, ecx
18049365f  inc     r11d
180493662  cmp     r11d, 0x1c
180493666  jb      0x180493610
180493668  mov     r15d, dword ptr [r13 + 0x34]
18049366c  xor     r14d, r14d
18049366f  mov     rsi, qword ptr [r13 + 0x28]
180493673  xor     ebp, ebp
180493675  xor     ebx, ebx
180493677  mov     edi, 1
18049367c  nop     dword ptr [rax]
180493680  lea     rcx, [rbx + rbx*2]
180493684  cmp     qword ptr [rsi + rcx*8], -1
180493689  je      0x1804936ce
18049368b  mov     rax, qword ptr [rsi + rcx*8 + 8]
180493690  sar     rax, 0x2f
180493694  cmp     eax, -0xe
180493697  jae     0x1804936c7
180493699  movsd   xmm0, qword ptr [rsi + rcx*8 + 8]
18049369f  call    0x1800052ed
1804936a4  cmp     eax, 0x8000001
1804936a9  jae     0x1804936c7
1804936ab  cmp     eax, 2
1804936ae  jle     0x1804936bd
1804936b0  dec     eax
1804936b2  bsr     ecx, eax
1804936b5  mov     eax, edi
1804936b7  inc     dword ptr [rsp + rcx*4 + 0x30]
1804936bb  jmp     0x1804936c9
1804936bd  xor     ecx, ecx
1804936bf  mov     eax, edi
1804936c1  inc     dword ptr [rsp + rcx*4 + 0x30]
1804936c5  jmp     0x1804936c9
1804936c7  xor     eax, eax
1804936c9  add     r14d, eax
1804936cc  inc     ebp
1804936ce  inc     ebx
1804936d0  cmp     ebx, r15d
1804936d3  jbe     0x180493680
1804936d5  mov     rcx, qword ptr [rsp + 0x20]
1804936da  lea     ebx, [rbp + 1]
1804936dd  add     r14d, r12d
1804936e0  add     ebx, r12d
1804936e3  mov     rax, qword ptr [rcx]
1804936e6  sar     rax, 0x2f
1804936ea  cmp     eax, -0xe
1804936ed  jae     0x18049371b
1804936ef  movsd   xmm0, qword ptr [rcx]
1804936f3  call    0x1800052ed
1804936f8  cmp     eax, 0x8000001
1804936fd  jae     0x18049371b
1804936ff  cmp     eax, 2
180493702  jle     0x180493711
180493704  dec     eax
180493706  bsr     ecx, eax
180493709  mov     eax, edi
18049370b  inc     dword ptr [rsp + rcx*4 + 0x30]
18049370f  jmp     0x18049371d
180493711  xor     ecx, ecx
180493713  mov     eax, edi
180493715  inc     dword ptr [rsp + rcx*4 + 0x30]
180493719  jmp     0x18049371d
18049371b  xor     eax, eax
18049371d  lea     r9d, [rax + r14]
180493721  xor     esi, esi
180493723  lea     r11d, [r9 + r9]
180493727  xor     r10d, r10d
18049372a  xor     ecx, ecx
18049372c  xor     r8d, r8d
18049372f  cmp     r11d, edi
180493732  jbe     0x18049376a
180493734  cmp     r8d, r9d
180493737  je      0x18049376a
180493739  mov     edx, dword ptr [rsp + rcx*4 + 0x30]
18049373d  test    edx, edx
18049373f  je      0x18049375f
180493741  add     r8d, edx
180493744  mov     edx, edi
180493746  shl     edx, cl
180493748  lea     eax, [r8 + r8]
18049374c  cmp     eax, edx
18049374e  jbe     0x18049375f
180493750  mov     r10d, 2
180493756  mov     esi, r8d
180493759  shl     r10d, cl
18049375c  or      r10d, edi
18049375f  inc     ecx
180493761  mov     eax, edi
180493763  shl     eax, cl
180493765  cmp     r11d, eax
180493768  ja      0x180493734
18049376a  sub     ebx, esi
18049376c  je      0x18049377c
18049376e  cmp     ebx, edi
180493770  je      0x18049377e
180493772  lea     eax, [rbx - 1]
180493775  bsr     edi, eax
180493778  inc     edi
18049377a  jmp     0x18049377e
18049377c  xor     edi, edi
18049377e  mov     rcx, qword ptr [rsp + 0x28]
180493783  mov     r9d, edi
180493786  mov     r8d, r10d
180493789  mov     rdx, r13
18049378c  call    0x180492f90
180493791  mov     rcx, qword ptr [rsp + 0xa0]
180493799  xor     rcx, rsp
18049379c  call    0x1804eca80
1804937a1  mov     rbx, qword ptr [rsp + 0x108]
1804937a9  add     rsp, 0xb0
1804937b0  pop     r15
1804937b2  pop     r14
1804937b4  pop     r13
1804937b6  pop     r12
1804937b8  pop     rdi
1804937b9  pop     rsi
1804937ba  pop     rbp
1804937bb  ret     
