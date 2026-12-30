; rva start 0x4c3cc0 end 0x4c401b size 859 fragments 1
1804c3cc0  push    rbx
1804c3cc2  push    rbp
1804c3cc3  push    rsi
1804c3cc4  push    rdi
1804c3cc5  push    r12
1804c3cc7  push    r13
1804c3cc9  push    r14
1804c3ccb  push    r15
1804c3ccd  sub     rsp, 0x28
1804c3cd1  mov     rbp, qword ptr [rdx]
1804c3cd4  movabs  rax, 0x7fffffffffff
1804c3cde  and     rbp, rax
1804c3ce1  mov     r13, r8
1804c3ce4  mov     r14, rdx
1804c3ce7  lea     r8, [rdx + 8]
1804c3ceb  mov     rdi, rcx
1804c3cee  mov     rdx, rbp
1804c3cf1  mov     rcx, qword ptr [rcx + 0x80]
1804c3cf8  mov     r12, r9
1804c3cfb  call    0x1804926a0
1804c3d00  mov     qword ptr [r14 + 0x28], rax
1804c3d04  mov     r15d, 0x8000
1804c3d0a  mov     dword ptr [r13], 0
1804c3d12  mov     byte ptr [r12], 0
1804c3d17  mov     esi, dword ptr [r14 + 0x34]
1804c3d1b  mov     eax, esi
1804c3d1d  shr     eax, 0x18
1804c3d20  and     eax, 0x1f
1804c3d23  sub     eax, 0xe
1804c3d26  cmp     eax, 5
1804c3d29  ja      0x1804c3e00
1804c3d2f  movsd   xmm0, qword ptr [r14 + 8]
1804c3d35  call    0x1800052ed
1804c3d3a  mov     rbx, rax
1804c3d3d  test    rax, rax
1804c3d40  js      0x1804c3e6c
1804c3d46  cmp     ebx, 0x8000001
1804c3d4c  jae     0x1804c3e6c
1804c3d52  mov     edx, esi
1804c3d54  mov     rcx, rdi
1804c3d57  call    0x1804e3d80
1804c3d5c  movzx   ecx, word ptr [r14 + 0x30]
1804c3d61  mov     r15d, eax
1804c3d64  mov     word ptr [rdi + 0xb8], cx
1804c3d6b  mov     rcx, rdi
1804c3d6e  mov     dword ptr [rdi + 0xba], 0x45130008
1804c3d78  call    0x1804d6ae0
1804c3d7d  mov     r9d, dword ptr [rbp + 0x30]
1804c3d81  mov     rcx, rdi
1804c3d84  cmp     ebx, r9d
1804c3d87  jae     0x1804c3dc7
1804c3d89  mov     r8d, r15d
1804c3d8c  mov     edx, eax
1804c3d8e  call    0x1804c3b40
1804c3d93  movzx   eax, word ptr [r14 + 0x30]
1804c3d98  mov     rcx, rdi
1804c3d9b  mov     word ptr [rdi + 0xb8], ax
1804c3da2  mov     dword ptr [rdi + 0xba], 0x45090006
1804c3dac  call    0x1804d6ae0
1804c3db1  mov     word ptr [rdi + 0xbc], 0x3809
1804c3dba  mov     word ptr [rdi + 0xba], r15w
1804c3dc2  jmp     0x1804c3ff0
1804c3dc7  mov     word ptr [rdi + 0xbc], 0x693
1804c3dd0  mov     word ptr [rdi + 0xb8], ax
1804c3dd7  mov     word ptr [rdi + 0xba], r15w
1804c3ddf  call    0x1804d6ae0
1804c3de4  mov     r15d, 0x8000
1804c3dea  test    ebx, ebx
1804c3dec  jne     0x1804c3e00
1804c3dee  cmp     si, r15w
1804c3df2  jae     0x1804c3e00
1804c3df4  xor     edx, edx
1804c3df6  mov     rcx, rdi
1804c3df9  call    0x1804a6540
1804c3dfe  mov     esi, eax
1804c3e00  cmp     dword ptr [rbp + 0x34], 0
1804c3e04  jne     0x1804c3eca
1804c3e0a  movzx   eax, word ptr [r14 + 0x30]
1804c3e0f  mov     rcx, rdi
1804c3e12  mov     word ptr [rdi + 0xb8], ax
1804c3e19  mov     dword ptr [rdi + 0xba], 0x45130009
1804c3e23  call    0x1804d6ae0
1804c3e28  xor     edx, edx
1804c3e2a  mov     rcx, rdi
1804c3e2d  mov     ebx, eax
1804c3e2f  call    0x1804a6370
1804c3e34  mov     rcx, rdi
1804c3e37  mov     word ptr [rdi + 0xbc], 0x893
1804c3e40  mov     word ptr [rdi + 0xb8], bx
1804c3e47  mov     word ptr [rdi + 0xba], ax
1804c3e4e  call    0x1804d6ae0
1804c3e53  lea     r8, [rdi - 0x1f0]
1804c3e5a  mov     edx, 0x1a
1804c3e5f  mov     rcx, rdi
1804c3e62  call    0x1804a66d0
1804c3e67  jmp     0x1804c3fff
1804c3e6c  cmp     si, r15w
1804c3e70  jb      0x1804c3e00
1804c3e72  cmp     dword ptr [rbp + 0x30], 0
1804c3e76  mov     rcx, rdi
1804c3e79  jne     0x1804c4010
1804c3e7f  movzx   eax, word ptr [r14 + 0x30]
1804c3e84  mov     word ptr [rdi + 0xb8], ax
1804c3e8b  mov     dword ptr [rdi + 0xba], 0x45130008
1804c3e95  call    0x1804d6ae0
1804c3e9a  xor     edx, edx
1804c3e9c  mov     rcx, rdi
1804c3e9f  mov     ebx, eax
1804c3ea1  call    0x1804a6370
1804c3ea6  mov     rcx, rdi
1804c3ea9  mov     word ptr [rdi + 0xbc], 0x893
1804c3eb2  mov     word ptr [rdi + 0xb8], bx
1804c3eb9  mov     word ptr [rdi + 0xba], ax
1804c3ec0  call    0x1804d6ae0
1804c3ec5  jmp     0x1804c3e00
1804c3eca  mov     eax, esi
1804c3ecc  shr     eax, 0x18
1804c3ecf  and     eax, 0x1f
1804c3ed2  sub     eax, 0xf
1804c3ed5  cmp     eax, 4
1804c3ed8  ja      0x1804c3ef5
1804c3eda  mov     rcx, rdi
1804c3edd  mov     dword ptr [rdi + 0xba], 0x5b0e01d3
1804c3ee7  mov     word ptr [rdi + 0xb8], si
1804c3eee  call    0x1804d6ae0
1804c3ef3  mov     esi, eax
1804c3ef5  cmp     si, r15w
1804c3ef9  jae     0x1804c3fdb
1804c3eff  mov     eax, dword ptr [rbp + 0x34]
1804c3f02  mov     r15, qword ptr [r14 + 0x28]
1804c3f06  sub     r15, qword ptr [rbp + 0x28]
1804c3f0a  lea     rcx, [rax + rax*2]
1804c3f0e  shl     rcx, 3
1804c3f12  cmp     r15, rcx
1804c3f15  ja      0x1804c3fdb
1804c3f1b  cmp     r15, 0x17ffe8
1804c3f22  ja      0x1804c3fdb
1804c3f28  mov     eax, dword ptr [rdi + 0xc]
1804c3f2b  mov     rcx, rdi
1804c3f2e  mov     dword ptr [r13], eax
1804c3f32  movzx   eax, byte ptr [rdi + 0xb6]
1804c3f39  mov     byte ptr [r12], al
1804c3f3d  movzx   eax, word ptr [r14 + 0x30]
1804c3f42  mov     word ptr [rdi + 0xb8], ax
1804c3f49  mov     dword ptr [rdi + 0xba], 0x45130009
1804c3f53  call    0x1804d6ae0
1804c3f58  mov     edx, dword ptr [rbp + 0x34]
1804c3f5b  mov     rcx, rdi
1804c3f5e  mov     ebx, eax
1804c3f60  call    0x1804a6370
1804c3f65  mov     rcx, rdi
1804c3f68  mov     word ptr [rdi + 0xbc], 0x893
1804c3f71  mov     word ptr [rdi + 0xb8], bx
1804c3f78  mov     word ptr [rdi + 0xba], ax
1804c3f7f  call    0x1804d6ae0
1804c3f84  movzx   eax, word ptr [r14 + 0x30]
1804c3f89  mov     rcx, rdi
1804c3f8c  mov     word ptr [rdi + 0xb8], ax
1804c3f93  mov     dword ptr [rdi + 0xba], 0x45090007
1804c3f9d  call    0x1804d6ae0
1804c3fa2  mov     ebx, eax
1804c3fa4  mov     rcx, rdi
1804c3fa7  movabs  rax, 0xaaaaaaaaaaaaaaab
1804c3fb1  mul     r15
1804c3fb4  shr     rdx, 4
1804c3fb8  mov     r8d, edx
1804c3fbb  mov     edx, esi
1804c3fbd  call    0x1804a6780
1804c3fc2  mov     word ptr [rdi + 0xba], ax
1804c3fc9  mov     word ptr [rdi + 0xbc], 0x3989
1804c3fd2  mov     word ptr [rdi + 0xb8], bx
1804c3fd9  jmp     0x1804c3ff7
1804c3fdb  movzx   eax, word ptr [r14 + 0x30]
1804c3fe0  mov     word ptr [rdi + 0xbc], 0x3a09
1804c3fe9  mov     word ptr [rdi + 0xba], si
1804c3ff0  mov     word ptr [rdi + 0xb8], ax
1804c3ff7  mov     rcx, rdi
1804c3ffa  call    0x1804d6ae0
1804c3fff  add     rsp, 0x28
1804c4003  pop     r15
1804c4005  pop     r14
1804c4007  pop     r13
1804c4009  pop     r12
1804c400b  pop     rdi
1804c400c  pop     rsi
1804c400d  pop     rbp
1804c400e  pop     rbx
1804c400f  ret     
1804c4010  mov     edx, 0x14
1804c4015  call    0x1804954a0
1804c401a  int3    
