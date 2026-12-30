; rva start 0x93d90 end 0x94015 size 645 fragments 1
180093d90  push    rbp
180093d92  push    rbx
180093d93  push    rsi
180093d94  push    rdi
180093d95  push    r12
180093d97  push    r13
180093d99  push    r14
180093d9b  push    r15
180093d9d  lea     rbp, [rsp - 8]
180093da2  sub     rsp, 0x108
180093da9  mov     rax, qword ptr [rip + 0x885750] ; rva 0x919500
180093db0  xor     rax, rsp
180093db3  mov     qword ptr [rbp - 0x10], rax
180093db7  movzx   r10d, r9b
180093dbb  mov     byte ptr [rsp + 0x40], r9b
180093dc0  movzx   r15d, r8b
180093dc4  mov     r13d, edx
180093dc7  mov     r12d, ecx
180093dca  xorps   xmm0, xmm0
180093dcd  movups  xmmword ptr [rsp + 0x70], xmm0
180093dd2  movdqa  xmm1, xmmword ptr [rip + 0x819636] ; rva 0x8ad410
180093dda  movdqu  xmmword ptr [rbp - 0x80], xmm1
180093ddf  mov     byte ptr [rsp + 0x70], 0
180093de4  call    0x180094020
180093de9  mov     r9, rax
180093dec  lea     rax, [rsp + 0x70]
180093df1  mov     qword ptr [rsp + 0x20], rax
180093df6  movzx   r8d, r10b
180093dfa  movzx   edx, r15b
180093dfe  mov     ecx, r13d
180093e01  call    0x180093700
180093e06  xor     edi, edi
180093e08  test    al, al
180093e0a  je      0x180093fc8
180093e10  xorps   xmm0, xmm0
180093e13  movdqu  xmmword ptr [rsp + 0x50], xmm0
180093e19  mov     qword ptr [rsp + 0x60], rdi
180093e1e  lea     rdx, [rsp + 0x50]
180093e23  lea     rcx, [rsp + 0x70]
180093e28  call    0x180093ad0
180093e2d  xorps   xmm0, xmm0
180093e30  movups  xmmword ptr [rbp - 0x50], xmm0
180093e34  movups  xmmword ptr [rbp - 0x40], xmm0
180093e38  movups  xmmword ptr [rbp - 0x30], xmm0
180093e3c  movups  xmmword ptr [rbp - 0x20], xmm0
180093e40  mov     ecx, dword ptr [rip + 0xc3c3ee] ; rva 0xcd0234
180093e46  mov     r9d, dword ptr [rip + 0xc0cf03] ; rva 0xca0d50
180093e4d  add     r9d, ecx
180093e50  inc     ecx
180093e52  mov     dword ptr [rip + 0xc3c3dc], ecx
180093e58  lea     rcx, [rip + 0x652dad] ; rva 0x6e6c0c
180093e5f  lea     r14, [rip + 0x4f77dd] ; rva 0x58b643
180093e66  mov     rax, r14
180093e69  test    r15b, r15b
180093e6c  cmovne  rax, rcx
180093e70  mov     qword ptr [rsp + 0x20], rax
180093e75  lea     r8, [rip + 0x652de4] ; rva 0x6e6c60
180093e7c  mov     edx, 0x40
180093e81  lea     rcx, [rbp - 0x50]
180093e85  call    0x1800136b0
180093e8a  lea     rcx, [rsp + 0x70]
180093e8f  cmp     qword ptr [rbp - 0x78], 0xf
180093e94  cmova   rcx, qword ptr [rsp + 0x70]
180093e9a  lea     rdx, [rbp - 0x50]
180093e9e  call    0x1801d2330
180093ea3  mov     rdi, rax
180093ea6  mov     qword ptr [rsp + 0x48], rax
180093eab  mov     rbx, qword ptr [rsp + 0x50]
180093eb0  mov     rsi, qword ptr [rsp + 0x58]
180093eb5  cmp     rbx, rsi
180093eb8  je      0x180093ed6
180093eba  nop     word ptr [rax + rax]
180093ec0  mov     rcx, qword ptr [rbx]
180093ec3  test    rcx, rcx
180093ec6  je      0x180093ecd
180093ec8  call    0x1801d6440
180093ecd  add     rbx, 8
180093ed1  cmp     rbx, rsi
180093ed4  jne     0x180093ec0
180093ed6  test    rdi, rdi
180093ed9  je      0x180093f23
180093edb  lea     rbx, [rip + 0x9546ee] ; rva 0x9e85d0
180093ee2  mov     qword ptr [rsp + 0x68], rbx
180093ee7  mov     rcx, rbx
180093eea  call    0x1804e4d70
180093eef  test    eax, eax
180093ef1  jne     0x18009400a
180093ef7  cmp     dword ptr [rip + 0x95471b], 0x7fffffff
180093f01  je      0x180093ff5
180093f07  lea     rdx, [rsp + 0x48]
180093f0c  lea     rcx, [rip + 0xc3c325] ; rva 0xcd0238
180093f13  call    0x1800242d0
180093f18  nop     
180093f19  mov     rcx, rbx
180093f1c  call    0x1804e4e90
180093f21  jmp     0x180093f38
180093f23  mov     rax, qword ptr [rip + 0x95a566] ; rva 0x9ee490
180093f2a  lea     r14, [rip + 0x63ec6f] ; rva 0x6d2ba0
180093f31  test    rax, rax
180093f34  cmovne  r14, rax
180093f38  lea     rax, [rip + 0x652d15] ; rva 0x6e6c54
180093f3f  lea     rbx, [rip + 0x63fb02] ; rva 0x6d3a48
180093f46  test    rdi, rdi
180093f49  cmovne  rbx, rax
180093f4d  mov     edx, r12d
180093f50  lea     rcx, [rbp - 0x70]
180093f54  call    0x180092d80
180093f59  mov     r8, rax
180093f5c  cmp     qword ptr [rax + 0x18], 0xf
180093f61  jbe     0x180093f66
180093f63  mov     r8, qword ptr [rax]
180093f66  movzx   eax, byte ptr [rsp + 0x40]
180093f6b  mov     qword ptr [rsp + 0x38], r14
180093f70  mov     qword ptr [rsp + 0x30], rbx
180093f75  mov     dword ptr [rsp + 0x28], eax
180093f79  mov     dword ptr [rsp + 0x20], r15d
180093f7e  mov     r9d, r13d
180093f81  lea     rdx, [rbp - 0x50]
180093f85  lea     rcx, [rip + 0x652cf4] ; rva 0x6e6c80
180093f8c  call    0x180092f20
180093f91  nop     
180093f92  lea     rcx, [rbp - 0x70]
180093f96  call    0x18000f890
180093f9b  test    rdi, rdi
180093f9e  jne     0x180093fbd
180093fa0  lea     rdx, [rsp + 0x70]
180093fa5  cmp     qword ptr [rbp - 0x78], 0xf
180093faa  cmova   rdx, qword ptr [rsp + 0x70]
180093fb0  lea     rcx, [rip + 0x652cb9] ; rva 0x6e6c70
180093fb7  call    0x180092f20
180093fbc  nop     
180093fbd  lea     rcx, [rsp + 0x50]
180093fc2  call    0x1800132b0
180093fc7  nop     
180093fc8  lea     rcx, [rsp + 0x70]
180093fcd  call    0x18000f890
180093fd2  mov     rax, rdi
180093fd5  mov     rcx, qword ptr [rbp - 0x10]
180093fd9  xor     rcx, rsp
180093fdc  call    0x1804eca80
180093fe1  add     rsp, 0x108
180093fe8  pop     r15
180093fea  pop     r14
180093fec  pop     r13
180093fee  pop     r12
180093ff0  pop     rdi
180093ff1  pop     rsi
180093ff2  pop     rbx
180093ff3  pop     rbp
180093ff4  ret     
180093ff5  mov     dword ptr [rip + 0x95461d], 0x7ffffffe
180093fff  mov     ecx, 6
180094004  call    0x1804e4a90
180094009  int3    
18009400a  mov     ecx, 5
18009400f  call    0x1804e4a90
180094014  int3    
