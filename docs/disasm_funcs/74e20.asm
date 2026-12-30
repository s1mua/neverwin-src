; rva start 0x74e20 end 0x7503f size 543 fragments 1
180074e20  push    rbx
180074e22  push    rbp
180074e23  push    rsi
180074e24  push    rdi
180074e25  push    r14
180074e27  push    r15
180074e29  sub     rsp, 0x48
180074e2d  mov     r14, rdx
180074e30  mov     r8d, dword ptr [rip + 0xc5abe1] ; rva 0xccfa18
180074e37  inc     r8d
180074e3a  mov     dword ptr [rip + 0xc5abd7], r8d
180074e41  xor     r15d, r15d
180074e44  mov     ebp, r15d
180074e47  mov     rax, qword ptr [rip + 0xc5ac4a] ; rva 0xccfa98
180074e4e  mov     rcx, qword ptr [rip + 0xc5ac3b] ; rva 0xccfa90
180074e55  sub     rax, rcx
180074e58  sar     rax, 3
180074e5c  test    rax, rax
180074e5f  je      0x18007501d
180074e65  nop     word ptr [rax + rax]
180074e70  mov     rdi, qword ptr [rcx + rbp*8]
180074e74  cmp     byte ptr [rdi + 0x48], 0
180074e78  jne     0x180074ffc
180074e7e  cmp     qword ptr [rdi + 0x40], 0
180074e83  je      0x180074ffc
180074e89  xorps   xmm0, xmm0
180074e8c  movdqu  xmmword ptr [rsp + 0x20], xmm0
180074e92  mov     qword ptr [rsp + 0x30], r15
180074e97  mov     rsi, qword ptr [rdi + 0x58]
180074e9b  mov     rbx, qword ptr [rdi + 0x50]
180074e9f  cmp     rbx, rsi
180074ea2  je      0x180074efd
180074ea4  mov     r8, qword ptr [rbx + 0x10]
180074ea8  cmp     qword ptr [rbx + 0x18], 0xf
180074ead  jbe     0x180074eb4
180074eaf  mov     rcx, qword ptr [rbx]
180074eb2  jmp     0x180074eb7
180074eb4  mov     rcx, rbx
180074eb7  cmp     r8, 0xc
180074ebb  jne     0x180074ef4
180074ebd  lea     rdx, [rip + 0x66cbec] ; rva 0x6e1ab0
180074ec4  call    0x180540bc0
180074ec9  test    eax, eax
180074ecb  jne     0x180074ef4
180074ecd  lea     r8, [rbx + 0x20]
180074ed1  mov     rdx, qword ptr [rsp + 0x28]
180074ed6  cmp     rdx, qword ptr [rsp + 0x30]
180074edb  je      0x180074eea
180074edd  mov     eax, dword ptr [r8]
180074ee0  mov     dword ptr [rdx], eax
180074ee2  add     qword ptr [rsp + 0x28], 4
180074ee8  jmp     0x180074ef4
180074eea  lea     rcx, [rsp + 0x20]
180074eef  call    0x18006a410
180074ef4  add     rbx, 0x28
180074ef8  cmp     rbx, rsi
180074efb  jne     0x180074ea4
180074efd  mov     rbx, qword ptr [rsp + 0x20]
180074f02  mov     rsi, qword ptr [rsp + 0x28]
180074f07  cmp     rbx, rsi
180074f0a  je      0x180074f9e
180074f10  cmp     byte ptr [rdi + 0x48], 0
180074f14  jne     0x180074f9e
180074f1a  mov     r8d, dword ptr [rbx]
180074f1d  mov     edx, 0xffffd8f0
180074f22  mov     rcx, qword ptr [rdi + 0x40]
180074f26  call    0x18047f6f0
180074f2b  mov     edx, 0xffffffff
180074f30  mov     rcx, qword ptr [rdi + 0x40]
180074f34  call    0x18047fe10
180074f39  mov     rcx, qword ptr [rdi + 0x40]
180074f3d  cmp     eax, 6
180074f40  je      0x180074f4e
180074f42  mov     edx, 0xfffffffe
180074f47  call    0x18047fb50
180074f4c  jmp     0x180074f91
180074f4e  mov     rdx, qword ptr [r14]
180074f51  mov     rdx, qword ptr [rdx]
180074f54  call    0x18047f530
180074f59  mov     rax, qword ptr [r14 + 8]
180074f5d  movss   xmm1, dword ptr [rax]
180074f61  cvtps2pd xmm1, xmm1
180074f64  mov     rcx, qword ptr [rdi + 0x40]
180074f68  call    0x18047f4f0
180074f6d  mov     rax, qword ptr [r14 + 0x10]
180074f71  movss   xmm1, dword ptr [rax]
180074f75  cvtps2pd xmm1, xmm1
180074f78  mov     rcx, qword ptr [rdi + 0x40]
180074f7c  call    0x18047f4f0
180074f81  xor     r8d, r8d
180074f84  mov     edx, 3
180074f89  mov     rcx, rdi
180074f8c  call    0x180070500
180074f91  add     rbx, 4
180074f95  cmp     rbx, rsi
180074f98  jne     0x180074f10
180074f9e  mov     rcx, qword ptr [rsp + 0x20]
180074fa3  test    rcx, rcx
180074fa6  je      0x180074ff5
180074fa8  mov     rax, qword ptr [rsp + 0x30]
180074fad  sub     rax, rcx
180074fb0  sar     rax, 2
180074fb4  lea     rdx, [rax*4]
180074fbc  cmp     rdx, 0x1000
180074fc3  jb      0x180074fdc
180074fc5  mov     rax, qword ptr [rcx - 8]
180074fc9  sub     rcx, rax
180074fcc  sub     rcx, 8
180074fd0  cmp     rcx, 0x1f
180074fd4  ja      0x180075038
180074fd6  add     rdx, 0x27
180074fda  jmp     0x180074fdf
180074fdc  mov     rax, rcx
180074fdf  mov     rcx, rax
180074fe2  call    0x1804ece80
180074fe7  xorps   xmm0, xmm0
180074fea  movdqu  xmmword ptr [rsp + 0x20], xmm0
180074ff0  mov     qword ptr [rsp + 0x30], r15
180074ff5  mov     rcx, qword ptr [rip + 0xc5aa94] ; rva 0xccfa90
180074ffc  inc     rbp
180074fff  mov     rax, qword ptr [rip + 0xc5aa92] ; rva 0xccfa98
180075006  sub     rax, rcx
180075009  sar     rax, 3
18007500d  cmp     rbp, rax
180075010  jb      0x180074e70
180075016  mov     r8d, dword ptr [rip + 0xc5a9fb] ; rva 0xccfa18
18007501d  dec     r8d
180075020  mov     dword ptr [rip + 0xc5a9f1], r8d
180075027  add     rsp, 0x48
18007502b  pop     r15
18007502d  pop     r14
18007502f  pop     rdi
180075030  pop     rsi
180075031  pop     rbp
180075032  pop     rbx
180075033  jmp     0x18006e590
180075038  mov     ecx, 5
18007503d  int     0x29
