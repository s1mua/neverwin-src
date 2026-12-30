; rva start 0x360d20 end 0x3610dc size 956 fragments 1
180360d20  push    rbx
180360d22  push    rbp
180360d23  push    rsi
180360d24  push    rdi
180360d25  push    r12
180360d27  push    r13
180360d29  push    r14
180360d2b  push    r15
180360d2d  sub     rsp, 0x98
180360d34  mov     rax, qword ptr [rip + 0x5b87c5] ; rva 0x919500
180360d3b  xor     rax, rsp
180360d3e  mov     qword ptr [rsp + 0x80], rax
180360d46  mov     rax, rdx
180360d49  mov     qword ptr [rsp + 0x40], r8
180360d4e  sub     rax, rcx
180360d51  movzx   ebx, r9b
180360d55  sar     rax, 5
180360d59  mov     rdi, r8
180360d5c  mov     r13, rdx
180360d5f  mov     r15, rcx
180360d62  cmp     rax, 0x20
180360d66  jle     0x180360ea9
180360d6c  nop     dword ptr [rax]
180360d70  mov     rsi, r13
180360d73  sub     rsi, r15
180360d76  mov     r12, rsi
180360d79  sar     r12, 6
180360d7d  test    rdi, rdi
180360d80  jle     0x180360ef4
180360d86  mov     rdx, r12
180360d89  lea     rax, [r13 - 0x20]
180360d8d  shl     rdx, 5
180360d91  sub     rax, r15
180360d94  add     rdx, r15
180360d97  sar     rax, 5
180360d9b  mov     qword ptr [rsp + 0x30], rdx
180360da0  mov     rcx, r15
180360da3  cmp     rax, 0x28
180360da7  jle     0x180360e1a
180360da9  lea     rdi, [rax + 1]
180360dad  sar     rdi, 3
180360db1  mov     rsi, rdi
180360db4  mov     r14, rdi
180360db7  shl     rsi, 5
180360dbb  shl     r14, 6
180360dbf  lea     rbp, [rsi + r15]
180360dc3  mov     rdx, rbp
180360dc6  lea     r8, [r14 + r15]
180360dca  call    0x180362540
180360dcf  lea     r8, [rdi + r12]
180360dd3  mov     r12, qword ptr [rsp + 0x30]
180360dd8  shl     r8, 5
180360ddc  mov     rcx, r12
180360ddf  sub     rcx, rsi
180360de2  add     r8, r15
180360de5  mov     rdx, r12
180360de8  call    0x180362540
180360ded  lea     r8, [r13 - 0x20]
180360df1  mov     rdi, r8
180360df4  mov     rcx, r8
180360df7  sub     rdi, rsi
180360dfa  sub     rcx, r14
180360dfd  mov     rdx, rdi
180360e00  call    0x180362540
180360e05  mov     r8, rdi
180360e08  mov     rdx, r12
180360e0b  mov     rcx, rbp
180360e0e  call    0x180362540
180360e13  mov     rdi, qword ptr [rsp + 0x40]
180360e18  jmp     0x180360e28
180360e1a  lea     r8, [r13 - 0x20]
180360e1e  call    0x180362540
180360e23  mov     r12, qword ptr [rsp + 0x30]
180360e28  mov     r9, r13
180360e2b  lea     rcx, [rsp + 0x50]
180360e30  mov     r8, r12
180360e33  mov     rdx, r15
180360e36  call    0x180361ef0
180360e3b  mov     rbp, qword ptr [rsp + 0x50]
180360e40  mov     rcx, rdi
180360e43  mov     rsi, qword ptr [rsp + 0x58]
180360e48  mov     rax, rbp
180360e4b  sub     rax, r15
180360e4e  sar     rcx, 2
180360e52  sar     rdi, 1
180360e55  mov     r8, r13
180360e58  sub     r8, rsi
180360e5b  sar     rax, 5
180360e5f  add     rdi, rcx
180360e62  sar     r8, 5
180360e66  cmp     rax, r8
180360e69  mov     qword ptr [rsp + 0x40], rdi
180360e6e  mov     r8, rdi
180360e71  movzx   r9d, bl
180360e75  jge     0x180360e87
180360e77  mov     rdx, rbp
180360e7a  mov     rcx, r15
180360e7d  call    0x180360d20
180360e82  mov     r15, rsi
180360e85  jmp     0x180360e95
180360e87  mov     rdx, r13
180360e8a  mov     rcx, rsi
180360e8d  call    0x180360d20
180360e92  mov     r13, rbp
180360e95  mov     rax, r13
180360e98  sub     rax, r15
180360e9b  sar     rax, 5
180360e9f  cmp     rax, 0x20
180360ea3  jg      0x180360d70
180360ea9  cmp     r15, r13
180360eac  je      0x18036105f
180360eb2  lea     rsi, [r15 + 0x20]
180360eb6  cmp     rsi, r13
180360eb9  je      0x18036105f
180360ebf  xor     ebp, ebp
180360ec1  movups  xmm0, xmmword ptr [rsi]
180360ec4  movups  xmm1, xmmword ptr [rsi + 0x10]
180360ec8  mov     word ptr [rsi], bp
180360ecb  movups  xmmword ptr [rsp + 0x60], xmm0
180360ed0  movups  xmmword ptr [rsp + 0x70], xmm1
180360ed5  mov     qword ptr [rsi + 0x10], rbp
180360ed9  mov     qword ptr [rsi + 0x18], 7
180360ee1  cmp     qword ptr [r15 + 0x18], 7
180360ee6  jbe     0x180360fea
180360eec  mov     rax, qword ptr [r15]
180360eef  jmp     0x180360fed
180360ef4  sar     rsi, 5
180360ef8  xor     ebp, ebp
180360efa  test    r12, r12
180360efd  jle     0x180360f5a
180360eff  nop     
180360f00  mov     rax, r12
180360f03  mov     byte ptr [rsp + 0x20], bl
180360f07  shl     rax, 5
180360f0b  lea     r9, [rsp + 0x60]
180360f10  dec     r12
180360f13  mov     r8, rsi
180360f16  mov     rdx, r12
180360f19  mov     rcx, r15
180360f1c  movups  xmm0, xmmword ptr [r15 + rax - 0x20]
180360f22  movups  xmm1, xmmword ptr [r15 + rax - 0x10]
180360f28  mov     word ptr [r15 + rax - 0x20], bp
180360f2e  movups  xmmword ptr [rsp + 0x60], xmm0
180360f33  movups  xmmword ptr [rsp + 0x70], xmm1
180360f38  mov     qword ptr [r15 + rax - 0x10], rbp
180360f3d  mov     qword ptr [r15 + rax - 8], 7
180360f46  call    0x180361d70
180360f4b  lea     rcx, [rsp + 0x60]
180360f50  call    0x1800289e0
180360f55  test    r12, r12
180360f58  jg      0x180360f00
180360f5a  cmp     rsi, 2
180360f5e  jl      0x18036105f
180360f64  nop     dword ptr [rax]
180360f68  nop     dword ptr [rax + rax]
180360f70  mov     rax, r13
180360f73  sub     rax, r15
180360f76  sar     rax, 5
180360f7a  cmp     rax, 2
180360f7e  jl      0x180360fd8
180360f80  movups  xmm0, xmmword ptr [r13 - 0x20]
180360f85  lea     rdi, [r13 - 0x20]
180360f89  mov     rdx, r15
180360f8c  movups  xmm1, xmmword ptr [rdi + 0x10]
180360f90  mov     word ptr [rdi], bp
180360f93  mov     rcx, rdi
180360f96  movups  xmmword ptr [rsp + 0x60], xmm0
180360f9b  movups  xmmword ptr [rsp + 0x70], xmm1
180360fa0  mov     qword ptr [r13 - 0x10], rbp
180360fa4  mov     qword ptr [r13 - 8], 7
180360fac  call    0x1800248e0
180360fb1  sub     rdi, r15
180360fb4  mov     byte ptr [rsp + 0x20], bl
180360fb8  sar     rdi, 5
180360fbc  lea     r9, [rsp + 0x60]
180360fc1  mov     r8, rdi
180360fc4  xor     edx, edx
180360fc6  mov     rcx, r15
180360fc9  call    0x180361d70
180360fce  lea     rcx, [rsp + 0x60]
180360fd3  call    0x1800289e0
180360fd8  sub     r13, 0x20
180360fdc  mov     rax, r13
180360fdf  sub     rax, r15
180360fe2  cmp     rax, 0x40
180360fe6  jge     0x180360f70
180360fe8  jmp     0x18036105f
180360fea  mov     rax, r15
180360fed  mov     qword ptr [rsp + 0x50], rax
180360ff2  lea     rdx, [rsp + 0x50]
180360ff7  mov     rax, qword ptr [r15 + 0x10]
180360ffb  lea     rcx, [rsp + 0x60]
180361000  mov     qword ptr [rsp + 0x58], rax
180361005  call    0x180014140
18036100a  mov     rbx, rsi
18036100d  cmp     eax, -1
180361010  jg      0x180361083
180361012  lea     rdi, [rsi + 0x20]
180361016  cmp     rsi, r15
180361019  je      0x180361038
18036101b  nop     dword ptr [rax + rax]
180361020  sub     rbx, 0x20
180361024  sub     rdi, 0x20
180361028  mov     rdx, rbx
18036102b  mov     rcx, rdi
18036102e  call    0x1800248e0
180361033  cmp     rbx, r15
180361036  jne     0x180361020
180361038  mov     rdi, r15
18036103b  lea     rdx, [rsp + 0x60]
180361040  mov     rcx, rdi
180361043  call    0x1800248e0
180361048  lea     rcx, [rsp + 0x60]
18036104d  call    0x1800289e0
180361052  add     rsi, 0x20
180361056  cmp     rsi, r13
180361059  jne     0x180360ec1
18036105f  mov     rcx, qword ptr [rsp + 0x80]
180361067  xor     rcx, rsp
18036106a  call    0x1804eca80
18036106f  add     rsp, 0x98
180361076  pop     r15
180361078  pop     r14
18036107a  pop     r13
18036107c  pop     r12
18036107e  pop     rdi
18036107f  pop     rsi
180361080  pop     rbp
180361081  pop     rbx
180361082  ret     
180361083  mov     rdi, rsi
180361086  nop     word ptr [rax + rax]
180361090  mov     rcx, rbx
180361093  sub     rbx, 0x20
180361097  cmp     qword ptr [rcx - 8], 7
18036109c  jbe     0x1803610a3
18036109e  mov     rax, qword ptr [rbx]
1803610a1  jmp     0x1803610a6
1803610a3  mov     rax, rbx
1803610a6  mov     qword ptr [rsp + 0x40], rax
1803610ab  lea     rdx, [rsp + 0x40]
1803610b0  mov     rax, qword ptr [rcx - 0x10]
1803610b4  lea     rcx, [rsp + 0x60]
1803610b9  mov     qword ptr [rsp + 0x48], rax
1803610be  call    0x180014140
1803610c3  cmp     eax, -1
1803610c6  jg      0x18036103b
1803610cc  mov     rdx, rbx
1803610cf  mov     rcx, rdi
1803610d2  call    0x1800248e0
1803610d7  mov     rdi, rbx
1803610da  jmp     0x180361090
