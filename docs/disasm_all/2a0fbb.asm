; rva start 0x2a0fbb end 0x2a1193 size 472
1802a0fbb  mov     qword ptr [r11 - 0x20], r14
1802a0fbf  movaps  xmmword ptr [r11 - 0x88], xmm11
1802a0fc7  movaps  xmmword ptr [r11 - 0xa8], xmm13
1802a0fcf  mov     qword ptr [r11 + 8], rbx
1802a0fd3  mov     qword ptr [r11 + 0x18], rdi
1802a0fd7  mov     qword ptr [r11 - 0x28], r15
1802a0fdb  call    0x18029a670
1802a0fe0  call    0x1815f6000
1802a0fe5  call    0x1802a0cf0
1802a0fea  movsd   xmm2, qword ptr [rip + 0x60b50e] ; rva 0x8ac500
1802a0ff2  lea     rax, [rbp - 0x30]
1802a0ff6  movaps  xmm1, xmm0
1802a0ff9  movsd   qword ptr [rsp + 0x30], xmm2
1802a0fff  subsd   xmm1, qword ptr [rip + 0x752c99] ; rva 0x9f3ca0
1802a1007  movaps  xmm13, xmm0
1802a100b  mov     dword ptr [rbp + 0x30], 0xffffffff
1802a1012  xorps   xmm11, xmm11
1802a1016  movsd   qword ptr [rip + 0x752c81], xmm13
1802a101f  lea     rcx, [rsp + 0x28]
1802a1024  movsd   qword ptr [rsp + 0x28], xmm11
1802a102b  xorps   xmm3, xmm3
1802a102e  mov     dword ptr [rip + 0x752b68], 0x7f7fffff
1802a1038  comisd  xmm11, xmm1
1802a103d  movsd   qword ptr [rbp - 0x30], xmm1
1802a1042  movaps  xmmword ptr [rip + 0x752bb7], xmm3
1802a1049  cmovbe  rcx, rax
1802a104d  lea     rax, [rsp + 0x30]
1802a1052  comisd  xmm1, xmm2
1802a1056  xorps   xmm2, xmm2
1802a1059  movaps  xmmword ptr [rip + 0x752bf0], xmm2
1802a1060  cmovbe  rax, rcx
1802a1064  xor     ecx, ecx
1802a1066  cmp     byte ptr [rip + 0xa30298], cl
1802a106c  mov     qword ptr [rbp + 0xc], rcx
1802a1070  mov     word ptr [rbp + 8], cx
1802a1074  movsd   xmm0, qword ptr [rax]
1802a1078  mov     eax, dword ptr [rip + 0x752c3a] ; rva 0x9f3cb8
1802a107e  cvtpd2ps xmm0, xmm0
1802a1082  mov     dword ptr [rbp - 0x30], eax
1802a1085  mov     eax, dword ptr [rip + 0x752c31] ; rva 0x9f3cbc
1802a108b  mov     dword ptr [rsp + 0x30], eax
1802a108f  lea     rax, [rip + 0x2ea5ad] ; rva 0x58b643
1802a1096  mov     qword ptr [rbp], rax
1802a109a  mov     qword ptr [rbp + 0x14], rcx
1802a109e  mov     byte ptr [rbp + 0x1c], cl
1802a10a1  movups  xmm1, xmmword ptr [rbp + 0x10]
1802a10a5  mov     qword ptr [rbp + 0x54], rcx
1802a10a9  movss   dword ptr [rip + 0x752bf7], xmm0
1802a10b1  movdqa  xmm0, xmmword ptr [rip + 0x60c217] ; rva 0x8ad2d0
1802a10b9  movups  xmmword ptr [rbp + 0x34], xmm0
1802a10bd  mov     byte ptr [rbp + 0x5c], cl
1802a10c0  xorps   xmm0, xmm0
1802a10c3  movaps  xmmword ptr [rip + 0x752b26], xmm1
1802a10ca  movups  xmmword ptr [rbp + 0x44], xmm0
1802a10ce  mov     qword ptr [rbp + 0x60], rcx
1802a10d2  movups  xmm0, xmmword ptr [rbp]
1802a10d6  mov     dword ptr [rbp + 0x68], ecx
1802a10d9  movups  xmm1, xmmword ptr [rbp + 0x40]
1802a10dd  mov     byte ptr [rbp + 0x6c], cl
1802a10e0  movaps  xmmword ptr [rip + 0x752af9], xmm0
1802a10e7  movups  xmm0, xmmword ptr [rbp + 0x30]
1802a10eb  mov     qword ptr [rip + 0x752bc6], rcx
1802a10f2  movaps  xmmword ptr [rip + 0x752b27], xmm1
1802a10f9  movups  xmm1, xmmword ptr [rbp + 0x60]
1802a10fd  mov     byte ptr [rip + 0x752ddd], cl
1802a1103  movaps  xmmword ptr [rip + 0x752b06], xmm0
1802a110a  movups  xmm0, xmmword ptr [rbp + 0x50]
1802a110e  mov     word ptr [rip + 0x752dc3], cx
1802a1115  mov     byte ptr [rip + 0x752c7d], cl
1802a111b  movaps  xmmword ptr [rip + 0x752b0e], xmm0
1802a1122  mov     byte ptr [rip + 0x752e30], cl
1802a1128  mov     byte ptr [rip + 0x752a86], cl
1802a112e  mov     byte ptr [rip + 0x752a70], cl
1802a1134  movaps  xmmword ptr [rip + 0x752b05], xmm1
1802a113b  je      0x1802a1154
1802a113d  mov     rdi, qword ptr [rip + 0xe678b4] ; rva 0x11089f8
1802a1144  mov     rbx, rdi
1802a1147  mov     r14, rdi
1802a114a  mov     qword ptr [rsp + 0x28], rbx
1802a114f  mov     r15, rdi
1802a1152  jmp     0x1802a1193
1802a1154  lea     rcx, [rsp + 0x28]
1802a1159  call    0x1803a0b60
1802a115e  mov     rax, qword ptr [rsp + 0x28]
1802a1163  lea     rcx, [rsp + 0x28]
1802a1168  mov     qword ptr [rip + 0xe67891], rax
1802a116f  call    0x1803a0c50
1802a1174  mov     rdi, rax
1802a1177  mov     qword ptr [rip + 0xe6787a], rax
1802a117e  mov     rbx, rax
1802a1181  mov     qword ptr [rsp + 0x28], rax
1802a1186  mov     r14, rax
1802a1189  mov     byte ptr [rip + 0xa30174], 1
1802a1190  mov     r15, rax
