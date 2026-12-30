; rva start 0x485e70 end 0x485fc2 size 338 fragments 1
180485e70  mov     qword ptr [rsp + 0x10], rbx
180485e75  push    rdi
180485e76  sub     rsp, 0x20
180485e7a  mov     edx, 1
180485e7f  mov     rbx, rcx
180485e82  call    0x1804a8a70
180485e87  test    eax, eax
180485e89  je      0x180485fa8
180485e8f  mov     rcx, qword ptr [rbx + 0x10]
180485e93  cmp     eax, dword ptr [rcx + 0x474]
180485e99  jae     0x180485fa8
180485e9f  mov     edx, eax
180485ea1  mov     rax, qword ptr [rcx + 0x468]
180485ea8  mov     rcx, rbx
180485eab  mov     rdi, qword ptr [rax + rdx*8]
180485eaf  mov     edx, 2
180485eb4  call    0x1804a8a70
180485eb9  test    rdi, rdi
180485ebc  je      0x180485fb5
180485ec2  add     eax, 0x8000
180485ec7  mov     r11d, 0x8000
180485ecd  cmp     eax, r11d
180485ed0  jb      0x180485fb5
180485ed6  cmp     eax, dword ptr [rdi + 0xc]
180485ed9  jae     0x180485fb5
180485edf  mov     r9, qword ptr [rdi + 0x20]
180485ee3  lea     rcx, [rip + 0xe8f56] ; rva 0x56ee40
180485eea  mov     r10d, eax
180485eed  movzx   eax, byte ptr [r9 + rax*8 + 5]
180485ef3  movzx   r8d, byte ptr [rax + rcx]
180485ef8  mov     ecx, 0
180485efd  mov     rax, qword ptr [rbx + 0x28]
180485f01  test    r8b, 3
180485f05  cmove   ecx, r11d
180485f09  movd    xmm0, r8d
180485f0e  cvtdq2pd xmm0, xmm0
180485f12  movsd   qword ptr [rax - 0x10], xmm0
180485f17  movzx   eax, word ptr [r9 + r10*8 + 4]
180485f1d  movd    xmm1, eax
180485f21  mov     rax, qword ptr [rbx + 0x28]
180485f25  cvtdq2pd xmm1, xmm1
180485f29  movsd   qword ptr [rax - 8], xmm1
180485f2e  mov     rdx, qword ptr [rbx + 0x28]
180485f32  lea     rax, [rdx + 8]
180485f36  mov     qword ptr [rbx + 0x28], rax
180485f3a  movzx   eax, word ptr [r9 + r10*8]
180485f3f  sub     eax, ecx
180485f41  mov     ecx, 0
180485f46  test    r8b, 0xc
180485f4a  cmove   ecx, r11d
180485f4e  movd    xmm0, eax
180485f52  cvtdq2pd xmm0, xmm0
180485f56  movsd   qword ptr [rdx], xmm0
180485f5a  mov     rdx, qword ptr [rbx + 0x28]
180485f5e  lea     rax, [rdx + 8]
180485f62  mov     qword ptr [rbx + 0x28], rax
180485f66  movzx   eax, word ptr [r9 + r10*8 + 2]
180485f6c  sub     eax, ecx
180485f6e  movd    xmm0, eax
180485f72  cvtdq2pd xmm0, xmm0
180485f76  movsd   qword ptr [rdx], xmm0
180485f7a  mov     rcx, qword ptr [rbx + 0x28]
180485f7e  lea     rax, [rcx + 8]
180485f82  mov     qword ptr [rbx + 0x28], rax
180485f86  movzx   eax, word ptr [r9 + r10*8 + 6]
180485f8c  movd    xmm0, eax
180485f90  mov     eax, 5
180485f95  cvtdq2pd xmm0, xmm0
180485f99  movsd   qword ptr [rcx], xmm0
180485f9d  mov     rbx, qword ptr [rsp + 0x38]
180485fa2  add     rsp, 0x20
180485fa6  pop     rdi
180485fa7  ret     
180485fa8  mov     edx, 2
180485fad  mov     rcx, rbx
180485fb0  call    0x1804a8a70
180485fb5  mov     rbx, qword ptr [rsp + 0x38]
180485fba  xor     eax, eax
180485fbc  add     rsp, 0x20
180485fc0  pop     rdi
180485fc1  ret     
