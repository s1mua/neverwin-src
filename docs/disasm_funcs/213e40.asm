; rva start 0x213e40 end 0x2140fb size 699 fragments 1
180213e40  test    edx, edx
180213e42  jle     0x1802140fa
180213e48  mov     rax, rsp
180213e4b  push    rbp
180213e4c  push    rbx
180213e4d  push    rsi
180213e4e  push    rdi
180213e4f  push    r12
180213e51  push    r14
180213e53  push    r15
180213e55  lea     rbp, [rax - 0x68]
180213e59  sub     rsp, 0x130
180213e60  movaps  xmmword ptr [rax - 0x48], xmm6
180213e64  movaps  xmmword ptr [rax - 0x58], xmm7
180213e68  mov     rax, qword ptr [rip + 0x705691] ; rva 0x919500
180213e6f  xor     rax, rsp
180213e72  mov     qword ptr [rbp], rax
180213e76  movzx   r15d, r8b
180213e7a  mov     esi, edx
180213e7c  mov     r14, rcx
180213e7f  xor     r12d, r12d
180213e82  mov     ecx, edx
180213e84  call    0x180280f20
180213e89  test    rax, rax
180213e8c  je      0x1802140cd
180213e92  mov     qword ptr [rsp + 0x38], r12
180213e97  xorps   xmm0, xmm0
180213e9a  xor     eax, eax
180213e9c  movups  xmmword ptr [rsp + 0x40], xmm0
180213ea1  mov     qword ptr [rsp + 0x50], rax
180213ea6  movups  xmmword ptr [rsp + 0x58], xmm0
180213eab  mov     qword ptr [rsp + 0x68], r12
180213eb0  mov     qword ptr [rsp + 0x70], 0xf
180213eb9  mov     byte ptr [rsp + 0x58], al
180213ebd  movups  xmmword ptr [rsp + 0x78], xmm0
180213ec2  mov     qword ptr [rbp - 0x78], r12
180213ec6  mov     qword ptr [rbp - 0x70], 0xf
180213ece  mov     byte ptr [rsp + 0x78], al
180213ed2  mov     dword ptr [rsp + 0x30], esi
180213ed6  mov     dword ptr [rsp + 0x34], 3
180213ede  lea     rax, [rip + 0x4f64c3] ; rva 0x70a3a8
180213ee5  lea     rdi, [rip + 0x377757] ; rva 0x58b643
180213eec  mov     rbx, rdi
180213eef  test    r15b, r15b
180213ef2  cmovne  rbx, rax
180213ef6  mov     rcx, rbx
180213ef9  call    0x180540dc0
180213efe  mov     r8, rax
180213f01  mov     rdx, rbx
180213f04  lea     rcx, [rsp + 0x78]
180213f09  call    0x180029840
180213f0e  mov     edx, esi
180213f10  lea     rcx, [rbp - 0x20]
180213f14  call    0x18003a390
180213f19  nop     
180213f1a  mov     r8, rax
180213f1d  lea     rdx, [rip + 0x4f6494] ; rva 0x70a3b8
180213f24  lea     rcx, [rbp - 0x40]
180213f28  call    0x180066ab0
180213f2d  mov     rbx, rax
180213f30  lea     rax, [rip + 0x4f6479] ; rva 0x70a3b0
180213f37  test    r15b, r15b
180213f3a  cmovne  rdi, rax
180213f3e  mov     rcx, rdi
180213f41  call    0x180540dc0
180213f46  mov     r8, rax
180213f49  mov     rdx, rdi
180213f4c  mov     rcx, rbx
180213f4f  call    0x1800134a0
180213f54  movups  xmm7, xmmword ptr [rax]
180213f57  movups  xmmword ptr [rbp - 0x60], xmm7
180213f5b  movups  xmm6, xmmword ptr [rax + 0x10]
180213f5f  mov     qword ptr [rax + 0x10], r12
180213f63  mov     qword ptr [rax + 0x18], 0xf
180213f6b  mov     byte ptr [rax], r12b
180213f6e  mov     rdx, qword ptr [rsp + 0x70]
180213f73  cmp     rdx, 0xf
180213f77  jbe     0x180213fab
180213f79  inc     rdx
180213f7c  mov     rcx, qword ptr [rsp + 0x58]
180213f81  cmp     rdx, 0x1000
180213f88  jb      0x180213fa6
180213f8a  mov     rax, qword ptr [rcx - 8]
180213f8e  sub     rcx, rax
180213f91  sub     rcx, 8
180213f95  cmp     rcx, 0x1f
180213f99  ja      0x1802140a7
180213f9f  add     rdx, 0x27
180213fa3  mov     rcx, rax
180213fa6  call    0x1804ece80
180213fab  movsd   qword ptr [rsp + 0x58], xmm7
180213fb1  mov     rax, qword ptr [rbp - 0x58]
180213fb5  mov     qword ptr [rsp + 0x60], rax
180213fba  movsd   qword ptr [rsp + 0x68], xmm6
180213fc0  psrldq  xmm6, 8
180213fc5  movq    qword ptr [rsp + 0x70], xmm6
180213fcb  lea     rcx, [rbp - 0x40]
180213fcf  call    0x18000f890
180213fd4  nop     
180213fd5  lea     rcx, [rbp - 0x20]
180213fd9  call    0x18000f890
180213fde  mov     rcx, qword ptr [r14]
180213fe1  mov     rdx, qword ptr [rcx + 8]
180213fe5  cmp     rdx, qword ptr [rcx + 0x10]
180213fe9  je      0x1802140ae
180213fef  mov     eax, dword ptr [rsp + 0x30]
180213ff3  mov     dword ptr [rdx], eax
180213ff5  mov     eax, dword ptr [rsp + 0x34]
180213ff9  mov     dword ptr [rdx + 4], eax
180213ffc  mov     rax, qword ptr [rsp + 0x38]
180214001  mov     qword ptr [rdx + 8], rax
180214005  movaps  xmm0, xmmword ptr [rsp + 0x40]
18021400a  movups  xmmword ptr [rdx + 0x10], xmm0
18021400e  mov     eax, dword ptr [rsp + 0x50]
180214012  mov     dword ptr [rdx + 0x20], eax
180214015  mov     eax, dword ptr [rsp + 0x54]
180214019  mov     dword ptr [rdx + 0x24], eax
18021401c  xorps   xmm0, xmm0
18021401f  movups  xmmword ptr [rdx + 0x28], xmm0
180214023  mov     qword ptr [rdx + 0x38], r12
180214027  mov     qword ptr [rdx + 0x40], r12
18021402b  mov     rax, qword ptr [rsp + 0x58]
180214030  mov     qword ptr [rdx + 0x28], rax
180214034  mov     rax, qword ptr [rsp + 0x60]
180214039  mov     qword ptr [rdx + 0x30], rax
18021403d  mov     rax, qword ptr [rsp + 0x68]
180214042  mov     qword ptr [rdx + 0x38], rax
180214046  mov     rax, qword ptr [rsp + 0x70]
18021404b  mov     qword ptr [rdx + 0x40], rax
18021404f  mov     qword ptr [rsp + 0x68], r12
180214054  mov     qword ptr [rsp + 0x70], 0xf
18021405d  mov     byte ptr [rsp + 0x58], 0
180214062  movups  xmmword ptr [rdx + 0x48], xmm0
180214066  mov     qword ptr [rdx + 0x58], r12
18021406a  mov     qword ptr [rdx + 0x60], r12
18021406e  mov     rax, qword ptr [rsp + 0x78]
180214073  mov     qword ptr [rdx + 0x48], rax
180214077  mov     rax, qword ptr [rbp - 0x80]
18021407b  mov     qword ptr [rdx + 0x50], rax
18021407f  mov     rax, qword ptr [rbp - 0x78]
180214083  mov     qword ptr [rdx + 0x58], rax
180214087  mov     rax, qword ptr [rbp - 0x70]
18021408b  mov     qword ptr [rdx + 0x60], rax
18021408f  mov     qword ptr [rbp - 0x78], r12
180214093  mov     qword ptr [rbp - 0x70], 0xf
18021409b  mov     byte ptr [rsp + 0x78], 0
1802140a0  add     qword ptr [rcx + 8], 0x68
1802140a5  jmp     0x1802140b9
1802140a7  mov     ecx, 5
1802140ac  int     0x29
1802140ae  lea     r8, [rsp + 0x30]
1802140b3  call    0x1802169e0
1802140b8  nop     
1802140b9  lea     rcx, [rsp + 0x78]
1802140be  call    0x18000f890
1802140c3  lea     rcx, [rsp + 0x58]
1802140c8  call    0x18000f890
1802140cd  mov     rcx, qword ptr [rbp]
1802140d1  xor     rcx, rsp
1802140d4  call    0x1804eca80
1802140d9  movaps  xmm6, xmmword ptr [rsp + 0x120]
1802140e1  movaps  xmm7, xmmword ptr [rsp + 0x110]
1802140e9  add     rsp, 0x130
1802140f0  pop     r15
1802140f2  pop     r14
1802140f4  pop     r12
1802140f6  pop     rdi
1802140f7  pop     rsi
1802140f8  pop     rbx
1802140f9  pop     rbp
1802140fa  ret     
