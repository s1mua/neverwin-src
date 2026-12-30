; rva start 0x2d7be0 end 0x2d8523 size 2371 fragments 1
1802d7be0  mov     rax, rsp
1802d7be3  push    rbp
1802d7be4  push    rbx
1802d7be5  push    rsi
1802d7be6  push    rdi
1802d7be7  push    r12
1802d7be9  push    r13
1802d7beb  push    r14
1802d7bed  push    r15
1802d7bef  lea     rbp, [rax - 0x598]
1802d7bf6  sub     rsp, 0x658
1802d7bfd  movaps  xmmword ptr [rax - 0x58], xmm6
1802d7c01  movaps  xmmword ptr [rax - 0x68], xmm7
1802d7c05  mov     rax, qword ptr [rip + 0x6418f4] ; rva 0x919500
1802d7c0c  xor     rax, rsp
1802d7c0f  mov     qword ptr [rbp + 0x520], rax
1802d7c16  mov     byte ptr [rsp + 0x38], r9b
1802d7c1b  mov     rsi, r8
1802d7c1e  mov     r13, rdx
1802d7c21  mov     r12, rcx
1802d7c24  mov     dword ptr [rsp + 0x34], 0
1802d7c2c  lea     rcx, [rip + 0x486885] ; rva 0x75e4b8
1802d7c33  lea     rax, [rip + 0x40902a] ; rva 0x6e0c64
1802d7c3a  test    r9b, r9b
1802d7c3d  cmovne  rax, rcx
1802d7c41  mov     qword ptr [rsp + 0x78], rax
1802d7c46  lea     rcx, [rip + 0x71f5f3] ; rva 0x9f7240
1802d7c4d  lea     rax, [rip + 0x71f37c] ; rva 0x9f6fd0
1802d7c54  cmovne  rax, rcx
1802d7c58  mov     qword ptr [rbp - 0x78], rax
1802d7c5c  mov     ecx, dword ptr [r12 + 0x48]
1802d7c61  mov     r14d, 3
1802d7c67  sub     ecx, 2
1802d7c6a  je      0x1802d7cbe
1802d7c6c  sub     ecx, 1
1802d7c6f  je      0x1802d7cb1
1802d7c71  sub     ecx, 1
1802d7c74  je      0x1802d7ca7
1802d7c76  sub     ecx, 1
1802d7c79  je      0x1802d7c9a
1802d7c7b  cmp     ecx, 1
1802d7c7e  je      0x1802d7c8d
1802d7c80  mov     edi, 0x100000
1802d7c85  mov     r15d, 1
1802d7c8b  jmp     0x1802d7cc9
1802d7c8d  mov     edi, 0x500000
1802d7c92  mov     r15d, 5
1802d7c98  jmp     0x1802d7cc9
1802d7c9a  mov     edi, 0x600000
1802d7c9f  mov     r15d, 6
1802d7ca5  jmp     0x1802d7cc9
1802d7ca7  mov     r15d, r14d
1802d7caa  mov     edi, 0x300000
1802d7caf  jmp     0x1802d7cc9
1802d7cb1  mov     edi, 0x400000
1802d7cb6  mov     r15d, 4
1802d7cbc  jmp     0x1802d7cc9
1802d7cbe  mov     edi, 0x200000
1802d7cc3  mov     r15d, 2
1802d7cc9  mov     rbx, qword ptr [rbp + 0x5c0]
1802d7cd0  movsxd  rcx, dword ptr [rbx + 4]
1802d7cd4  movsxd  rax, dword ptr [rbx]
1802d7cd7  xor     rdi, rax
1802d7cda  shl     rdi, 0x14
1802d7cde  xor     rdi, rcx
1802d7ce1  mov     edx, r15d
1802d7ce4  lea     rcx, [rbp + 0x158]
1802d7ceb  call    0x1802d76a0
1802d7cf0  nop     
1802d7cf1  mov     qword ptr [rsp + 0x20], rdi
1802d7cf6  mov     r9, rax
1802d7cf9  mov     r8d, dword ptr [rbx + 4]
1802d7cfd  mov     edx, dword ptr [rbx]
1802d7cff  mov     rcx, qword ptr [rsp + 0x78]
1802d7d04  call    0x1800e3760
1802d7d09  nop     
1802d7d0a  lea     rcx, [rbp + 0x158]
1802d7d11  call    0x18000f890
1802d7d16  mov     eax, dword ptr [r12]
1802d7d1a  cmp     dword ptr [rip + 0x71dcfc], eax
1802d7d20  je      0x1802d7d41
1802d7d22  mov     qword ptr [rip + 0x71dc3f], 0
1802d7d2d  mov     dword ptr [rip + 0x71dc45], 0xffffffff
1802d7d37  mov     eax, dword ptr [r12]
1802d7d3b  mov     dword ptr [rip + 0x71dcdb], eax
1802d7d41  mov     r9d, dword ptr [r12]
1802d7d45  mov     dword ptr [rsp + 0x40], r9d
1802d7d4a  mov     rdx, r14
1802d7d4d  test    r13, r13
1802d7d50  je      0x1802d7e34
1802d7d56  mov     rax, r13
1802d7d59  lea     rcx, [rbp + 0x2c0]
1802d7d60  movups  xmm0, xmmword ptr [rax]
1802d7d63  movups  xmmword ptr [rcx], xmm0
1802d7d66  movups  xmm1, xmmword ptr [rax + 0x10]
1802d7d6a  movups  xmmword ptr [rcx + 0x10], xmm1
1802d7d6e  movups  xmm0, xmmword ptr [rax + 0x20]
1802d7d72  movups  xmmword ptr [rcx + 0x20], xmm0
1802d7d76  movups  xmm1, xmmword ptr [rax + 0x30]
1802d7d7a  movups  xmmword ptr [rcx + 0x30], xmm1
1802d7d7e  movups  xmm0, xmmword ptr [rax + 0x40]
1802d7d82  movups  xmmword ptr [rcx + 0x40], xmm0
1802d7d86  movups  xmm1, xmmword ptr [rax + 0x50]
1802d7d8a  movups  xmmword ptr [rcx + 0x50], xmm1
1802d7d8e  movups  xmm0, xmmword ptr [rax + 0x60]
1802d7d92  movups  xmmword ptr [rcx + 0x60], xmm0
1802d7d96  movups  xmm1, xmmword ptr [rax + 0x70]
1802d7d9a  movups  xmmword ptr [rcx + 0x70], xmm1
1802d7d9e  lea     rcx, [rcx + 0x80]
1802d7da5  lea     rax, [rax + 0x80]
1802d7dac  sub     rdx, 1
1802d7db0  jne     0x1802d7d60
1802d7db2  movups  xmm0, xmmword ptr [rax]
1802d7db5  movups  xmmword ptr [rcx], xmm0
1802d7db8  movups  xmm1, xmmword ptr [rax + 0x10]
1802d7dbc  movups  xmmword ptr [rcx + 0x10], xmm1
1802d7dc0  mov     byte ptr [rbp + 0x460], 1
1802d7dc7  lea     rcx, [rbp - 0x70]
1802d7dcb  lea     rax, [rbp + 0x2c0]
1802d7dd2  mov     rdx, r14
1802d7dd5  nop     word ptr [rax + rax]
1802d7de0  movups  xmm0, xmmword ptr [rax]
1802d7de3  movups  xmmword ptr [rcx], xmm0
1802d7de6  movups  xmm1, xmmword ptr [rax + 0x10]
1802d7dea  movups  xmmword ptr [rcx + 0x10], xmm1
1802d7dee  movups  xmm0, xmmword ptr [rax + 0x20]
1802d7df2  movups  xmmword ptr [rcx + 0x20], xmm0
1802d7df6  movups  xmm1, xmmword ptr [rax + 0x30]
1802d7dfa  movups  xmmword ptr [rcx + 0x30], xmm1
1802d7dfe  movups  xmm0, xmmword ptr [rax + 0x40]
1802d7e02  movups  xmmword ptr [rcx + 0x40], xmm0
1802d7e06  movups  xmm1, xmmword ptr [rax + 0x50]
1802d7e0a  movups  xmmword ptr [rcx + 0x50], xmm1
1802d7e0e  movups  xmm0, xmmword ptr [rax + 0x60]
1802d7e12  movups  xmmword ptr [rcx + 0x60], xmm0
1802d7e16  movups  xmm1, xmmword ptr [rax + 0x70]
1802d7e1a  movups  xmmword ptr [rcx + 0x70], xmm1
1802d7e1e  lea     rcx, [rcx + 0x80]
1802d7e25  lea     rax, [rax + 0x80]
1802d7e2c  sub     rdx, 1
1802d7e30  jne     0x1802d7de0
1802d7e32  jmp     0x1802d7ea2
1802d7e34  mov     byte ptr [rbp + 0x460], 0
1802d7e3b  lea     rcx, [rbp - 0x70]
1802d7e3f  lea     rax, [rbp + 0x2c0]
1802d7e46  nop     word ptr [rax + rax]
1802d7e50  movups  xmm0, xmmword ptr [rax]
1802d7e53  movups  xmmword ptr [rcx], xmm0
1802d7e56  movups  xmm1, xmmword ptr [rax + 0x10]
1802d7e5a  movups  xmmword ptr [rcx + 0x10], xmm1
1802d7e5e  movups  xmm0, xmmword ptr [rax + 0x20]
1802d7e62  movups  xmmword ptr [rcx + 0x20], xmm0
1802d7e66  movups  xmm1, xmmword ptr [rax + 0x30]
1802d7e6a  movups  xmmword ptr [rcx + 0x30], xmm1
1802d7e6e  movups  xmm0, xmmword ptr [rax + 0x40]
1802d7e72  movups  xmmword ptr [rcx + 0x40], xmm0
1802d7e76  movups  xmm1, xmmword ptr [rax + 0x50]
1802d7e7a  movups  xmmword ptr [rcx + 0x50], xmm1
1802d7e7e  movups  xmm0, xmmword ptr [rax + 0x60]
1802d7e82  movups  xmmword ptr [rcx + 0x60], xmm0
1802d7e86  movups  xmm1, xmmword ptr [rax + 0x70]
1802d7e8a  movups  xmmword ptr [rcx + 0x70], xmm1
1802d7e8e  lea     rcx, [rcx + 0x80]
1802d7e95  lea     rax, [rax + 0x80]
1802d7e9c  sub     rdx, 1
1802d7ea0  jne     0x1802d7e50
1802d7ea2  movups  xmm0, xmmword ptr [rax]
1802d7ea5  movups  xmmword ptr [rcx], xmm0
1802d7ea8  movups  xmm1, xmmword ptr [rax + 0x10]
1802d7eac  movups  xmmword ptr [rcx + 0x10], xmm1
1802d7eb0  mov     eax, dword ptr [rax + 0x20]
1802d7eb3  mov     dword ptr [rcx + 0x20], eax
1802d7eb6  mov     eax, dword ptr [r12 + 0x48]
1802d7ebb  cmp     eax, 3
1802d7ebe  sete    byte ptr [rsp + 0x39]
1802d7ec3  test    rsi, rsi
1802d7ec6  je      0x1802d7ed2
1802d7ec8  cmp     byte ptr [rsi], 0
1802d7ecb  je      0x1802d7ed2
1802d7ecd  mov     r12b, 1
1802d7ed0  jmp     0x1802d7ed5
1802d7ed2  xor     r12b, r12b
1802d7ed5  cmp     byte ptr [rip + 0x71da8d], 0
1802d7edc  je      0x1802d8067
1802d7ee2  cmp     eax, 3
1802d7ee5  je      0x1802d8067
1802d7eeb  test    r12b, r12b
1802d7eee  jne     0x1802d8067
1802d7ef4  mov     cl, 1
1802d7ef6  mov     byte ptr [rsp + 0x30], cl
1802d7efa  mov     word ptr [rsp + 0x50], 0
1802d7f01  movzx   eax, word ptr [rsp + 0x52]
1802d7f06  mov     word ptr [rsp + 0x52], ax
1802d7f0b  xor     esi, esi
1802d7f0d  mov     dword ptr [rsp + 0x3c], esi
1802d7f11  mov     dword ptr [rsp + 0x58], 0xfffffffe
1802d7f19  mov     eax, dword ptr [rsp + 0x5c]
1802d7f1d  mov     dword ptr [rsp + 0x5c], eax
1802d7f21  xor     ebx, ebx
1802d7f23  xor     edx, edx
1802d7f25  mov     dword ptr [rsp + 0x70], edx
1802d7f29  mov     eax, dword ptr [rsp + 0x74]
1802d7f2d  mov     dword ptr [rsp + 0x74], eax
1802d7f31  mov     qword ptr [rsp + 0x48], rdx
1802d7f36  mov     qword ptr [rbp - 0x80], rbx
1802d7f3a  test    r12b, r12b
1802d7f3d  je      0x1802d80c2
1802d7f43  lea     rcx, [rbp + 0x2a0]
1802d7f4a  call    0x18004e4f0
1802d7f4f  mov     rdi, rax
1802d7f52  mov     dword ptr [rsp + 0x34], 1
1802d7f5a  mov     rdx, rbx
1802d7f5d  lea     rcx, [rbp + 0x280]
1802d7f64  call    0x18004e4f0
1802d7f69  mov     rbx, rax
1802d7f6c  mov     dword ptr [rsp + 0x34], r14d
1802d7f71  mov     edx, esi
1802d7f73  lea     rcx, [rbp + 0x260]
1802d7f7a  call    0x18003a390
1802d7f7f  nop     
1802d7f80  mov     dword ptr [rsp + 0x34], 7
1802d7f88  mov     r8, rax
1802d7f8b  lea     rdx, [rip + 0x48651e] ; rva 0x75e4b0
1802d7f92  lea     rcx, [rbp + 0x240]
1802d7f99  call    0x180066ab0
1802d7f9e  nop     
1802d7f9f  mov     dword ptr [rsp + 0x34], 0xf
1802d7fa7  mov     r8d, 1
1802d7fad  lea     rdx, [rip + 0x41114c] ; rva 0x6e9100
1802d7fb4  mov     rcx, rax
1802d7fb7  call    0x1800134a0
1802d7fbc  movups  xmm0, xmmword ptr [rax]
1802d7fbf  movups  xmmword ptr [rbp + 0x158], xmm0
1802d7fc6  movups  xmm1, xmmword ptr [rax + 0x10]
1802d7fca  movups  xmmword ptr [rbp + 0x168], xmm1
1802d7fd1  xor     r13d, r13d
1802d7fd4  mov     qword ptr [rax + 0x10], r13
1802d7fd8  mov     qword ptr [rax + 0x18], 0xf
1802d7fe0  mov     byte ptr [rax], r13b
1802d7fe3  mov     dword ptr [rsp + 0x34], 0x11f
1802d7feb  mov     r8, rbx
1802d7fee  lea     rdx, [rbp + 0x158]
1802d7ff5  lea     rcx, [rbp + 0x220]
1802d7ffc  call    0x180066820
1802d8001  nop     
1802d8002  mov     dword ptr [rsp + 0x34], 0x13f
1802d800a  mov     r8d, 1
1802d8010  lea     rdx, [rip + 0x4110e9] ; rva 0x6e9100
1802d8017  mov     rcx, rax
1802d801a  call    0x1800134a0
1802d801f  movups  xmm0, xmmword ptr [rax]
1802d8022  movups  xmmword ptr [rbp + 0x178], xmm0
1802d8029  movups  xmm1, xmmword ptr [rax + 0x10]
1802d802d  movups  xmmword ptr [rbp + 0x188], xmm1
1802d8034  mov     qword ptr [rax + 0x10], r13
1802d8038  mov     qword ptr [rax + 0x18], 0xf
1802d8040  mov     byte ptr [rax], r13b
1802d8043  mov     ebx, 0x37f
1802d8048  mov     dword ptr [rsp + 0x34], ebx
1802d804c  mov     r8, rdi
1802d804f  lea     rdx, [rbp + 0x178]
1802d8056  lea     rcx, [rbp + 0x138]
1802d805d  call    0x180066820
1802d8062  jmp     0x1802d814d
1802d8067  xor     cl, cl
1802d8069  mov     byte ptr [rsp + 0x30], cl
1802d806d  test    r12b, r12b
1802d8070  je      0x1802d7efa
1802d8076  movzx   eax, byte ptr [rsi]
1802d8079  mov     byte ptr [rsp + 0x50], al
1802d807d  movzx   eax, byte ptr [rsi + 1]
1802d8081  mov     byte ptr [rsp + 0x51], al
1802d8085  movzx   eax, word ptr [rsi + 2]
1802d8089  mov     word ptr [rsp + 0x52], ax
1802d808e  mov     edx, dword ptr [rsi + 4]
1802d8091  mov     dword ptr [rsp + 0x3c], edx
1802d8095  mov     eax, dword ptr [rsi + 8]
1802d8098  mov     dword ptr [rsp + 0x58], eax
1802d809c  mov     eax, dword ptr [rsi + 0xc]
1802d809f  mov     dword ptr [rsp + 0x5c], eax
1802d80a3  mov     rbx, qword ptr [rsi + 0x10]
1802d80a7  mov     rdx, qword ptr [rsi + 0x18]
1802d80ab  movss   xmm0, dword ptr [rsi + 0x20]
1802d80b0  movss   dword ptr [rsp + 0x70], xmm0
1802d80b6  mov     eax, dword ptr [rsi + 0x24]
1802d80b9  mov     esi, dword ptr [rsp + 0x3c]
1802d80bd  jmp     0x1802d7f2d
1802d80c2  lea     rax, [rip + 0x486afb] ; rva 0x75ebc4
1802d80c9  lea     rdi, [rip + 0x2b3573] ; rva 0x58b643
1802d80d0  test    cl, cl
1802d80d2  cmovne  rdi, rax
1802d80d6  mov     r8, r13
1802d80d9  mov     edx, r9d
1802d80dc  lea     rcx, [rbp + 0x200]
1802d80e3  call    0x1800dff20
1802d80e8  mov     rbx, rax
1802d80eb  mov     dword ptr [rsp + 0x34], 0x80
1802d80f3  mov     rcx, rdi
1802d80f6  call    0x180540dc0
1802d80fb  mov     r8, rax
1802d80fe  mov     rdx, rdi
1802d8101  mov     rcx, rbx
1802d8104  call    0x1800134a0
1802d8109  xorps   xmm0, xmm0
1802d810c  movups  xmmword ptr [rbp + 0x138], xmm0
1802d8113  xor     r13d, r13d
1802d8116  mov     qword ptr [rbp + 0x148], r13
1802d811d  mov     qword ptr [rbp + 0x150], r13
1802d8124  movups  xmm0, xmmword ptr [rax]
1802d8127  movups  xmmword ptr [rbp + 0x138], xmm0
1802d812e  movups  xmm1, xmmword ptr [rax + 0x10]
1802d8132  movups  xmmword ptr [rbp + 0x148], xmm1
1802d8139  mov     qword ptr [rax + 0x10], r13
1802d813d  mov     qword ptr [rax + 0x18], 0xf
1802d8145  mov     byte ptr [rax], r13b
1802d8148  mov     ebx, 0x480
1802d814d  test    bl, bl
1802d814f  jns     0x1802d8162
1802d8151  btr     ebx, 7
1802d8155  lea     rcx, [rbp + 0x200]
1802d815c  call    0x18000f890
1802d8161  nop     
1802d8162  test    bl, 0x40
1802d8165  je      0x1802d81ac
1802d8167  and     ebx, 0xffffffbf
1802d816a  mov     rdx, qword ptr [rbp + 0x190]
1802d8171  cmp     rdx, 0xf
1802d8175  jbe     0x1802d81ac
1802d8177  inc     rdx
1802d817a  mov     rcx, qword ptr [rbp + 0x178]
1802d8181  cmp     rdx, 0x1000
1802d8188  jb      0x1802d81a6
1802d818a  mov     rax, qword ptr [rcx - 8]
1802d818e  sub     rcx, rax
1802d8191  sub     rcx, 8
1802d8195  cmp     rcx, 0x1f
1802d8199  ja      0x1802d8515
1802d819f  add     rdx, 0x27
1802d81a3  mov     rcx, rax
1802d81a6  call    0x1804ece80
1802d81ab  nop     
1802d81ac  test    bl, 0x20
1802d81af  je      0x1802d81c1
1802d81b1  and     ebx, 0xffffffdf
1802d81b4  lea     rcx, [rbp + 0x220]
1802d81bb  call    0x18000f890
1802d81c0  nop     
1802d81c1  test    bl, 0x10
1802d81c4  je      0x1802d820b
1802d81c6  and     ebx, 0xffffffef
1802d81c9  mov     rdx, qword ptr [rbp + 0x170]
1802d81d0  cmp     rdx, 0xf
1802d81d4  jbe     0x1802d820b
1802d81d6  inc     rdx
1802d81d9  mov     rcx, qword ptr [rbp + 0x158]
1802d81e0  cmp     rdx, 0x1000
1802d81e7  jb      0x1802d8205
1802d81e9  mov     rax, qword ptr [rcx - 8]
1802d81ed  sub     rcx, rax
1802d81f0  sub     rcx, 8
1802d81f4  cmp     rcx, 0x1f
1802d81f8  ja      0x1802d851c
1802d81fe  add     rdx, 0x27
1802d8202  mov     rcx, rax
1802d8205  call    0x1804ece80
1802d820a  nop     
1802d820b  test    bl, 8
1802d820e  je      0x1802d8220
1802d8210  and     ebx, 0xfffffff7
1802d8213  lea     rcx, [rbp + 0x240]
1802d821a  call    0x18000f890
1802d821f  nop     
1802d8220  test    bl, 4
1802d8223  je      0x1802d8235
1802d8225  and     ebx, 0xfffffffb
1802d8228  lea     rcx, [rbp + 0x260]
1802d822f  call    0x18000f890
1802d8234  nop     
1802d8235  test    bl, 2
1802d8238  je      0x1802d824a
1802d823a  and     ebx, 0xfffffffd
1802d823d  lea     rcx, [rbp + 0x280]
1802d8244  call    0x18000f890
1802d8249  nop     
1802d824a  test    bl, 1
1802d824d  je      0x1802d825b
1802d824f  lea     rcx, [rbp + 0x2a0]
1802d8256  call    0x18000f890
1802d825b  cmp     byte ptr [rsp + 0x38], 0
1802d8260  jne     0x1802d82df
1802d8262  lea     rdx, [rip + 0x71d7b7] ; rva 0x9f5a20
1802d8269  cmp     qword ptr [rip + 0x71d7c7], 0xf
1802d8271  cmova   rdx, qword ptr [rip + 0x71d7a7] ; rva 0x9f5a20
1802d8279  mov     rbx, qword ptr [rbp + 0x148]
1802d8280  lea     rcx, [rbp + 0x138]
1802d8287  mov     rdi, qword ptr [rbp + 0x138]
1802d828e  mov     rsi, qword ptr [rbp + 0x150]
1802d8295  cmp     rsi, 0xf
1802d8299  cmova   rcx, rdi
1802d829d  cmp     rbx, qword ptr [rip + 0x71d78c] ; rva 0x9f5a30
1802d82a4  jne     0x1802d82b7
1802d82a6  test    rbx, rbx
1802d82a9  je      0x1802d82df
1802d82ab  mov     r8, rbx
1802d82ae  call    0x180540bc0
1802d82b3  test    eax, eax
1802d82b5  je      0x1802d82df
1802d82b7  lea     rdx, [rbp + 0x138]
1802d82be  cmp     rsi, 0xf
1802d82c2  cmova   rdx, rdi
1802d82c6  mov     r8, rbx
1802d82c9  lea     rcx, [rip + 0x71d750] ; rva 0x9f5a20
1802d82d0  call    0x180029840
1802d82d5  mov     dword ptr [rip + 0x71d69d], 0xffffffff
1802d82df  mov     esi, dword ptr [rsp + 0x40]
1802d82e3  mov     r8d, esi
1802d82e6  mov     edx, r15d
1802d82e9  lea     rcx, [rbp + 0x1a0]
1802d82f0  call    0x1802d6d50
1802d82f5  nop     
1802d82f6  mov     edx, r15d
1802d82f9  lea     rcx, [rbp + 0x178]
1802d8300  call    0x1802d75e0
1802d8305  movups  xmm6, xmmword ptr [rax]
1802d8308  movsd   xmm7, qword ptr [rax + 0x10]
1802d830d  mov     ebx, r13d
1802d8310  cmp     byte ptr [rbp + 0x130], 0
1802d8317  cmovne  ebx, dword ptr [rbp - 0x68]
1802d831b  mov     rdi, qword ptr [rsp + 0x78]
1802d8320  mov     qword ptr [rbp + 0x2c0], rdi
1802d8327  movzx   eax, byte ptr [rsp + 0x39]
1802d832c  mov     byte ptr [rbp + 0x2c8], al
1802d8332  mov     dword ptr [rbp + 0x2cc], esi
1802d8338  lea     rcx, [rbp + 0x2d0]
1802d833f  lea     rax, [rbp - 0x70]
1802d8343  nop     dword ptr [rax]
1802d8347  nop     word ptr [rax + rax]
1802d8350  movups  xmm0, xmmword ptr [rax]
1802d8353  movups  xmmword ptr [rcx], xmm0
1802d8356  movups  xmm1, xmmword ptr [rax + 0x10]
1802d835a  movups  xmmword ptr [rcx + 0x10], xmm1
1802d835e  movups  xmm0, xmmword ptr [rax + 0x20]
1802d8362  movups  xmmword ptr [rcx + 0x20], xmm0
1802d8366  movups  xmm1, xmmword ptr [rax + 0x30]
1802d836a  movups  xmmword ptr [rcx + 0x30], xmm1
1802d836e  movups  xmm0, xmmword ptr [rax + 0x40]
1802d8372  movups  xmmword ptr [rcx + 0x40], xmm0
1802d8376  movups  xmm1, xmmword ptr [rax + 0x50]
1802d837a  movups  xmmword ptr [rcx + 0x50], xmm1
1802d837e  movups  xmm0, xmmword ptr [rax + 0x60]
1802d8382  movups  xmmword ptr [rcx + 0x60], xmm0
1802d8386  movups  xmm1, xmmword ptr [rax + 0x70]
1802d838a  movups  xmmword ptr [rcx + 0x70], xmm1
1802d838e  lea     rcx, [rcx + 0x80]
1802d8395  lea     rax, [rax + 0x80]
1802d839c  sub     r14, 1
1802d83a0  jne     0x1802d8350
1802d83a2  movups  xmm0, xmmword ptr [rax]
1802d83a5  movups  xmmword ptr [rcx], xmm0
1802d83a8  movups  xmm1, xmmword ptr [rax + 0x10]
1802d83ac  movups  xmmword ptr [rcx + 0x10], xmm1
1802d83b0  mov     eax, dword ptr [rax + 0x20]
1802d83b3  mov     dword ptr [rcx + 0x20], eax
1802d83b6  movzx   eax, byte ptr [rsp + 0x30]
1802d83bb  mov     byte ptr [rbp + 0x474], al
1802d83c1  mov     byte ptr [rbp + 0x475], r12b
1802d83c8  mov     eax, dword ptr [rsp + 0x50]
1802d83cc  mov     dword ptr [rbp + 0x478], eax
1802d83d2  mov     eax, dword ptr [rsp + 0x3c]
1802d83d6  mov     dword ptr [rbp + 0x47c], eax
1802d83dc  mov     rax, qword ptr [rsp + 0x58]
1802d83e1  mov     qword ptr [rbp + 0x480], rax
1802d83e8  mov     rax, qword ptr [rbp - 0x80]
1802d83ec  mov     qword ptr [rbp + 0x488], rax
1802d83f3  mov     rax, qword ptr [rsp + 0x48]
1802d83f8  mov     qword ptr [rbp + 0x490], rax
1802d83ff  mov     rax, qword ptr [rsp + 0x70]
1802d8404  mov     qword ptr [rbp + 0x498], rax
1802d840b  lea     rax, [rbp + 0x4a0]
1802d8412  mov     qword ptr [rsp + 0x48], rax
1802d8417  lea     rdx, [rbp + 0x1a0]
1802d841e  lea     rcx, [rbp + 0x4a0]
1802d8425  call    0x180024b50
1802d842a  nop     
1802d842b  lea     rdx, [rbp + 0x1c0]
1802d8432  lea     rcx, [rbp + 0x4c0]
1802d8439  call    0x180024b50
1802d843e  nop     
1802d843f  lea     rdx, [rbp + 0x1e0]
1802d8446  lea     rcx, [rbp + 0x4e0]
1802d844d  call    0x18006d7e0
1802d8452  mov     eax, dword ptr [rbp + 0x1f8]
1802d8458  mov     dword ptr [rbp + 0x4f8], eax
1802d845e  movaps  xmmword ptr [rbp + 0x500], xmm6
1802d8465  movsd   qword ptr [rbp + 0x510], xmm7
1802d846d  mov     dword ptr [rsp + 0x20], ebx
1802d8471  lea     r9, [rbp + 0x2c0]
1802d8478  lea     r8, [rbp + 0x138]
1802d847f  mov     rdx, qword ptr [rbp - 0x78]
1802d8483  mov     rcx, rdi
1802d8486  call    0x180344150
1802d848b  nop     
1802d848c  lea     rcx, [rbp + 0x4e0]
1802d8493  call    0x1800288b0
1802d8498  lea     rcx, [rbp + 0x4c0]
1802d849f  call    0x18000f890
1802d84a4  lea     rcx, [rbp + 0x4a0]
1802d84ab  call    0x18000f890
1802d84b0  nop     
1802d84b1  lea     rcx, [rbp + 0x1e0]
1802d84b8  call    0x1800288b0
1802d84bd  lea     rcx, [rbp + 0x1c0]
1802d84c4  call    0x18000f890
1802d84c9  lea     rcx, [rbp + 0x1a0]
1802d84d0  call    0x18000f890
1802d84d5  nop     
1802d84d6  lea     rcx, [rbp + 0x138]
1802d84dd  call    0x18000f890
1802d84e2  mov     rcx, qword ptr [rbp + 0x520]
1802d84e9  xor     rcx, rsp
1802d84ec  call    0x1804eca80
1802d84f1  movaps  xmm6, xmmword ptr [rsp + 0x640]
1802d84f9  movaps  xmm7, xmmword ptr [rsp + 0x630]
1802d8501  add     rsp, 0x658
1802d8508  pop     r15
1802d850a  pop     r14
1802d850c  pop     r13
1802d850e  pop     r12
1802d8510  pop     rdi
1802d8511  pop     rsi
1802d8512  pop     rbx
1802d8513  pop     rbp
1802d8514  ret     
1802d8515  mov     ecx, 5
1802d851a  int     0x29
1802d851c  mov     ecx, 5
1802d8521  int     0x29
