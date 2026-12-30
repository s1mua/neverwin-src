; rva start 0x4f8220 end 0x4f8356 size 310 fragments 1
1804f8220  mov     rax, rsp
1804f8223  mov     qword ptr [rax + 0x10], rbx
1804f8227  mov     qword ptr [rax + 0x18], rsi
1804f822b  mov     qword ptr [rax + 0x20], rdi
1804f822f  push    rbp
1804f8230  push    r14
1804f8232  push    r15
1804f8234  lea     rbp, [rax - 0xd38]
1804f823b  sub     rsp, 0xe20
1804f8242  mov     rax, qword ptr [rip + 0x4212b7] ; rva 0x919500
1804f8249  xor     rax, rsp
1804f824c  mov     qword ptr [rbp + 0xd10], rax
1804f8253  mov     rax, qword ptr [rcx]
1804f8256  mov     rbx, rcx
1804f8259  mov     rsi, qword ptr [rcx + 8]
1804f825d  mov     r14, qword ptr [rax]
1804f8260  mov     rcx, r14
1804f8263  call    0x1805292d8
1804f8268  mov     rcx, qword ptr [rbx + 0x20]
1804f826c  xor     r15d, r15d
1804f826f  mov     rdx, qword ptr [rbx]
1804f8272  mov     dil, al
1804f8275  or      eax, 0xffffffff
1804f8278  xorps   xmm0, xmm0
1804f827b  mov     r9, qword ptr [rcx]
1804f827e  mov     rdx, qword ptr [rdx]
1804f8281  mov     rcx, qword ptr [rbx + 0x18]
1804f8285  mov     r10, qword ptr [rcx]
1804f8288  mov     rcx, qword ptr [rbx + 0x10]
1804f828c  mov     r8, qword ptr [rcx]
1804f828f  mov     rcx, qword ptr [rbx + 8]
1804f8293  mov     qword ptr [rsp + 0x28], rcx
1804f8298  lea     rcx, [rsp + 0x20]
1804f829d  mov     dword ptr [rsp + 0x40], r15d
1804f82a2  mov     byte ptr [rsp + 0x44], r15b
1804f82a7  mov     qword ptr [rsp + 0x48], r15
1804f82ac  mov     dword ptr [rsp + 0x50], r15d
1804f82b1  mov     word ptr [rsp + 0x58], r15w
1804f82b7  mov     dword ptr [rsp + 0x68], r15d
1804f82bc  mov     byte ptr [rsp + 0x6c], r15b
1804f82c1  movdqa  xmmword ptr [rbp + 0x370], xmm0
1804f82c9  mov     qword ptr [rbp + 0x380], rdx
1804f82d0  mov     qword ptr [rsp + 0x20], r8
1804f82d5  mov     qword ptr [rsp + 0x30], r10
1804f82da  mov     qword ptr [rsp + 0x38], r9
1804f82df  mov     dword ptr [rbp + 0x388], r15d
1804f82e6  mov     qword ptr [rbp + 0x390], r15
1804f82ed  mov     qword ptr [rbp + 0x398], r10
1804f82f4  mov     dword ptr [rbp + 0xd00], eax
1804f82fa  mov     dword ptr [rbp + 0xd04], eax
1804f8300  call    0x1804f8e20
1804f8305  mov     rcx, qword ptr [rbp + 0x378]
1804f830c  mov     ebx, eax
1804f830e  call    0x1805277b0
1804f8313  mov     r8, rsi
1804f8316  mov     qword ptr [rbp + 0x378], r15
1804f831d  mov     rdx, r14
1804f8320  mov     cl, dil
1804f8323  call    0x1805293a0
1804f8328  mov     eax, ebx
1804f832a  mov     rcx, qword ptr [rbp + 0xd10]
1804f8331  xor     rcx, rsp
1804f8334  call    0x1804eca80
1804f8339  lea     r11, [rsp + 0xe20]
1804f8341  mov     rbx, qword ptr [r11 + 0x28]
1804f8345  mov     rsi, qword ptr [r11 + 0x30]
1804f8349  mov     rdi, qword ptr [r11 + 0x38]
1804f834d  mov     rsp, r11
1804f8350  pop     r15
1804f8352  pop     r14
1804f8354  pop     rbp
1804f8355  ret     
