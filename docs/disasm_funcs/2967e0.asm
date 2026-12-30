; rva start 0x2967e0 end 0x296adc size 764 fragments 1
1802967e0  mov     qword ptr [rsp + 8], rbx
1802967e5  push    rbp
1802967e6  lea     rbp, [rsp - 0xf0]
1802967ee  sub     rsp, 0x1f0
1802967f5  mov     rax, qword ptr [rip + 0xa67f14] ; rva 0xcfe710
1802967fc  xor     ebx, ebx
1802967fe  cmp     rax, qword ptr [rip + 0xa67f13] ; rva 0xcfe718
180296805  mov     qword ptr [rip + 0xa67e54], rbx
18029680c  je      0x180296815
18029680e  mov     qword ptr [rip + 0xa67f03], rax
180296815  lea     rcx, [rip + 0xa67e84] ; rva 0xcfe6a0
18029681c  call    0x180299020
180296821  lea     rcx, [rip + 0xa0add8] ; rva 0xca1600
180296828  call    0x180023ae0
18029682d  lea     rcx, [rip + 0xa5615c] ; rva 0xcec990
180296834  call    0x18021c050
180296839  lea     rcx, [rip + 0xa0ae00] ; rva 0xca1640
180296840  call    0x1801d4510
180296845  lea     rcx, [rip + 0xa0ae34] ; rva 0xca1680
18029684c  call    0x180298f10
180296851  lea     rcx, [rip + 0xa67ed8] ; rva 0xcfe730
180296858  call    0x180298e60
18029685d  movdqa  xmm1, xmmword ptr [rip + 0x6173cb] ; rva 0x8adc30
180296865  lea     rcx, [rbp]
180296869  mov     eax, dword ptr [rbp + 0xc2]
18029686f  xorps   xmm0, xmm0
180296872  mov     dword ptr [rip + 0xa67e72], eax
180296878  xor     edx, edx
18029687a  movzx   eax, word ptr [rbp + 0xc6]
180296881  mov     r8d, 0xa8
180296887  mov     word ptr [rip + 0xa67e60], ax
18029688e  movzx   eax, word ptr [rbp + 0xe6]
180296895  mov     word ptr [rip + 0xa67e72], ax
18029689c  movzx   eax, byte ptr [rbp + 0xc1]
1802968a3  mov     byte ptr [rip + 0xa661c0], al
1802968a9  movzx   eax, word ptr [rbp + 0xd1]
1802968b0  mov     word ptr [rip + 0xa661c2], ax
1802968b7  movzx   eax, byte ptr [rbp + 0xd3]
1802968be  mov     byte ptr [rip + 0xa661b7], al
1802968c4  mov     word ptr [rip + 0xa67e1d], bx
1802968cb  mov     qword ptr [rip + 0xa67e1e], rbx
1802968d2  mov     qword ptr [rip + 0xa67e1f], rbx
1802968d9  mov     qword ptr [rip + 0xa67e20], rbx
1802968e0  mov     dword ptr [rip + 0xa67e22], ebx
1802968e6  mov     word ptr [rip + 0xa67e1f], bx
1802968ed  mov     qword ptr [rip + 0xa67dec], rbx
1802968f4  mov     qword ptr [rip + 0xa67d85], rbx
1802968fb  mov     dword ptr [rip + 0xa67d6f], ebx
180296901  mov     dword ptr [rip + 0xa67d81], ebx
180296907  mov     byte ptr [rip + 0xa39811], bl
18029690d  mov     byte ptr [rip + 0xa66155], bl
180296913  mov     word ptr [rip + 0xa66150], bx
18029691a  mov     qword ptr [rip + 0xa6614b], rbx
180296921  mov     dword ptr [rip + 0xa6614d], ebx
180296927  mov     byte ptr [rip + 0xa6614b], bl
18029692d  mov     qword ptr [rip + 0xa66148], rbx
180296934  mov     qword ptr [rip + 0xa66149], rbx
18029693b  mov     qword ptr [rip + 0xa6614a], rbx
180296942  mov     dword ptr [rsp + 0x20], ebx
180296946  mov     dword ptr [rsp + 0x24], 0xffffffff
18029694e  mov     dword ptr [rsp + 0x28], ebx
180296952  mov     qword ptr [rsp + 0x2c], 0x3a83126f
18029695b  mov     byte ptr [rsp + 0x34], bl
18029695f  mov     dword ptr [rsp + 0x38], ebx
180296963  movups  xmmword ptr [rsp + 0x3c], xmm0
180296968  mov     byte ptr [rsp + 0x7c], bl
18029696c  movups  xmmword ptr [rsp + 0x4c], xmm0
180296971  movups  xmmword ptr [rsp + 0x5c], xmm0
180296976  movups  xmmword ptr [rsp + 0x6c], xmm0
18029697b  movaps  xmmword ptr [rbp - 0x80], xmm1
18029697f  movaps  xmmword ptr [rbp - 0x70], xmm1
180296983  movaps  xmmword ptr [rbp - 0x60], xmm1
180296987  movaps  xmmword ptr [rbp - 0x50], xmm1
18029698b  movaps  xmmword ptr [rbp - 0x40], xmm1
18029698f  movaps  xmmword ptr [rbp - 0x30], xmm1
180296993  movaps  xmmword ptr [rbp - 0x20], xmm1
180296997  movaps  xmmword ptr [rbp - 0x10], xmm1
18029699b  call    0x180540170
1802969a0  movdqa  xmm1, xmmword ptr [rip + 0x616968] ; rva 0x8ad310
1802969a8  movdqa  xmm0, xmmword ptr [rip + 0x616910] ; rva 0x8ad2c0
1802969b0  movaps  xmmword ptr [rbp + 0x20], xmm1
1802969b4  movaps  xmmword ptr [rbp + 0x40], xmm0
1802969b8  mov     qword ptr [rbp], rbx
1802969bc  mov     qword ptr [rbp + 8], 0x3f800000
1802969c4  mov     qword ptr [rbp + 0x10], rbx
1802969c8  mov     dword ptr [rbp + 0x18], 0xffffffff
1802969cf  mov     dword ptr [rbp + 0x1c], ebx
1802969d2  mov     dword ptr [rbp + 0x30], ebx
1802969d5  mov     dword ptr [rbp + 0x34], 0xffffffff
1802969dc  mov     qword ptr [rbp + 0x38], rbx
1802969e0  mov     dword ptr [rbp + 0x50], 0xffffffff
1802969e7  mov     qword ptr [rbp + 0x54], rbx
1802969eb  lea     rax, [rip + 0x75cfbe] ; rva 0x9f39b0
1802969f2  mov     qword ptr [rbp + 0x5c], 0x3f800000
1802969fa  lea     rcx, [rsp + 0x20]
1802969ff  mov     qword ptr [rbp + 0x64], rbx
180296a03  mov     edx, 3
180296a08  mov     dword ptr [rbp + 0x6c], 0xffffffff
180296a0f  mov     qword ptr [rbp + 0x70], rbx
180296a13  mov     qword ptr [rbp + 0x78], 0x3f800000
180296a1b  mov     qword ptr [rbp + 0x80], rbx
180296a22  mov     dword ptr [rbp + 0x88], 0xffffffff
180296a2c  mov     dword ptr [rbp + 0x8c], ebx
180296a32  movaps  xmmword ptr [rbp + 0x90], xmm1
180296a39  mov     dword ptr [rbp + 0xa0], ebx
180296a3f  mov     dword ptr [rbp + 0xa4], 0xffffffff
180296a49  mov     qword ptr [rbp + 0xa8], rbx
180296a50  mov     qword ptr [rbp + 0xb0], rbx
180296a57  mov     qword ptr [rbp + 0xb8], rbx
180296a5e  nop     
180296a60  lea     rax, [rax + 0x80]
180296a67  movups  xmm0, xmmword ptr [rcx]
180296a6a  movups  xmm1, xmmword ptr [rcx + 0x10]
180296a6e  lea     rcx, [rcx + 0x80]
180296a75  movups  xmmword ptr [rax - 0x80], xmm0
180296a79  movups  xmm0, xmmword ptr [rcx - 0x60]
180296a7d  movups  xmmword ptr [rax - 0x70], xmm1
180296a81  movups  xmm1, xmmword ptr [rcx - 0x50]
180296a85  movups  xmmword ptr [rax - 0x60], xmm0
180296a89  movups  xmm0, xmmword ptr [rcx - 0x40]
180296a8d  movups  xmmword ptr [rax - 0x50], xmm1
180296a91  movups  xmm1, xmmword ptr [rcx - 0x30]
180296a95  movups  xmmword ptr [rax - 0x40], xmm0
180296a99  movups  xmm0, xmmword ptr [rcx - 0x20]
180296a9d  movups  xmmword ptr [rax - 0x30], xmm1
180296aa1  movups  xmm1, xmmword ptr [rcx - 0x10]
180296aa5  movups  xmmword ptr [rax - 0x20], xmm0
180296aa9  movups  xmmword ptr [rax - 0x10], xmm1
180296aad  sub     rdx, 1
180296ab1  jne     0x180296a60
180296ab3  movups  xmm0, xmmword ptr [rcx]
180296ab6  mov     dword ptr [rip + 0xa67bd0], ebx
180296abc  movups  xmm1, xmmword ptr [rcx + 0x10]
180296ac0  movups  xmmword ptr [rax], xmm0
180296ac3  movups  xmmword ptr [rax + 0x10], xmm1
180296ac7  mov     rbx, qword ptr [rsp + 0x200]
180296acf  add     rsp, 0x1f0
180296ad6  pop     rbp
180296ad7  jmp     0x1802950f0
