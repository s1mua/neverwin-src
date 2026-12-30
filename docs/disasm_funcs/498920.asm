; rva start 0x498920 end 0x498e3c size 1308 fragments 1
180498920  mov     dword ptr [rsp + 0x20], r9d
180498925  push    rbx
180498926  push    rbp
180498927  push    rsi
180498928  push    rdi
180498929  push    r12
18049892b  push    r13
18049892d  push    r14
18049892f  push    r15
180498931  sub     rsp, 0x48
180498935  mov     r12, qword ptr [rcx + 0x28]
180498939  mov     rsi, rdx
18049893c  sub     r12, qword ptr [rcx + 0x20]
180498940  mov     edx, r8d
180498943  sar     r12, 3
180498947  mov     ebx, r9d
18049894a  mov     r14d, r8d
18049894d  mov     r13, rcx
180498950  call    0x1804a8d10
180498955  lea     rcx, [rax + 0x18]
180498959  mov     qword ptr [rsp + 0x20], rcx
18049895e  mov     ecx, dword ptr [rax + 0x14]
180498961  add     rcx, 0x18
180498965  add     rax, rcx
180498968  mov     qword ptr [rsp + 0x28], rax
18049896d  lea     rcx, [rsp + 0x20]
180498972  call    0x180498480
180498977  mov     edi, eax
180498979  test    eax, eax
18049897b  je      0x180498dc5
180498981  lea     rdx, [rip - 0x498988] ; rva 0x0
180498988  movabs  r9, 0x7fffffffffff
180498992  cmp     eax, 2
180498995  jne     0x1804989b2
180498997  mov     r8d, dword ptr [rsp + 0x38]
18049899c  mov     rcx, rsi
18049899f  mov     rdx, qword ptr [rsp + 0x30]
1804989a4  call    0x1804a9f00
1804989a9  mov     ebx, dword ptr [rsp + 0xa8]
1804989b0  jmp     0x18049896d
1804989b2  cmp     edi, 1
1804989b5  je      0x180498dfd
1804989bb  mov     r15d, r14d
1804989be  movsxd  rbp, r14d
1804989c1  inc     r14d
1804989c4  cmp     r14d, r12d
1804989c7  jg      0x180498deb
1804989cd  mov     ecx, edi
1804989cf  and     ecx, 0xf
1804989d2  add     ecx, -3
1804989d5  cmp     ecx, 5
1804989d8  ja      0x180498db9
1804989de  mov     rax, qword ptr [r13 + 0x20]
1804989e2  lea     rbx, [rax + rbp*8]
1804989e6  movsxd  rax, ecx
1804989e9  mov     ecx, dword ptr [rdx + rax*4 + 0x498e24]
1804989f0  add     rcx, rdx
1804989f3  jmp     rcx
1804989f5  mov     r8, qword ptr [rbx]
1804989f8  mov     rax, r8
1804989fb  sar     rax, 0x2f
1804989ff  cmp     eax, -0xb
180498a02  jne     0x180498a30
180498a04  and     r8, r9
180498a07  movzx   eax, word ptr [r8 + 0xa]
180498a0c  sub     ax, 0xb
180498a10  cmp     ax, 1
180498a14  ja      0x180498a30
180498a16  mov     r8, qword ptr [r8 + 0x10]
180498a1a  mov     edx, edi
180498a1c  mov     rcx, rsi
180498a1f  call    0x180498fa0
180498a24  mov     ebx, dword ptr [rsp + 0xa8]
180498a2b  jmp     0x18049896d
180498a30  mov     edx, r14d
180498a33  mov     rcx, r13
180498a36  call    0x1804a8bb0
180498a3b  call    0x18000530c
180498a40  movsxd  rcx, eax
180498a43  mov     rbx, rax
180498a46  cmp     rax, rcx
180498a49  jne     0x180498a9c
180498a4b  cmp     edi, 3
180498a4e  jne     0x180498a9c
180498a50  mov     ecx, dword ptr [rsi + 8]
180498a53  sub     ecx, dword ptr [rsi]
180498a55  cmp     ecx, 0xb
180498a58  jae     0x180498a80
180498a5a  mov     edx, 0xb
180498a5f  mov     rcx, rsi
180498a62  call    0x1804a9db0
180498a67  mov     edx, ebx
180498a69  mov     rcx, rax
180498a6c  call    0x180499410
180498a71  mov     ebx, dword ptr [rsp + 0xa8]
180498a78  mov     qword ptr [rsi], rax
180498a7b  jmp     0x18049896d
180498a80  mov     rax, qword ptr [rsi]
180498a83  mov     edx, ebx
180498a85  mov     rcx, rax
180498a88  call    0x180499410
180498a8d  mov     ebx, dword ptr [rsp + 0xa8]
180498a94  mov     qword ptr [rsi], rax
180498a97  jmp     0x18049896d
180498a9c  mov     r8, rbx
180498a9f  mov     edx, edi
180498aa1  mov     rcx, rsi
180498aa4  call    0x180498fa0
180498aa9  mov     ebx, dword ptr [rsp + 0xa8]
180498ab0  jmp     0x18049896d
180498ab5  mov     r8, qword ptr [rbx]
180498ab8  mov     rax, r8
180498abb  sar     rax, 0x2f
180498abf  cmp     eax, -0xb
180498ac2  jne     0x180498af0
180498ac4  and     r8, r9
180498ac7  movzx   eax, word ptr [r8 + 0xa]
180498acc  sub     ax, 0xb
180498ad0  cmp     ax, 1
180498ad4  ja      0x180498af0
180498ad6  mov     r8, qword ptr [r8 + 0x10]
180498ada  mov     edx, edi
180498adc  mov     rcx, rsi
180498adf  call    0x180498fa0
180498ae4  mov     ebx, dword ptr [rsp + 0xa8]
180498aeb  jmp     0x18049896d
180498af0  mov     edx, r14d
180498af3  mov     rcx, r13
180498af6  call    0x1804a8bb0
180498afb  call    0x180005312
180498b00  mov     r8, rax
180498b03  mov     edx, edi
180498b05  mov     rcx, rsi
180498b08  call    0x180498fa0
180498b0d  mov     ebx, dword ptr [rsp + 0xa8]
180498b14  jmp     0x18049896d
180498b19  mov     edx, r14d
180498b1c  mov     rcx, r13
180498b1f  call    0x1804a8bb0
180498b24  movaps  xmm2, xmm0
180498b27  mov     edx, edi
180498b29  mov     rcx, rsi
180498b2c  call    0x1804b8ff0
180498b31  mov     ebx, dword ptr [rsp + 0xa8]
180498b38  jmp     0x18049896d
180498b3d  mov     rcx, qword ptr [rbx]
180498b40  mov     rax, rcx
180498b43  sar     rax, 0x2f
180498b47  cmp     eax, -5
180498b4a  je      0x180498bf7
180498b50  cmp     eax, -0xd
180498b53  jne     0x180498b62
180498b55  and     rcx, r9
180498b58  cmp     byte ptr [rcx + 0xa], 3
180498b5c  je      0x180498bf7
180498b62  cmp     dword ptr [rsp + 0xa8], 0
180498b6a  jl      0x180498bf7
180498b70  mov     r8d, 0x12
180498b76  mov     rdx, rbx
180498b79  mov     rcx, r13
180498b7c  call    0x180494e10
180498b81  cmp     qword ptr [rax], -1
180498b85  je      0x180498bed
180498b87  mov     rdx, qword ptr [r13 + 0x28]
180498b8b  lea     rcx, [rdx + 8]
180498b8f  mov     qword ptr [r13 + 0x28], rcx
180498b93  mov     rax, qword ptr [rax]
180498b96  mov     qword ptr [rdx], rax
180498b99  mov     edx, 1
180498b9e  mov     rcx, qword ptr [r13 + 0x28]
180498ba2  mov     r8d, edx
180498ba5  lea     rax, [rcx + 8]
180498ba9  mov     qword ptr [r13 + 0x28], rax
180498bad  mov     rax, qword ptr [rbx]
180498bb0  mov     qword ptr [rcx], rax
180498bb3  mov     rcx, r13
180498bb6  call    0x18047e730
180498bbb  add     qword ptr [r13 + 0x28], -8
180498bc0  cmp     dword ptr [rsp + 0xa8], 2
180498bc8  mov     rax, qword ptr [r13 + 0x20]
180498bcc  lea     rbx, [rax + rbp*8]
180498bd0  mov     rax, qword ptr [r13 + 0x28]
180498bd4  mov     rcx, qword ptr [rax]
180498bd7  mov     qword ptr [rbx], rcx
180498bda  jge     0x180498bed
180498bdc  mov     ebx, 1
180498be1  mov     dword ptr [rsp + 0xa8], ebx
180498be8  jmp     0x18049896d
180498bed  movabs  r9, 0x7fffffffffff
180498bf7  mov     rax, qword ptr [rbx]
180498bfa  mov     rcx, rax
180498bfd  sar     rcx, 0x2f
180498c01  cmp     ecx, -5
180498c04  jne     0x180498c0b
180498c06  and     rax, r9
180498c09  jmp     0x180498c3e
180498c0b  cmp     ecx, -0xd
180498c0e  jne     0x180498c33
180498c10  and     rax, r9
180498c13  cmp     byte ptr [rax + 0xa], 3
180498c17  jne     0x180498c33
180498c19  lea     r9, [rax + 0x30]
180498c1d  cmp     r9, rsi
180498c20  je      0x180498dd8
180498c26  mov     r9d, dword ptr [r9]
180498c29  sub     r9d, dword ptr [rax + 0x58]
180498c2d  mov     rax, qword ptr [rax + 0x58]
180498c31  jmp     0x180498c46
180498c33  mov     rdx, rbx
180498c36  mov     rcx, r13
180498c39  call    0x180498280
180498c3e  mov     r9d, dword ptr [rax + 0x14]
180498c42  add     rax, 0x18
180498c46  mov     rcx, rsi
180498c49  test    dil, 0x10
180498c4d  je      0x180498c66
180498c4f  mov     r8d, r9d
180498c52  mov     rdx, rax
180498c55  call    0x180499740
180498c5a  mov     ebx, dword ptr [rsp + 0xa8]
180498c61  jmp     0x18049896d
180498c66  mov     r8, rax
180498c69  mov     edx, edi
180498c6b  call    0x180499660
180498c70  mov     ebx, dword ptr [rsp + 0xa8]
180498c77  jmp     0x18049896d
180498c7c  mov     edx, r14d
180498c7f  mov     rcx, r13
180498c82  call    0x1804a8a70
180498c87  mov     ecx, edi
180498c89  mov     ebp, edi
180498c8b  shr     ecx, 0x10
180498c8e  and     ebp, 0xff0000
180498c94  movzx   ebx, cl
180498c97  cmp     ebp, 0x10000
180498c9d  mov     ecx, dword ptr [rsi + 8]
180498ca0  mov     edx, 1
180498ca5  cmova   edx, ebx
180498ca8  mov     r15d, eax
180498cab  sub     ecx, dword ptr [rsi]
180498cad  cmp     edx, ecx
180498caf  jbe     0x180498cbb
180498cb1  mov     rcx, rsi
180498cb4  call    0x1804a9db0
180498cb9  jmp     0x180498cbe
180498cbb  mov     rax, qword ptr [rsi]
180498cbe  and     edi, 0x100
180498cc4  je      0x180498ccc
180498cc6  mov     byte ptr [rax], r15b
180498cc9  inc     rax
180498ccc  cmp     ebp, 0x10000
180498cd2  jbe     0x180498ced
180498cd4  nop     dword ptr [rax]
180498cd8  nop     dword ptr [rax + rax]
180498ce0  mov     byte ptr [rax], 0x20
180498ce3  dec     ebx
180498ce5  inc     rax
180498ce8  cmp     ebx, 1
180498ceb  ja      0x180498ce0
180498ced  test    edi, edi
180498cef  jne     0x180498db6
180498cf5  mov     ebx, dword ptr [rsp + 0xa8]
180498cfc  mov     byte ptr [rax], r15b
180498cff  inc     rax
180498d02  mov     qword ptr [rsi], rax
180498d05  jmp     0x18049896d
180498d0a  mov     rcx, qword ptr [r13 + 0x10]
180498d0e  mov     rdx, rbx
180498d11  call    0x18048f580
180498d16  mov     ecx, dword ptr [rsi + 8]
180498d19  mov     rbx, rax
180498d1c  sub     ecx, dword ptr [rsi]
180498d1e  cmp     ecx, 0x12
180498d21  jae     0x180498d35
180498d23  mov     edx, 0x12
180498d28  mov     rcx, rsi
180498d2b  call    0x1804a9db0
180498d30  mov     r8, rax
180498d33  jmp     0x180498d38
180498d35  mov     r8, qword ptr [rsi]
180498d38  test    rbx, rbx
180498d3b  jne     0x180498d5b
180498d3d  mov     ebx, dword ptr [rsp + 0xa8]
180498d44  mov     eax, 4
180498d49  add     rax, r8
180498d4c  mov     dword ptr [r8], 0x4c4c554e
180498d53  mov     qword ptr [rsi], rax
180498d56  jmp     0x18049896d
180498d5b  mov     rax, rbx
180498d5e  sar     rax, 0x20
180498d62  test    rax, rax
180498d65  je      0x180498d78
180498d67  bsr     eax, eax
180498d6a  shr     eax, 3
180498d6d  add     eax, eax
180498d6f  lea     r9d, [rax + 0xc]
180498d73  lea     edx, [rax + 0xb]
180498d76  jmp     0x180498d83
180498d78  mov     edx, 9
180498d7d  mov     r9d, 0xa
180498d83  mov     word ptr [r8], 0x7830
180498d89  lea     r10, [rip - 0x498d90] ; rva 0x0
180498d90  mov     rax, rbx
180498d93  mov     ecx, edx
180498d95  and     eax, 0xf
180498d98  sar     rbx, 4
180498d9c  dec     edx
180498d9e  movzx   eax, byte ptr [r10 + rax + 0x56eb38]
180498da7  mov     byte ptr [r8 + rcx], al
180498dab  cmp     edx, 2
180498dae  jae     0x180498d90
180498db0  mov     eax, r9d
180498db3  add     rax, r8
180498db6  mov     qword ptr [rsi], rax
180498db9  mov     ebx, dword ptr [rsp + 0xa8]
180498dc0  jmp     0x18049896d
180498dc5  mov     eax, ebx
180498dc7  add     rsp, 0x48
180498dcb  pop     r15
180498dcd  pop     r14
180498dcf  pop     r13
180498dd1  pop     r12
180498dd3  pop     rdi
180498dd4  pop     rsi
180498dd5  pop     rbp
180498dd6  pop     rbx
180498dd7  ret     
180498dd8  lea     edx, [r15 + 2]
180498ddc  mov     r8d, 0xf52
180498de2  mov     rcx, r13
180498de5  call    0x1804840c0
180498dea  int3    
180498deb  mov     r8d, 0x227
180498df1  mov     edx, r14d
180498df4  mov     rcx, r13
180498df7  call    0x1804840c0
180498dfc  int3    
180498dfd  mov     r8d, dword ptr [rsp + 0x38]
180498e02  mov     rcx, r13
180498e05  mov     rdx, qword ptr [rsp + 0x30]
180498e0a  call    0x180491d30
180498e0f  mov     edx, 0x7c4
180498e14  mov     rcx, r13
180498e17  lea     r8, [rax + 0x18]
180498e1b  call    0x1804842f0
180498e20  int3    
180498e21  nop     dword ptr [rax]
180498e24  cmc     
180498e25  mov     dword ptr [rcx], ecx
180498e28  mov     ch, 0x8a
180498e2a  add     byte ptr [r9], bl
180498e2d  mov     ecx, dword ptr [rcx]
180498e30  cmp     eax, 0x7c00498b
180498e35  mov     word ptr [rcx], cs
