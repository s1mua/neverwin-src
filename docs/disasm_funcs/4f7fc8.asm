; rva start 0x4f7fc8 end 0x4f8103 size 315 fragments 1
1804f7fc8  mov     rax, rsp
1804f7fcb  mov     qword ptr [rax + 0x10], rbx
1804f7fcf  mov     qword ptr [rax + 0x18], rsi
1804f7fd3  mov     qword ptr [rax + 0x20], rdi
1804f7fd7  push    rbp
1804f7fd8  push    r14
1804f7fda  push    r15
1804f7fdc  lea     rbp, [rax - 0xd38]
1804f7fe3  sub     rsp, 0xe20
1804f7fea  mov     rax, qword ptr [rip + 0x42150f] ; rva 0x919500
1804f7ff1  xor     rax, rsp
1804f7ff4  mov     qword ptr [rbp + 0xd10], rax
1804f7ffb  mov     rax, qword ptr [rcx]
1804f7ffe  mov     rbx, rcx
1804f8001  mov     rsi, qword ptr [rcx + 8]
1804f8005  mov     r14, qword ptr [rax]
1804f8008  mov     rcx, r14
1804f800b  call    0x1805292d8
1804f8010  mov     rcx, qword ptr [rbx + 0x20]
1804f8014  xor     r15d, r15d
1804f8017  mov     rdx, qword ptr [rbx]
1804f801a  mov     dil, al
1804f801d  or      eax, 0xffffffff
1804f8020  xorps   xmm0, xmm0
1804f8023  mov     r9, qword ptr [rcx]
1804f8026  mov     rdx, qword ptr [rdx]
1804f8029  mov     rcx, qword ptr [rbx + 0x18]
1804f802d  mov     r10, qword ptr [rcx]
1804f8030  mov     rcx, qword ptr [rbx + 0x10]
1804f8034  mov     r8, qword ptr [rcx]
1804f8037  mov     rcx, qword ptr [rbx + 8]
1804f803b  mov     qword ptr [rsp + 0x28], rcx
1804f8040  lea     rcx, [rsp + 0x20]
1804f8045  mov     dword ptr [rsp + 0x40], r15d
1804f804a  mov     byte ptr [rsp + 0x44], r15b
1804f804f  mov     qword ptr [rsp + 0x48], r15
1804f8054  mov     dword ptr [rsp + 0x50], r15d
1804f8059  mov     byte ptr [rsp + 0x58], r15b
1804f805e  mov     word ptr [rsp + 0x5a], r15w
1804f8064  mov     dword ptr [rsp + 0x68], r15d
1804f8069  mov     byte ptr [rsp + 0x6c], r15b
1804f806e  movdqa  xmmword ptr [rbp + 0x370], xmm0
1804f8076  mov     qword ptr [rbp + 0x380], rdx
1804f807d  mov     qword ptr [rsp + 0x20], r8
1804f8082  mov     qword ptr [rsp + 0x30], r10
1804f8087  mov     qword ptr [rsp + 0x38], r9
1804f808c  mov     dword ptr [rbp + 0x388], r15d
1804f8093  mov     qword ptr [rbp + 0x390], r15
1804f809a  mov     qword ptr [rbp + 0x398], r10
1804f80a1  mov     dword ptr [rbp + 0xd00], eax
1804f80a7  mov     dword ptr [rbp + 0xd04], eax
1804f80ad  call    0x1804fa354
1804f80b2  mov     rcx, qword ptr [rbp + 0x378]
1804f80b9  mov     ebx, eax
1804f80bb  call    0x1805277b0
1804f80c0  mov     r8, rsi
1804f80c3  mov     qword ptr [rbp + 0x378], r15
1804f80ca  mov     rdx, r14
1804f80cd  mov     cl, dil
1804f80d0  call    0x1805293a0
1804f80d5  mov     eax, ebx
1804f80d7  mov     rcx, qword ptr [rbp + 0xd10]
1804f80de  xor     rcx, rsp
1804f80e1  call    0x1804eca80
1804f80e6  lea     r11, [rsp + 0xe20]
1804f80ee  mov     rbx, qword ptr [r11 + 0x28]
1804f80f2  mov     rsi, qword ptr [r11 + 0x30]
1804f80f6  mov     rdi, qword ptr [r11 + 0x38]
1804f80fa  mov     rsp, r11
1804f80fd  pop     r15
1804f80ff  pop     r14
1804f8101  pop     rbp
1804f8102  ret     
