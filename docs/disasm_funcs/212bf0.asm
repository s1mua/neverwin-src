; rva start 0x212bf0 end 0x212e2f size 575 fragments 1
180212bf0  mov     qword ptr [rsp + 0x18], rbx
180212bf5  mov     qword ptr [rsp + 0x20], rbp
180212bfa  push    rsi
180212bfb  push    rdi
180212bfc  push    r14
180212bfe  sub     rsp, 0xc0
180212c05  mov     rax, qword ptr [rip + 0x7068f4] ; rva 0x919500
180212c0c  xor     rax, rsp
180212c0f  mov     qword ptr [rsp + 0xb0], rax
180212c17  mov     rdi, rcx
180212c1a  mov     qword ptr [rsp + 0x28], rcx
180212c1f  xor     r14d, r14d
180212c22  xorps   xmm0, xmm0
180212c25  movups  xmmword ptr [rsp + 0x30], xmm0
180212c2a  mov     eax, r14d
180212c2d  mov     qword ptr [rsp + 0x40], rax
180212c32  mov     qword ptr [rsp + 0x48], 0xf
180212c3b  mov     byte ptr [rsp + 0x30], al
180212c3f  mov     rbx, qword ptr [rdx]
180212c42  mov     rbp, qword ptr [rdx + 8]
180212c46  cmp     rbx, rbp
180212c49  je      0x180212d62
180212c4f  nop     
180212c50  mov     rsi, qword ptr [rbx]
180212c53  test    rax, rax
180212c56  je      0x180212c6f
180212c58  mov     r8d, 1
180212c5e  lea     rdx, [rip + 0x4de5f3] ; rva 0x6f1258
180212c65  lea     rcx, [rsp + 0x30]
180212c6a  call    0x1800134a0
180212c6f  mov     rdx, rsi
180212c72  lea     rcx, [rsp + 0x70]
180212c77  call    0x18004e4f0
180212c7c  nop     
180212c7d  mov     r8, rax
180212c80  lea     rdx, [rip + 0x4ceb41] ; rva 0x6e17c8
180212c87  lea     rcx, [rsp + 0x90]
180212c8f  call    0x180066ab0
180212c94  nop     
180212c95  mov     r8d, 1
180212c9b  lea     rdx, [rip + 0x4ceb26] ; rva 0x6e17c8
180212ca2  mov     rcx, rax
180212ca5  call    0x1800134a0
180212caa  movups  xmm0, xmmword ptr [rax]
180212cad  movups  xmmword ptr [rsp + 0x50], xmm0
180212cb2  movups  xmm1, xmmword ptr [rax + 0x10]
180212cb6  movups  xmmword ptr [rsp + 0x60], xmm1
180212cbb  mov     qword ptr [rax + 0x10], r14
180212cbf  mov     qword ptr [rax + 0x18], 0xf
180212cc7  mov     byte ptr [rax], 0
180212cca  movq    r8, xmm1
180212ccf  lea     rdx, [rsp + 0x50]
180212cd4  movq    rcx, xmm0
180212cd9  psrldq  xmm1, 8
180212cde  movq    rax, xmm1
180212ce3  cmp     rax, 0xf
180212ce7  cmova   rdx, rcx
180212ceb  lea     rcx, [rsp + 0x30]
180212cf0  call    0x1800134a0
180212cf5  nop     
180212cf6  mov     rdx, qword ptr [rsp + 0x68]
180212cfb  cmp     rdx, 0xf
180212cff  jbe     0x180212d30
180212d01  inc     rdx
180212d04  mov     rcx, qword ptr [rsp + 0x50]
180212d09  cmp     rdx, 0x1000
180212d10  jb      0x180212d2a
180212d12  mov     rax, qword ptr [rcx - 8]
180212d16  sub     rcx, rax
180212d19  sub     rcx, 8
180212d1d  cmp     rcx, 0x1f
180212d21  ja      0x180212d5b
180212d23  add     rdx, 0x27
180212d27  mov     rcx, rax
180212d2a  call    0x1804ece80
180212d2f  nop     
180212d30  lea     rcx, [rsp + 0x90]
180212d38  call    0x18000f890
180212d3d  nop     
180212d3e  lea     rcx, [rsp + 0x70]
180212d43  call    0x18000f890
180212d48  add     rbx, 8
180212d4c  cmp     rbx, rbp
180212d4f  je      0x180212d62
180212d51  mov     rax, qword ptr [rsp + 0x40]
180212d56  jmp     0x180212c50
180212d5b  mov     ecx, 5
180212d60  int     0x29
180212d62  lea     r8, [rsp + 0x30]
180212d67  lea     rdx, [rip + 0x4f7562] ; rva 0x70a2d0
180212d6e  lea     rcx, [rsp + 0x70]
180212d73  call    0x180066a20
180212d78  nop     
180212d79  mov     r8d, 0x136
180212d7f  lea     rdx, [rip + 0x4f795a] ; rva 0x70a6e0
180212d86  mov     rcx, rax
180212d89  call    0x1800134a0
180212d8e  xorps   xmm0, xmm0
180212d91  movups  xmmword ptr [rdi], xmm0
180212d94  mov     qword ptr [rdi + 0x10], r14
180212d98  mov     qword ptr [rdi + 0x18], r14
180212d9c  movups  xmm0, xmmword ptr [rax]
180212d9f  movups  xmmword ptr [rdi], xmm0
180212da2  movups  xmm1, xmmword ptr [rax + 0x10]
180212da6  movups  xmmword ptr [rdi + 0x10], xmm1
180212daa  mov     qword ptr [rax + 0x10], r14
180212dae  mov     qword ptr [rax + 0x18], 0xf
180212db6  mov     byte ptr [rax], 0
180212db9  lea     rcx, [rsp + 0x70]
180212dbe  call    0x18000f890
180212dc3  nop     
180212dc4  mov     rdx, qword ptr [rsp + 0x48]
180212dc9  cmp     rdx, 0xf
180212dcd  jbe     0x180212dfd
180212dcf  inc     rdx
180212dd2  mov     rcx, qword ptr [rsp + 0x30]
180212dd7  cmp     rdx, 0x1000
180212dde  jb      0x180212df8
180212de0  mov     rax, qword ptr [rcx - 8]
180212de4  sub     rcx, rax
180212de7  sub     rcx, 8
180212deb  cmp     rcx, 0x1f
180212def  ja      0x180212e28
180212df1  add     rdx, 0x27
180212df5  mov     rcx, rax
180212df8  call    0x1804ece80
180212dfd  mov     rax, rdi
180212e00  mov     rcx, qword ptr [rsp + 0xb0]
180212e08  xor     rcx, rsp
180212e0b  call    0x1804eca80
180212e10  lea     r11, [rsp + 0xc0]
180212e18  mov     rbx, qword ptr [r11 + 0x30]
180212e1c  mov     rbp, qword ptr [r11 + 0x38]
180212e20  mov     rsp, r11
180212e23  pop     r14
180212e25  pop     rdi
180212e26  pop     rsi
180212e27  ret     
180212e28  mov     ecx, 5
180212e2d  int     0x29
