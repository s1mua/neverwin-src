; rva start 0xe5e30 end 0xe5f98 size 360 fragments 1
1800e5e30  mov     qword ptr [rsp + 0x20], rbx
1800e5e35  mov     qword ptr [rsp + 8], rcx
1800e5e3a  push    rsi
1800e5e3b  push    rdi
1800e5e3c  push    r14
1800e5e3e  sub     rsp, 0x20
1800e5e42  mov     r14, rcx
1800e5e45  xorps   xmm0, xmm0
1800e5e48  movups  xmmword ptr [rcx], xmm0
1800e5e4b  xor     ebx, ebx
1800e5e4d  mov     qword ptr [rcx + 0x10], rbx
1800e5e51  mov     qword ptr [rcx + 0x18], 7
1800e5e59  mov     word ptr [rcx], bx
1800e5e5c  movups  xmmword ptr [rcx + 0x20], xmm0
1800e5e60  mov     qword ptr [rcx + 0x30], rbx
1800e5e64  mov     qword ptr [rcx + 0x38], 0xf
1800e5e6c  mov     byte ptr [rcx + 0x20], bl
1800e5e6f  movups  xmmword ptr [rcx + 0x40], xmm0
1800e5e73  mov     qword ptr [rcx + 0x50], rbx
1800e5e77  mov     qword ptr [rcx + 0x58], 7
1800e5e7f  mov     word ptr [rcx + 0x40], bx
1800e5e83  mov     dword ptr [rcx + 0x60], ebx
1800e5e86  lea     rsi, [rcx + 0x68]
1800e5e8a  mov     qword ptr [rsp + 0x50], rsi
1800e5e8f  mov     dword ptr [rsi], ebx
1800e5e91  mov     qword ptr [rsi + 8], rbx
1800e5e95  mov     qword ptr [rsi + 0x10], rbx
1800e5e99  mov     ecx, 0x58
1800e5e9e  call    0x1804ecaa0
1800e5ea3  mov     qword ptr [rax], rax
1800e5ea6  mov     qword ptr [rax + 8], rax
1800e5eaa  mov     qword ptr [rsi + 8], rax
1800e5eae  mov     qword ptr [rsi + 0x18], rbx
1800e5eb2  mov     qword ptr [rsi + 0x20], rbx
1800e5eb6  mov     qword ptr [rsi + 0x28], rbx
1800e5eba  mov     qword ptr [rsi + 0x30], 7
1800e5ec2  mov     qword ptr [rsi + 0x38], 8
1800e5eca  mov     dword ptr [rsi], 0x3f800000
1800e5ed0  mov     rbx, qword ptr [rsi + 8]
1800e5ed4  mov     qword ptr [rsp + 0x48], rbx
1800e5ed9  mov     rdx, qword ptr [rsi + 0x20]
1800e5edd  mov     rcx, qword ptr [rsi + 0x18]
1800e5ee1  mov     rax, rdx
1800e5ee4  sub     rax, rcx
1800e5ee7  cmp     rax, 0x80
1800e5eed  jae     0x1800e5f6e
1800e5eef  mov     ecx, 0x80
1800e5ef4  call    0x1804ecaa0
1800e5ef9  mov     rdi, rax
1800e5efc  mov     rax, qword ptr [rsi + 0x18]
1800e5f00  mov     rcx, qword ptr [rsi + 0x28]
1800e5f04  sub     rcx, rax
1800e5f07  cmp     rcx, 8
1800e5f0b  jb      0x1800e5f48
1800e5f0d  sar     rcx, 3
1800e5f11  lea     rdx, [rcx*8]
1800e5f19  cmp     rdx, 0x1000
1800e5f20  jb      0x1800e5f40
1800e5f22  mov     rcx, qword ptr [rax - 8]
1800e5f26  sub     rax, rcx
1800e5f29  sub     rax, 8
1800e5f2d  cmp     rax, 0x1f
1800e5f31  ja      0x1800e5f39
1800e5f33  add     rdx, 0x27
1800e5f37  jmp     0x1800e5f43
1800e5f39  mov     ecx, 5
1800e5f3e  int     0x29
1800e5f40  mov     rcx, rax
1800e5f43  call    0x1804ece80
1800e5f48  mov     qword ptr [rsi + 0x18], rdi
1800e5f4c  lea     rax, [rdi + 0x80]
1800e5f53  mov     qword ptr [rsi + 0x20], rax
1800e5f57  mov     qword ptr [rsi + 0x28], rax
1800e5f5b  cmp     rdi, rax
1800e5f5e  je      0x1800e5f79
1800e5f60  mov     qword ptr [rdi], rbx
1800e5f63  add     rdi, 8
1800e5f67  cmp     rdi, rax
1800e5f6a  jne     0x1800e5f60
1800e5f6c  jmp     0x1800e5f79
1800e5f6e  lea     r8, [rsp + 0x48]
1800e5f73  call    0x180026a10
1800e5f78  nop     
1800e5f79  lea     rax, [rip + 0x60bfe0] ; rva 0x6f1f60
1800e5f80  mov     qword ptr [r14 + 0xa8], rax
1800e5f87  mov     rax, r14
1800e5f8a  mov     rbx, qword ptr [rsp + 0x58]
1800e5f8f  add     rsp, 0x20
1800e5f93  pop     r14
1800e5f95  pop     rdi
1800e5f96  pop     rsi
1800e5f97  ret     
