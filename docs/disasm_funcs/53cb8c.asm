; rva start 0x53cb8c end 0x53cf9f size 1043 fragments 1
18053cb8c  mov     rax, rsp
18053cb8f  mov     qword ptr [rax + 8], rbx
18053cb93  mov     qword ptr [rax + 0x10], rsi
18053cb97  mov     qword ptr [rax + 0x20], rdi
18053cb9b  mov     qword ptr [rax + 0x18], r8
18053cb9f  push    rbp
18053cba0  push    r12
18053cba2  push    r13
18053cba4  push    r14
18053cba6  push    r15
18053cba8  lea     rbp, [rax - 0x47]
18053cbac  sub     rsp, 0xe0
18053cbb3  mov     r12d, r9d
18053cbb6  mov     rbx, r8
18053cbb9  mov     r9d, dword ptr [rbp + 0x77]
18053cbbd  mov     rdi, rdx
18053cbc0  mov     r8d, dword ptr [rbp + 0x6f]
18053cbc4  mov     rsi, rcx
18053cbc7  mov     edx, r12d
18053cbca  lea     rcx, [rbp - 1]
18053cbce  call    0x18053c764
18053cbd3  movups  xmm0, xmmword ptr [rax]
18053cbd6  mov     r14, qword ptr [rax + 8]
18053cbda  movsd   xmm1, qword ptr [rax + 0x10]
18053cbdf  shr     r14, 0x20
18053cbe3  movsd   qword ptr [rbp - 0x41], xmm1
18053cbe8  movsd   qword ptr [rbp - 0x69], xmm1
18053cbed  mov     qword ptr [rbp - 0x31], r14
18053cbf1  movups  xmmword ptr [rbp - 0x21], xmm0
18053cbf5  movups  xmmword ptr [rbp - 0x79], xmm0
18053cbf9  cmp     r14d, -1
18053cbfd  jne     0x18053cc17
18053cbff  call    0x18051bf8c
18053cc04  xor     esi, esi
18053cc06  mov     dword ptr [rax], esi
18053cc08  or      dword ptr [rdi], 0xffffffff
18053cc0b  call    0x18051bfb0
18053cc10  mov     eax, dword ptr [rax]
18053cc12  jmp     0x18053cf7e
18053cc17  call    0x180517d98
18053cc1c  mov     dword ptr [rdi], eax
18053cc1e  cmp     eax, -1
18053cc21  jne     0x18053cc3c
18053cc23  call    0x18051bf8c
18053cc28  xor     esi, esi
18053cc2a  mov     dword ptr [rax], esi
18053cc2c  or      dword ptr [rdi], 0xffffffff
18053cc2f  call    0x18051bfb0
18053cc34  mov     dword ptr [rax], 0x18
18053cc3a  jmp     0x18053cc0b
18053cc3c  movups  xmm0, xmmword ptr [rbp - 0x21]
18053cc40  mov     r15, qword ptr [rbp - 0x69]
18053cc44  lea     r9, [rbp - 0x59]
18053cc48  mov     eax, r12d
18053cc4b  mov     dword ptr [rsi], 1
18053cc51  shr     eax, 7
18053cc54  xor     esi, esi
18053cc56  movq    rdx, xmm0
18053cc5b  shr     r15, 0x20
18053cc5f  or      r15d, dword ptr [rbp - 0x69]
18053cc63  not     eax
18053cc65  psrldq  xmm0, 8
18053cc6a  and     eax, 1
18053cc6d  mov     qword ptr [rsp + 0x30], rsi
18053cc72  mov     r8d, r14d
18053cc75  shr     rdx, 0x20
18053cc79  mov     rcx, rbx
18053cc7c  mov     dword ptr [rsp + 0x28], r15d
18053cc81  mov     dword ptr [rbp - 0x49], eax
18053cc84  mov     qword ptr [rbp - 0x59], 0x18
18053cc8c  mov     dword ptr [rbp - 0x45], esi
18053cc8f  mov     qword ptr [rbp - 0x51], rsi
18053cc93  mov     qword ptr [rbp - 0x39], r15
18053cc97  movd    dword ptr [rbp - 0x7d], xmm0
18053cc9c  movd    dword ptr [rsp + 0x20], xmm0
18053cca2  call    qword ptr [rip + 0x2e4a0] ; rva 0x56b148
18053cca8  mov     r13, rax
18053ccab  mov     ecx, 0xc0000000
18053ccb0  cmp     rax, -1
18053ccb4  jne     0x18053cd42
18053ccba  movups  xmm0, xmmword ptr [rbp - 0x21]
18053ccbe  psrldq  xmm0, 4
18053ccc3  movd    ebx, xmm0
18053ccc7  mov     eax, ebx
18053ccc9  and     eax, ecx
18053cccb  cmp     eax, ecx
18053cccd  jne     0x18053cd0f
18053cccf  test    r12b, 1
18053ccd3  je      0x18053cd0f
18053ccd5  mov     eax, dword ptr [rbp - 0x7d]
18053ccd8  lea     r9, [rbp - 0x59]
18053ccdc  mov     rcx, qword ptr [rbp + 0x5f]
18053cce0  btr     ebx, 0x1f
18053cce4  mov     qword ptr [rsp + 0x30], rsi
18053cce9  mov     r8d, r14d
18053ccec  mov     dword ptr [rbp - 0x75], ebx
18053ccef  mov     rdx, qword ptr [rbp - 0x79]
18053ccf3  shr     rdx, 0x20
18053ccf7  mov     dword ptr [rsp + 0x28], r15d
18053ccfc  mov     dword ptr [rsp + 0x20], eax
18053cd00  call    qword ptr [rip + 0x2e442] ; rva 0x56b148
18053cd06  mov     r13, rax
18053cd09  cmp     rax, -1
18053cd0d  jne     0x18053cd45
18053cd0f  movsxd  rcx, dword ptr [rdi]
18053cd12  lea     r15, [rip + 0x762c77] ; rva 0xc9f990
18053cd19  mov     rax, rcx
18053cd1c  and     ecx, 0x3f
18053cd1f  sar     rax, 6
18053cd23  lea     rcx, [rcx + rcx*8]
18053cd27  mov     rax, qword ptr [r15 + rax*8]
18053cd2b  and     byte ptr [rax + rcx*8 + 0x38], 0xfe
18053cd30  call    qword ptr [rip + 0x2e4ca] ; rva 0x56b200
18053cd36  mov     ecx, eax
18053cd38  call    0x18051bf40
18053cd3d  jmp     0x18053cc0b
18053cd42  mov     ebx, dword ptr [rbp - 0x75]
18053cd45  mov     rcx, r13
18053cd48  call    qword ptr [rip + 0x2e3ea] ; rva 0x56b138
18053cd4e  test    eax, eax
18053cd50  jne     0x18053cda3
18053cd52  call    qword ptr [rip + 0x2e4a8] ; rva 0x56b200
18053cd58  mov     ecx, eax
18053cd5a  mov     ebx, eax
18053cd5c  call    0x18051bf40
18053cd61  movsxd  rdx, dword ptr [rdi]
18053cd64  lea     r15, [rip + 0x762c25] ; rva 0xc9f990
18053cd6b  mov     rcx, rdx
18053cd6e  and     edx, 0x3f
18053cd71  sar     rcx, 6
18053cd75  lea     rdx, [rdx + rdx*8]
18053cd79  mov     rcx, qword ptr [r15 + rcx*8]
18053cd7d  and     byte ptr [rcx + rdx*8 + 0x38], 0xfe
18053cd82  mov     rcx, r13
18053cd85  call    qword ptr [rip + 0x2e47d] ; rva 0x56b208
18053cd8b  test    ebx, ebx
18053cd8d  jne     0x18053cc0b
18053cd93  call    0x18051bfb0
18053cd98  mov     dword ptr [rax], 0xd
18053cd9e  jmp     0x18053cc0b
18053cda3  mov     r14b, byte ptr [rbp - 0x79]
18053cda7  cmp     eax, 2
18053cdaa  jne     0x18053cdb2
18053cdac  or      r14b, 0x40
18053cdb0  jmp     0x18053cdbb
18053cdb2  cmp     eax, 3
18053cdb5  jne     0x18053cdbb
18053cdb7  or      r14b, 8
18053cdbb  mov     ecx, dword ptr [rdi]
18053cdbd  mov     rdx, r13
18053cdc0  call    0x180517cb0
18053cdc5  movsxd  rcx, dword ptr [rdi]
18053cdc8  lea     r15, [rip + 0x762bc1] ; rva 0xc9f990
18053cdcf  mov     rax, rcx
18053cdd2  or      r14b, 1
18053cdd6  sar     rax, 6
18053cdda  and     ecx, 0x3f
18053cddd  mov     byte ptr [rbp - 0x61], r14b
18053cde1  mov     byte ptr [rbp - 0x79], r14b
18053cde5  mov     rax, qword ptr [r15 + rax*8]
18053cde9  lea     rcx, [rcx + rcx*8]
18053cded  mov     byte ptr [rax + rcx*8 + 0x38], r14b
18053cdf2  movsxd  rcx, dword ptr [rdi]
18053cdf5  mov     rax, rcx
18053cdf8  and     ecx, 0x3f
18053cdfb  sar     rax, 6
18053cdff  lea     rcx, [rcx + rcx*8]
18053ce03  mov     rax, qword ptr [r15 + rax*8]
18053ce07  mov     byte ptr [rax + rcx*8 + 0x39], sil
18053ce0c  test    r12b, 2
18053ce10  je      0x18053ce2f
18053ce12  mov     ecx, dword ptr [rdi]
18053ce14  call    0x18053c978
18053ce19  mov     r14d, eax
18053ce1c  test    eax, eax
18053ce1e  je      0x18053ce2f
18053ce20  mov     ecx, dword ptr [rdi]
18053ce22  call    0x18052b938
18053ce27  mov     eax, r14d
18053ce2a  jmp     0x18053cf7e
18053ce2f  movups  xmm0, xmmword ptr [rbp - 0x79]
18053ce33  lea     r9, [rsp + 0x40]
18053ce38  mov     ecx, dword ptr [rdi]
18053ce3a  movsd   xmm1, qword ptr [rbp - 0x41]
18053ce3f  lea     rdx, [rbp - 0x21]
18053ce43  mov     r8d, r12d
18053ce46  movaps  xmmword ptr [rbp - 0x21], xmm0
18053ce4a  mov     byte ptr [rsp + 0x40], sil
18053ce4f  movsd   qword ptr [rbp - 0x11], xmm1
18053ce54  call    0x18053c4e4
18053ce59  mov     r14d, eax
18053ce5c  movsxd  rax, dword ptr [rdi]
18053ce5f  test    r14d, r14d
18053ce62  je      0x18053ce68
18053ce64  mov     ecx, eax
18053ce66  jmp     0x18053ce22
18053ce68  mov     rcx, rax
18053ce6b  and     eax, 0x3f
18053ce6e  sar     rcx, 6
18053ce72  lea     rdx, [rax + rax*8]
18053ce76  mov     al, byte ptr [rsp + 0x40]
18053ce7a  mov     rcx, qword ptr [r15 + rcx*8]
18053ce7e  mov     byte ptr [rcx + rdx*8 + 0x39], al
18053ce82  movsxd  rcx, dword ptr [rdi]
18053ce85  mov     rax, rcx
18053ce88  and     ecx, 0x3f
18053ce8b  sar     rax, 6
18053ce8f  lea     rdx, [rcx + rcx*8]
18053ce93  mov     rcx, qword ptr [r15 + rax*8]
18053ce97  mov     eax, r12d
18053ce9a  shr     eax, 0x10
18053ce9d  xor     al, byte ptr [rcx + rdx*8 + 0x3d]
18053cea1  and     al, 1
18053cea3  xor     byte ptr [rcx + rdx*8 + 0x3d], al
18053cea7  test    byte ptr [rbp - 0x61], 0x48
18053ceab  jne     0x18053cecd
18053cead  test    r12b, 8
18053ceb1  je      0x18053cecd
18053ceb3  movsxd  rcx, dword ptr [rdi]
18053ceb6  mov     rax, rcx
18053ceb9  and     ecx, 0x3f
18053cebc  sar     rax, 6
18053cec0  lea     rcx, [rcx + rcx*8]
18053cec4  mov     rax, qword ptr [r15 + rax*8]
18053cec8  or      byte ptr [rax + rcx*8 + 0x38], 0x20
18053cecd  mov     ecx, 0xc0000000
18053ced2  mov     eax, ebx
18053ced4  and     eax, ecx
18053ced6  cmp     eax, ecx
18053ced8  jne     0x18053cf7c
18053cede  test    r12b, 1
18053cee2  je      0x18053cf7c
18053cee8  mov     rcx, r13
18053ceeb  call    qword ptr [rip + 0x2e317] ; rva 0x56b208
18053cef1  mov     rax, qword ptr [rbp - 0x39]
18053cef5  lea     r9, [rbp - 0x59]
18053cef9  mov     r8d, dword ptr [rbp - 0x31]
18053cefd  btr     ebx, 0x1f
18053cf01  mov     rcx, qword ptr [rbp + 0x5f]
18053cf05  mov     qword ptr [rsp + 0x30], rsi
18053cf0a  mov     dword ptr [rsp + 0x28], eax
18053cf0e  mov     eax, dword ptr [rbp - 0x7d]
18053cf11  mov     dword ptr [rbp - 0x75], ebx
18053cf14  mov     rdx, qword ptr [rbp - 0x79]
18053cf18  shr     rdx, 0x20
18053cf1c  mov     dword ptr [rsp + 0x20], eax
18053cf20  call    qword ptr [rip + 0x2e222] ; rva 0x56b148
18053cf26  mov     rdx, rax
18053cf29  cmp     rax, -1
18053cf2d  jne     0x18053cf62
18053cf2f  call    qword ptr [rip + 0x2e2cb] ; rva 0x56b200
18053cf35  mov     ecx, eax
18053cf37  call    0x18051bf40
18053cf3c  movsxd  rcx, dword ptr [rdi]
18053cf3f  mov     rax, rcx
18053cf42  and     ecx, 0x3f
18053cf45  sar     rax, 6
18053cf49  lea     rcx, [rcx + rcx*8]
18053cf4d  mov     rax, qword ptr [r15 + rax*8]
18053cf51  and     byte ptr [rax + rcx*8 + 0x38], 0xfe
18053cf56  mov     ecx, dword ptr [rdi]
18053cf58  call    0x180517ed8
18053cf5d  jmp     0x18053cc0b
18053cf62  movsxd  rcx, dword ptr [rdi]
18053cf65  mov     rax, rcx
18053cf68  sar     rax, 6
18053cf6c  and     ecx, 0x3f
18053cf6f  mov     rax, qword ptr [r15 + rax*8]
18053cf73  lea     rcx, [rcx + rcx*8]
18053cf77  mov     qword ptr [rax + rcx*8 + 0x28], rdx
18053cf7c  xor     eax, eax
18053cf7e  lea     r11, [rsp + 0xe0]
18053cf86  mov     rbx, qword ptr [r11 + 0x30]
18053cf8a  mov     rsi, qword ptr [r11 + 0x38]
18053cf8e  mov     rdi, qword ptr [r11 + 0x48]
18053cf92  mov     rsp, r11
18053cf95  pop     r15
18053cf97  pop     r14
18053cf99  pop     r13
18053cf9b  pop     r12
18053cf9d  pop     rbp
18053cf9e  ret     
