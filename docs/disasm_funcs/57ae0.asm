; rva start 0x57ae0 end 0x57d87 size 679 fragments 1
180057ae0  push    rbp
180057ae2  push    rbx
180057ae3  push    rsi
180057ae4  push    rdi
180057ae5  push    r12
180057ae7  push    r13
180057ae9  push    r14
180057aeb  push    r15
180057aed  lea     rbp, [rsp - 0x1f]
180057af2  sub     rsp, 0xb8
180057af9  movaps  xmmword ptr [rsp + 0xa0], xmm6
180057b01  mov     rax, qword ptr [rip + 0x8c19f8] ; rva 0x919500
180057b08  xor     rax, rsp
180057b0b  mov     qword ptr [rbp - 9], rax
180057b0f  mov     rdi, rcx
180057b12  mov     qword ptr [rbp - 0x71], rcx
180057b16  lea     r8, [rip + 0x688383] ; rva 0x6dfea0
180057b1d  mov     edx, 1
180057b22  call    0x18047e2c0
180057b27  movsxd  rbx, dword ptr [rax]
180057b2a  test    ebx, ebx
180057b2c  js      0x180057b55
180057b2e  mov     rax, qword ptr [rip + 0xc77ecb] ; rva 0xccfa00
180057b35  mov     r15, qword ptr [rip + 0xc77ebc] ; rva 0xccf9f8
180057b3c  sub     rax, r15
180057b3f  sar     rax, 5
180057b43  movabs  rcx, 0x6db6db6db6db6db7
180057b4d  imul    rax, rcx
180057b51  cmp     ebx, eax
180057b53  jl      0x180057b6b
180057b55  lea     rdx, [rip + 0x688354] ; rva 0x6dfeb0
180057b5c  mov     rcx, rdi
180057b5f  call    0x180484c10
180057b64  mov     r15, qword ptr [rip + 0xc77e8d] ; rva 0xccf9f8
180057b6b  imul    r12, rbx, 0xe0
180057b72  lea     rdx, [rip + 0x68847f] ; rva 0x6dfff8
180057b79  lea     rcx, [rbp - 0x59]
180057b7d  call    0x180013350
180057b82  nop     
180057b83  mov     byte ptr [rbp - 0x79], 1
180057b87  mov     r13, qword ptr [r12 + r15 + 0x20]
180057b8c  mov     rdi, qword ptr [r12 + r15 + 0x18]
180057b91  cmp     rdi, r13
180057b94  je      0x180057d1e
180057b9a  xorps   xmm6, xmm6
180057b9d  nop     dword ptr [rax]
180057ba0  mov     dword ptr [rbp - 0x75], 0
180057ba7  cmp     qword ptr [rdi + 0x10], 0
180057bac  je      0x180057d11
180057bb2  lea     rdx, [rbp - 0x75]
180057bb6  mov     rcx, rdi
180057bb9  call    0x1800553d0
180057bbe  test    al, al
180057bc0  je      0x180057d11
180057bc6  mov     rax, rdi
180057bc9  cmp     qword ptr [rdi + 0x18], 0xf
180057bce  jbe     0x180057bd3
180057bd0  mov     rax, qword ptr [rdi]
180057bd3  cmp     byte ptr [rax], 0x40
180057bd6  jne     0x180057be8
180057bd8  cmp     dword ptr [r12 + r15 + 0x30], 1
180057bde  sete    r14b
180057be2  setne   sil
180057be6  jmp     0x180057c05
180057be8  mov     rdx, rdi
180057beb  lea     rcx, [rbp - 0x69]
180057bef  call    0x1800fbdb0
180057bf4  mov     ecx, dword ptr [rax + 8]
180057bf7  cmp     ecx, 1
180057bfa  sete    r14b
180057bfe  cmp     ecx, 2
180057c01  sete    sil
180057c05  lea     rbx, [rip + 0x6883f4] ; rva 0x6e0000
180057c0c  cmp     byte ptr [rbp - 0x79], 0
180057c10  lea     rax, [rip + 0x6883e5] ; rva 0x6dfffc
180057c17  cmovne  rbx, rax
180057c1b  mov     rcx, rbx
180057c1e  call    0x180540dc0
180057c23  mov     r8, rax
180057c26  mov     rdx, rbx
180057c29  lea     rcx, [rbp - 0x59]
180057c2d  call    0x1800134a0
180057c32  mov     byte ptr [rbp - 0x79], 0
180057c36  cmp     qword ptr [rdi + 0x18], 0xf
180057c3b  jbe     0x180057c42
180057c3d  mov     rdx, qword ptr [rdi]
180057c40  jmp     0x180057c45
180057c42  mov     rdx, rdi
180057c45  mov     r8, qword ptr [rdi + 0x10]
180057c49  lea     rcx, [rbp - 0x59]
180057c4d  call    0x1800134a0
180057c52  mov     r8d, 2
180057c58  lea     rdx, [rip + 0x6883a5] ; rva 0x6e0004
180057c5f  lea     rcx, [rbp - 0x59]
180057c63  call    0x1800134a0
180057c68  xorps   xmm0, xmm0
180057c6b  movups  xmmword ptr [rbp - 0x39], xmm0
180057c6f  movups  xmmword ptr [rbp - 0x29], xmm0
180057c73  movups  xmmword ptr [rbp - 0x19], xmm0
180057c77  test    r14b, r14b
180057c7a  je      0x180057cad
180057c7c  movss   xmm0, dword ptr [rbp - 0x75]
180057c81  ucomiss xmm0, xmm6
180057c84  jp      0x180057c8f
180057c86  lea     r9, [rip + 0x67aeb3] ; rva 0x6d2b40
180057c8d  je      0x180057c96
180057c8f  lea     r9, [rip + 0x687dca] ; rva 0x6dfa60
180057c96  lea     r8, [rip + 0x67b4fb] ; rva 0x6d3198
180057c9d  mov     edx, 0x30
180057ca2  lea     rcx, [rbp - 0x39]
180057ca6  call    0x1800136b0
180057cab  jmp     0x180057cf8
180057cad  test    sil, sil
180057cb0  je      0x180057cd6
180057cb2  movss   xmm0, dword ptr [rbp - 0x75]
180057cb7  call    0x1804f3280
180057cbc  mov     r9d, eax
180057cbf  lea     r8, [rip + 0x688112] ; rva 0x6dfdd8
180057cc6  mov     edx, 0x30
180057ccb  lea     rcx, [rbp - 0x39]
180057ccf  call    0x1800136b0
180057cd4  jmp     0x180057cf8
180057cd6  movss   xmm3, dword ptr [rbp - 0x75]
180057cdb  cvtps2pd xmm3, xmm3
180057cde  movq    r9, xmm3
180057ce3  lea     r8, [rip + 0x68831e] ; rva 0x6e0008
180057cea  mov     edx, 0x30
180057cef  lea     rcx, [rbp - 0x39]
180057cf3  call    0x1800136b0
180057cf8  lea     rcx, [rbp - 0x39]
180057cfc  call    0x180540dc0
180057d01  mov     r8, rax
180057d04  lea     rdx, [rbp - 0x39]
180057d08  lea     rcx, [rbp - 0x59]
180057d0c  call    0x1800134a0
180057d11  add     rdi, 0x20
180057d15  cmp     rdi, r13
180057d18  jne     0x180057ba0
180057d1e  mov     r8d, 1
180057d24  lea     rdx, [rip + 0x6882e5] ; rva 0x6e0010
180057d2b  lea     rcx, [rbp - 0x59]
180057d2f  call    0x1800134a0
180057d34  lea     rdx, [rbp - 0x59]
180057d38  cmp     qword ptr [rbp - 0x41], 0xf
180057d3d  cmova   rdx, qword ptr [rbp - 0x59]
180057d42  mov     r8, qword ptr [rbp - 0x49]
180057d46  mov     rcx, qword ptr [rbp - 0x71]
180057d4a  call    0x18047f450
180057d4f  nop     
180057d50  lea     rcx, [rbp - 0x59]
180057d54  call    0x18000f890
180057d59  nop     
180057d5a  mov     eax, 1
180057d5f  mov     rcx, qword ptr [rbp - 9]
180057d63  xor     rcx, rsp
180057d66  call    0x1804eca80
180057d6b  movaps  xmm6, xmmword ptr [rsp + 0xa0]
180057d73  add     rsp, 0xb8
180057d7a  pop     r15
180057d7c  pop     r14
180057d7e  pop     r13
180057d80  pop     r12
180057d82  pop     rdi
180057d83  pop     rsi
180057d84  pop     rbx
180057d85  pop     rbp
180057d86  ret     
