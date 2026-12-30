; rva start 0xd5d70 end 0xd6425 size 1717 fragments 1
1800d5d70  mov     qword ptr [rsp + 0x10], rbx
1800d5d75  mov     qword ptr [rsp + 0x18], rsi
1800d5d7a  push    rbp
1800d5d7b  push    rdi
1800d5d7c  push    r12
1800d5d7e  push    r14
1800d5d80  push    r15
1800d5d82  lea     rbp, [rsp - 0x10]
1800d5d87  sub     rsp, 0x110
1800d5d8e  mov     rax, qword ptr [rip + 0x84376b] ; rva 0x919500
1800d5d95  xor     rax, rsp
1800d5d98  mov     qword ptr [rbp], rax
1800d5d9c  mov     r14, rcx
1800d5d9f  cmp     byte ptr [rip + 0x84b0a2], 0
1800d5da6  jne     0x1800d5db5
1800d5da8  cmp     byte ptr [rip + 0x84b0fd], 0
1800d5daf  je      0x1800d63f1
1800d5db5  lea     rdx, [rip + 0x5fc620] ; rva 0x6d23dc
1800d5dbc  call    0x180273f90
1800d5dc1  mov     rsi, rax
1800d5dc4  test    rax, rax
1800d5dc7  je      0x1800d63f1
1800d5dcd  cmp     byte ptr [rip + 0xbfb530], 0
1800d5dd4  je      0x1800d5ddf
1800d5dd6  mov     rbx, qword ptr [rip + 0x1032c23] ; rva 0x1108a00
1800d5ddd  jmp     0x1800d5dee
1800d5ddf  lea     rcx, [rsp + 0x28]
1800d5de4  call    0x1803a0b60
1800d5de9  mov     rbx, qword ptr [rsp + 0x28]
1800d5dee  test    rbx, rbx
1800d5df1  je      0x1800d5dfc
1800d5df3  cmp     rsi, rbx
1800d5df6  je      0x1800d63f1
1800d5dfc  lea     rdx, [rip + 0x60ae09] ; rva 0x6e0c0c
1800d5e03  mov     rcx, r14
1800d5e06  call    0x180273cc0
1800d5e0b  cvttss2si r12d, xmm0
1800d5e10  xor     edi, edi
1800d5e12  test    rbx, rbx
1800d5e15  je      0x1800d5e2f
1800d5e17  mov     eax, dword ptr [rip + 0xbcabd7] ; rva 0xca09f4
1800d5e1d  test    eax, eax
1800d5e1f  je      0x1800d5e2f
1800d5e21  lea     rcx, [rbx + rax]
1800d5e25  call    0x180011220
1800d5e2a  movzx   eax, al
1800d5e2d  jmp     0x1800d5e31
1800d5e2f  mov     eax, edi
1800d5e31  cmp     r12d, eax
1800d5e34  mov     eax, edi
1800d5e36  je      0x1800d5e41
1800d5e38  cmp     byte ptr [rip + 0x84b00a], 0
1800d5e3f  jmp     0x1800d5e48
1800d5e41  cmp     byte ptr [rip + 0x84b002], 0
1800d5e48  sete    al
1800d5e4b  test    eax, eax
1800d5e4d  jne     0x1800d63f1
1800d5e53  lea     r8, [rip + 0x60ae0a] ; rva 0x6e0c64
1800d5e5a  mov     rdx, r14
1800d5e5d  lea     rcx, [rbp - 0x40]
1800d5e61  call    0x180273d10
1800d5e66  nop     
1800d5e67  cmp     qword ptr [rbp - 0x30], 0
1800d5e6c  je      0x1800d63e8
1800d5e72  call    qword ptr [rip + 0x495400] ; rva 0x56b278
1800d5e78  mov     r14d, eax
1800d5e7b  mov     dword ptr [rsp + 0x28], eax
1800d5e7f  mov     rbx, qword ptr [rip + 0xbfafa2] ; rva 0xcd0e28
1800d5e86  mov     rcx, qword ptr [rip + 0xbfafa3] ; rva 0xcd0e30
1800d5e8d  cmp     rbx, rcx
1800d5e90  je      0x1800d5ea4
1800d5e92  cmp     qword ptr [rbx], rsi
1800d5e95  je      0x1800d5fe7
1800d5e9b  add     rbx, 0x68
1800d5e9f  cmp     rbx, rcx
1800d5ea2  jne     0x1800d5e92
1800d5ea4  xorps   xmm0, xmm0
1800d5ea7  movups  xmmword ptr [rsp + 0x58], xmm0
1800d5eac  mov     qword ptr [rsp + 0x68], rdi
1800d5eb1  mov     qword ptr [rsp + 0x70], 0xf
1800d5eba  mov     byte ptr [rsp + 0x58], 0
1800d5ebf  mov     dword ptr [rsp + 0x78], edi
1800d5ec3  movdqa  xmmword ptr [rbp - 0x80], xmm0
1800d5ec8  xorps   xmm1, xmm1
1800d5ecb  movdqa  xmmword ptr [rbp - 0x70], xmm1
1800d5ed0  movdqa  xmmword ptr [rbp - 0x60], xmm0
1800d5ed5  mov     dword ptr [rbp - 0x50], edi
1800d5ed8  mov     qword ptr [rsp + 0x50], rsi
1800d5edd  mov     qword ptr [rsp + 0x20], rsi
1800d5ee2  lea     rdx, [rbp - 0x20]
1800d5ee6  lea     rcx, [rsp + 0x20]
1800d5eeb  call    0x1803a0620
1800d5ef0  mov     rbx, rax
1800d5ef3  lea     rax, [rsp + 0x58]
1800d5ef8  cmp     rax, rbx
1800d5efb  je      0x1800d5f83
1800d5f01  mov     rdx, qword ptr [rsp + 0x70]
1800d5f06  cmp     rdx, 0xf
1800d5f0a  jbe     0x1800d5f3e
1800d5f0c  inc     rdx
1800d5f0f  mov     rcx, qword ptr [rsp + 0x58]
1800d5f14  cmp     rdx, 0x1000
1800d5f1b  jb      0x1800d5f39
1800d5f1d  mov     rax, qword ptr [rcx - 8]
1800d5f21  sub     rcx, rax
1800d5f24  sub     rcx, 8
1800d5f28  cmp     rcx, 0x1f
1800d5f2c  ja      0x1800d6208
1800d5f32  add     rdx, 0x27
1800d5f36  mov     rcx, rax
1800d5f39  call    0x1804ece80
1800d5f3e  mov     qword ptr [rsp + 0x68], rdi
1800d5f43  mov     qword ptr [rsp + 0x70], 0xf
1800d5f4c  mov     byte ptr [rsp + 0x58], 0
1800d5f51  mov     rax, qword ptr [rbx]
1800d5f54  mov     qword ptr [rsp + 0x58], rax
1800d5f59  mov     rax, qword ptr [rbx + 8]
1800d5f5d  mov     qword ptr [rsp + 0x60], rax
1800d5f62  mov     rax, qword ptr [rbx + 0x10]
1800d5f66  mov     qword ptr [rsp + 0x68], rax
1800d5f6b  mov     rax, qword ptr [rbx + 0x18]
1800d5f6f  mov     qword ptr [rsp + 0x70], rax
1800d5f74  mov     qword ptr [rbx + 0x10], rdi
1800d5f78  mov     qword ptr [rbx + 0x18], 0xf
1800d5f80  mov     byte ptr [rbx], 0
1800d5f83  lea     rcx, [rbp - 0x20]
1800d5f87  call    0x18000f890
1800d5f8c  movabs  rsi, 0x7fffffffffffffff
1800d5f96  cmp     qword ptr [rsp + 0x68], 0
1800d5f9c  jne     0x1800d617c
1800d5fa2  mov     r14, qword ptr [rsp + 0x70]
1800d5fa7  cmp     r14, 7
1800d5fab  jb      0x1800d60dc
1800d5fb1  lea     rbx, [rsp + 0x58]
1800d5fb6  cmp     r14, 0xf
1800d5fba  cmova   rbx, qword ptr [rsp + 0x58]
1800d5fc0  mov     qword ptr [rsp + 0x68], 7
1800d5fc9  mov     r8d, 7
1800d5fcf  lea     rdx, [rip + 0x611932] ; rva 0x6e7908
1800d5fd6  mov     rcx, rbx
1800d5fd9  call    0x180540530
1800d5fde  mov     byte ptr [rbx + 7], 0
1800d5fe2  jmp     0x1800d617c
1800d5fe7  lea     rdx, [rbp - 0x40]
1800d5feb  lea     rcx, [rsp + 0x30]
1800d5ff0  call    0x180024b50
1800d5ff5  mov     rdx, rax
1800d5ff8  lea     rcx, [rbp - 0x20]
1800d5ffc  call    0x1800d56a0
1800d6001  nop     
1800d6002  mov     rdx, qword ptr [rbx + 0x38]
1800d6006  cmp     rdx, qword ptr [rbx + 0x40]
1800d600a  je      0x1800d603e
1800d600c  xorps   xmm0, xmm0
1800d600f  movups  xmmword ptr [rdx], xmm0
1800d6012  mov     qword ptr [rdx + 0x10], rdi
1800d6016  mov     qword ptr [rdx + 0x18], rdi
1800d601a  movups  xmm0, xmmword ptr [rax]
1800d601d  movups  xmmword ptr [rdx], xmm0
1800d6020  movups  xmm1, xmmword ptr [rax + 0x10]
1800d6024  movups  xmmword ptr [rdx + 0x10], xmm1
1800d6028  mov     qword ptr [rax + 0x10], rdi
1800d602c  mov     qword ptr [rax + 0x18], 0xf
1800d6034  mov     byte ptr [rax], 0
1800d6037  add     qword ptr [rbx + 0x38], 0x20
1800d603c  jmp     0x1800d604b
1800d603e  lea     rcx, [rbx + 0x30]
1800d6042  mov     r8, rax
1800d6045  call    0x18009bb20
1800d604a  nop     
1800d604b  lea     rcx, [rbp - 0x20]
1800d604f  call    0x18000f890
1800d6054  lea     rdx, [rbp - 0x40]
1800d6058  lea     rcx, [rbp - 0x20]
1800d605c  call    0x180024b50
1800d6061  mov     rdx, rax
1800d6064  lea     rcx, [rsp + 0x30]
1800d6069  call    0x1800d5570
1800d606e  nop     
1800d606f  mov     rdx, qword ptr [rbx + 0x50]
1800d6073  cmp     rdx, qword ptr [rbx + 0x58]
1800d6077  je      0x1800d60ab
1800d6079  xorps   xmm0, xmm0
1800d607c  movups  xmmword ptr [rdx], xmm0
1800d607f  mov     qword ptr [rdx + 0x10], rdi
1800d6083  mov     qword ptr [rdx + 0x18], rdi
1800d6087  movups  xmm0, xmmword ptr [rax]
1800d608a  movups  xmmword ptr [rdx], xmm0
1800d608d  movups  xmm1, xmmword ptr [rax + 0x10]
1800d6091  movups  xmmword ptr [rdx + 0x10], xmm1
1800d6095  mov     qword ptr [rax + 0x10], rdi
1800d6099  mov     qword ptr [rax + 0x18], 0xf
1800d60a1  mov     byte ptr [rax], 0
1800d60a4  add     qword ptr [rbx + 0x50], 0x20
1800d60a9  jmp     0x1800d60b8
1800d60ab  lea     rcx, [rbx + 0x48]
1800d60af  mov     r8, rax
1800d60b2  call    0x18009bb20
1800d60b7  nop     
1800d60b8  lea     rcx, [rsp + 0x30]
1800d60bd  call    0x18000f890
1800d60c2  mov     dword ptr [rbx + 0x60], r14d
1800d60c6  mov     rdx, qword ptr [rbx + 0x38]
1800d60ca  sub     rdx, 0x20
1800d60ce  lea     rcx, [rbx + 8]
1800d60d2  call    0x1800b0220
1800d60d7  jmp     0x1800d63e8
1800d60dc  mov     rcx, r14
1800d60df  shr     rcx, 1
1800d60e2  mov     rax, rsi
1800d60e5  sub     rax, rcx
1800d60e8  cmp     r14, rax
1800d60eb  jbe     0x1800d60f2
1800d60ed  mov     rbx, rsi
1800d60f0  jmp     0x1800d6102
1800d60f2  lea     rax, [rcx + r14]
1800d60f6  mov     ebx, 0xf
1800d60fb  cmp     rax, rbx
1800d60fe  cmova   rbx, rax
1800d6102  lea     rcx, [rbx + 1]
1800d6106  call    0x18000fb70
1800d610b  mov     r15, rax
1800d610e  mov     qword ptr [rsp + 0x68], 7
1800d6117  mov     qword ptr [rsp + 0x70], rbx
1800d611c  mov     rcx, qword ptr [rip + 0x6117e5] ; rva 0x6e7908
1800d6123  mov     dword ptr [rax], ecx
1800d6125  movzx   ecx, word ptr [rip + 0x6117e0] ; rva 0x6e790c
1800d612c  mov     word ptr [rax + 4], cx
1800d6130  movzx   ecx, byte ptr [rip + 0x6117d7] ; rva 0x6e790e
1800d6137  mov     byte ptr [rax + 6], cl
1800d613a  mov     byte ptr [rax + 7], 0
1800d613e  cmp     r14, 0xf
1800d6142  jbe     0x1800d6177
1800d6144  lea     rdx, [r14 + 1]
1800d6148  mov     rcx, qword ptr [rsp + 0x58]
1800d614d  cmp     rdx, 0x1000
1800d6154  jb      0x1800d6172
1800d6156  mov     rax, qword ptr [rcx - 8]
1800d615a  sub     rcx, rax
1800d615d  sub     rcx, 8
1800d6161  cmp     rcx, 0x1f
1800d6165  ja      0x1800d6208
1800d616b  lea     rdx, [r14 + 0x28]
1800d616f  mov     rcx, rax
1800d6172  call    0x1804ece80
1800d6177  mov     qword ptr [rsp + 0x58], r15
1800d617c  lea     rdx, [rbp - 0x40]
1800d6180  lea     rcx, [rbp - 0x20]
1800d6184  call    0x180024b50
1800d6189  mov     rdx, rax
1800d618c  lea     rcx, [rsp + 0x30]
1800d6191  call    0x1800d56a0
1800d6196  nop     
1800d6197  mov     rdx, rax
1800d619a  lea     rcx, [rsp + 0x58]
1800d619f  call    0x1800b0220
1800d61a4  nop     
1800d61a5  lea     rcx, [rsp + 0x30]
1800d61aa  call    0x18000f890
1800d61af  mov     dword ptr [rsp + 0x78], r12d
1800d61b4  xorps   xmm0, xmm0
1800d61b7  movups  xmmword ptr [rsp + 0x30], xmm0
1800d61bc  mov     qword ptr [rsp + 0x40], rdi
1800d61c1  mov     qword ptr [rsp + 0x48], rdi
1800d61c6  mov     rbx, qword ptr [rbp - 0x30]
1800d61ca  lea     r15, [rbp - 0x40]
1800d61ce  mov     r12, qword ptr [rbp - 0x40]
1800d61d2  cmp     qword ptr [rbp - 0x28], 0xf
1800d61d7  cmova   r15, r12
1800d61db  cmp     rbx, rsi
1800d61de  ja      0x1800d641f
1800d61e4  mov     eax, 0x16
1800d61e9  cmp     rbx, 0xf
1800d61ed  ja      0x1800d620f
1800d61ef  mov     qword ptr [rsp + 0x40], rbx
1800d61f4  mov     qword ptr [rsp + 0x48], 0xf
1800d61fd  movups  xmm0, xmmword ptr [r15]
1800d6201  movups  xmmword ptr [rsp + 0x30], xmm0
1800d6206  jmp     0x1800d624e
1800d6208  mov     ecx, 5
1800d620d  int     0x29
1800d620f  mov     r14, rbx
1800d6212  or      r14, 0xf
1800d6216  cmp     r14, rsi
1800d6219  jbe     0x1800d6220
1800d621b  mov     r14, rsi
1800d621e  jmp     0x1800d6227
1800d6220  cmp     r14, rax
1800d6223  cmovb   r14, rax
1800d6227  lea     rcx, [r14 + 1]
1800d622b  call    0x18000fb70
1800d6230  mov     qword ptr [rsp + 0x30], rax
1800d6235  mov     qword ptr [rsp + 0x40], rbx
1800d623a  mov     qword ptr [rsp + 0x48], r14
1800d623f  lea     r8, [rbx + 1]
1800d6243  mov     rdx, r15
1800d6246  mov     rcx, rax
1800d6249  call    0x180540530
1800d624e  lea     rdx, [rsp + 0x30]
1800d6253  lea     rcx, [rbp - 0x20]
1800d6257  call    0x1800d56a0
1800d625c  nop     
1800d625d  mov     rdx, qword ptr [rbp - 0x78]
1800d6261  cmp     rdx, qword ptr [rbp - 0x70]
1800d6265  je      0x1800d6299
1800d6267  xorps   xmm0, xmm0
1800d626a  movups  xmmword ptr [rdx], xmm0
1800d626d  mov     qword ptr [rdx + 0x10], rdi
1800d6271  mov     qword ptr [rdx + 0x18], rdi
1800d6275  movups  xmm0, xmmword ptr [rax]
1800d6278  movups  xmmword ptr [rdx], xmm0
1800d627b  movups  xmm1, xmmword ptr [rax + 0x10]
1800d627f  movups  xmmword ptr [rdx + 0x10], xmm1
1800d6283  mov     qword ptr [rax + 0x10], rdi
1800d6287  mov     qword ptr [rax + 0x18], 0xf
1800d628f  mov     byte ptr [rax], 0
1800d6292  add     qword ptr [rbp - 0x78], 0x20
1800d6297  jmp     0x1800d62a6
1800d6299  mov     r8, rax
1800d629c  lea     rcx, [rbp - 0x80]
1800d62a0  call    0x18009bb20
1800d62a5  nop     
1800d62a6  lea     rcx, [rbp - 0x20]
1800d62aa  call    0x18000f890
1800d62af  xorps   xmm0, xmm0
1800d62b2  movups  xmmword ptr [rsp + 0x30], xmm0
1800d62b7  mov     qword ptr [rsp + 0x40], rdi
1800d62bc  mov     qword ptr [rsp + 0x48], rdi
1800d62c1  lea     r14, [rbp - 0x40]
1800d62c5  cmp     qword ptr [rbp - 0x28], 0xf
1800d62ca  cmova   r14, r12
1800d62ce  cmp     rbx, rsi
1800d62d1  ja      0x1800d6419
1800d62d7  cmp     rbx, 0xf
1800d62db  ja      0x1800d62f6
1800d62dd  mov     qword ptr [rsp + 0x40], rbx
1800d62e2  mov     qword ptr [rsp + 0x48], 0xf
1800d62eb  movups  xmm0, xmmword ptr [r14]
1800d62ef  movups  xmmword ptr [rsp + 0x30], xmm0
1800d62f4  jmp     0x1800d6339
1800d62f6  mov     rax, rbx
1800d62f9  or      rax, 0xf
1800d62fd  cmp     rax, rsi
1800d6300  ja      0x1800d6312
1800d6302  mov     rsi, rax
1800d6305  cmp     rax, 0x16
1800d6309  mov     eax, 0x16
1800d630e  cmovb   rsi, rax
1800d6312  lea     rcx, [rsi + 1]
1800d6316  call    0x18000fb70
1800d631b  mov     qword ptr [rsp + 0x30], rax
1800d6320  mov     qword ptr [rsp + 0x40], rbx
1800d6325  mov     qword ptr [rsp + 0x48], rsi
1800d632a  lea     r8, [rbx + 1]
1800d632e  mov     rdx, r14
1800d6331  mov     rcx, rax
1800d6334  call    0x180540530
1800d6339  lea     rdx, [rsp + 0x30]
1800d633e  lea     rcx, [rbp - 0x20]
1800d6342  call    0x1800d5570
1800d6347  nop     
1800d6348  mov     rdx, qword ptr [rbp - 0x60]
1800d634c  cmp     rdx, qword ptr [rbp - 0x58]
1800d6350  je      0x1800d6384
1800d6352  xorps   xmm0, xmm0
1800d6355  movups  xmmword ptr [rdx], xmm0
1800d6358  mov     qword ptr [rdx + 0x10], rdi
1800d635c  mov     qword ptr [rdx + 0x18], rdi
1800d6360  movups  xmm0, xmmword ptr [rax]
1800d6363  movups  xmmword ptr [rdx], xmm0
1800d6366  movups  xmm1, xmmword ptr [rax + 0x10]
1800d636a  movups  xmmword ptr [rdx + 0x10], xmm1
1800d636e  mov     qword ptr [rax + 0x10], rdi
1800d6372  mov     qword ptr [rax + 0x18], 0xf
1800d637a  mov     byte ptr [rax], 0
1800d637d  add     qword ptr [rbp - 0x60], 0x20
1800d6382  jmp     0x1800d6391
1800d6384  mov     r8, rax
1800d6387  lea     rcx, [rbp - 0x68]
1800d638b  call    0x18009bb20
1800d6390  nop     
1800d6391  lea     rcx, [rbp - 0x20]
1800d6395  call    0x18000f890
1800d639a  mov     eax, dword ptr [rsp + 0x28]
1800d639e  mov     dword ptr [rbp - 0x50], eax
1800d63a1  mov     rdx, qword ptr [rip + 0xbfaa88] ; rva 0xcd0e30
1800d63a8  lea     r8, [rsp + 0x50]
1800d63ad  cmp     rdx, qword ptr [rip + 0xbfaa84] ; rva 0xcd0e38
1800d63b4  je      0x1800d63c5
1800d63b6  call    0x1800d6a20
1800d63bb  add     qword ptr [rip + 0xbfaa6d], 0x68
1800d63c3  jmp     0x1800d63cb
1800d63c5  call    0x1800d6820
1800d63ca  nop     
1800d63cb  lea     rcx, [rbp - 0x68]
1800d63cf  call    0x1800288b0
1800d63d4  lea     rcx, [rbp - 0x80]
1800d63d8  call    0x1800288b0
1800d63dd  lea     rcx, [rsp + 0x58]
1800d63e2  call    0x18000f890
1800d63e7  nop     
1800d63e8  lea     rcx, [rbp - 0x40]
1800d63ec  call    0x18000f890
1800d63f1  mov     rcx, qword ptr [rbp]
1800d63f5  xor     rcx, rsp
1800d63f8  call    0x1804eca80
1800d63fd  lea     r11, [rsp + 0x110]
1800d6405  mov     rbx, qword ptr [r11 + 0x38]
1800d6409  mov     rsi, qword ptr [r11 + 0x40]
1800d640d  mov     rsp, r11
1800d6410  pop     r15
1800d6412  pop     r14
1800d6414  pop     r12
1800d6416  pop     rdi
1800d6417  pop     rbp
1800d6418  ret     
1800d6419  call    0x180011990
1800d641e  nop     
1800d641f  call    0x180011990
1800d6424  int3    
