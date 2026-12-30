; rva start 0x7e70 end 0x7f72 size 258 fragments 1
180007e70  mov     qword ptr [rsp + 8], rbx
180007e75  push    rdi
180007e76  sub     rsp, 0x20
180007e7a  mov     ecx, 0x1f0
180007e7f  call    0x1804ecaa0
180007e84  mov     rbx, rax
180007e87  mov     qword ptr [rax], rax
180007e8a  mov     qword ptr [rax + 8], rax
180007e8e  mov     qword ptr [rip + 0xcf1e93], rax
180007e95  mov     qword ptr [rip + 0xcf1e98], 0
180007ea0  xorps   xmm0, xmm0
180007ea3  movdqa  xmmword ptr [rip + 0xcf1e95], xmm0
180007eab  mov     qword ptr [rip + 0xcf1e9a], 7
180007eb6  mov     qword ptr [rip + 0xcf1e97], 8
180007ec1  mov     dword ptr [rip + 0xcf1e55], 0x3f800000
180007ecb  mov     ecx, 0x80
180007ed0  call    0x1804ecaa0
180007ed5  mov     rdi, rax
180007ed8  mov     rax, qword ptr [rip + 0xcf1e59] ; rva 0xcf9d38
180007edf  mov     rdx, qword ptr [rip + 0xcf1e62] ; rva 0xcf9d48
180007ee6  sub     rdx, rax
180007ee9  je      0x180007f26
180007eeb  sar     rdx, 3
180007eef  lea     rdx, [rdx*8]
180007ef7  cmp     rdx, 0x1000
180007efe  jb      0x180007f1e
180007f00  mov     rcx, qword ptr [rax - 8]
180007f04  sub     rax, rcx
180007f07  sub     rax, 8
180007f0b  cmp     rax, 0x1f
180007f0f  ja      0x180007f17
180007f11  add     rdx, 0x27
180007f15  jmp     0x180007f21
180007f17  mov     ecx, 5
180007f1c  int     0x29
180007f1e  mov     rcx, rax
180007f21  call    0x1804ece80
180007f26  mov     qword ptr [rip + 0xcf1e0b], rdi
180007f2d  lea     rax, [rdi + 0x80]
180007f34  mov     qword ptr [rip + 0xcf1e05], rax
180007f3b  mov     qword ptr [rip + 0xcf1e06], rax
180007f42  cmp     rdi, rax
180007f45  je      0x180007f5c
180007f47  nop     word ptr [rax + rax]
180007f50  mov     qword ptr [rdi], rbx
180007f53  add     rdi, 8
180007f57  cmp     rdi, rax
180007f5a  jne     0x180007f50
180007f5c  lea     rcx, [rip + 0x55f67d] ; rva 0x5675e0
180007f63  mov     rbx, qword ptr [rsp + 0x30]
180007f68  add     rsp, 0x20
180007f6c  pop     rdi
180007f6d  jmp     0x1804ece40
