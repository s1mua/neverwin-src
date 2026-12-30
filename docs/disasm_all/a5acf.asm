; rva start 0xa5acf end 0xa5d08 size 569
1800a5acf  movaps  xmmword ptr [rsp + 0x50], xmm8
1800a5ad5  xorps   xmm8, xmm8
1800a5ad9  movaps  xmmword ptr [rsp + 0x40], xmm9
1800a5adf  movss   xmm9, dword ptr [rip + 0x806864] ; rva 0x8ac34c
1800a5ae8  mov     qword ptr [rsp + 0x80], r15
1800a5af0  cmp     dword ptr [rsi + 0xa0], 8
1800a5af7  jge     0x1800a5cef
1800a5afd  mov     rcx, qword ptr [rdi + 0x10]
1800a5b01  mov     r8d, ebp
1800a5b04  mov     edx, 0xffffffff
1800a5b09  mov     rcx, qword ptr [rcx]
1800a5b0c  call    0x18047f6f0
1800a5b11  mov     rcx, qword ptr [rdi + 0x10]
1800a5b15  mov     edx, 0xffffffff
1800a5b1a  mov     rcx, qword ptr [rcx]
1800a5b1d  call    0x18047fe10
1800a5b22  cmp     eax, 5
1800a5b25  jne     0x1800a5cd3
1800a5b2b  mov     rcx, qword ptr [rdi + 0x10]
1800a5b2f  mov     dword ptr [rsp + 0x24], 0x3f800000
1800a5b37  mov     dword ptr [rsp + 0xd8], 0
1800a5b42  mov     rcx, qword ptr [rcx]
1800a5b45  call    0x18047ed40
1800a5b4a  mov     rcx, qword ptr [rdi + 0x10]
1800a5b4e  lea     r8, [rip + 0x6417f3] ; rva 0x6e7348
1800a5b55  mov     edx, eax
1800a5b57  mov     rbx, qword ptr [rcx]
1800a5b5a  mov     rcx, rbx
1800a5b5d  call    0x18047eb70
1800a5b62  mov     edx, 0xffffffff
1800a5b67  mov     rcx, rbx
1800a5b6a  call    0x18047edb0
1800a5b6f  test    eax, eax
1800a5b71  je      0x1800a5b89
1800a5b73  mov     edx, 0xffffffff
1800a5b78  mov     rcx, rbx
1800a5b7b  call    0x18047fd30
1800a5b80  xorps   xmm6, xmm6
1800a5b83  cvtsd2ss xmm6, xmm0
1800a5b87  jmp     0x1800a5b8c
1800a5b89  xorps   xmm6, xmm6
1800a5b8c  mov     edx, 0xfffffffe
1800a5b91  mov     rcx, rbx
1800a5b94  call    0x18047fb50
1800a5b99  comiss  xmm8, xmm6
1800a5b9d  lea     rcx, [rsp + 0x20]
1800a5ba2  lea     rax, [rsp + 0xd8]
1800a5baa  lea     r15, [rsp + 0x24]
1800a5baf  movss   dword ptr [rsp + 0x20], xmm6
1800a5bb5  cmovbe  rax, rcx
1800a5bb9  mov     rcx, qword ptr [rdi + 0x10]
1800a5bbd  comiss  xmm6, xmm9
1800a5bc1  mov     rcx, qword ptr [rcx]
1800a5bc4  cmovbe  r15, rax
1800a5bc8  call    0x18047ed40
1800a5bcd  mov     rcx, qword ptr [rdi + 0x10]
1800a5bd1  lea     r8, [rip + 0x641768] ; rva 0x6e7340
1800a5bd8  mov     edx, eax
1800a5bda  mov     rbx, qword ptr [rcx]
1800a5bdd  mov     rcx, rbx
1800a5be0  call    0x18047eb70
1800a5be5  mov     edx, 0xffffffff
1800a5bea  mov     rcx, rbx
1800a5bed  call    0x18047fe10
1800a5bf2  test    eax, eax
1800a5bf4  jne     0x1800a5bfb
1800a5bf6  mov     r14b, 1
1800a5bf9  jmp     0x1800a5c0e
1800a5bfb  mov     edx, 0xffffffff
1800a5c00  mov     rcx, rbx
1800a5c03  call    0x18047fbf0
1800a5c08  test    eax, eax
1800a5c0a  setne   r14b
1800a5c0e  mov     edx, 0xfffffffe
1800a5c13  mov     rcx, rbx
1800a5c16  call    0x18047fb50
1800a5c1b  mov     rcx, qword ptr [rdi + 0x10]
1800a5c1f  mov     rcx, qword ptr [rcx]
1800a5c22  call    0x18047ed40
1800a5c27  mov     rcx, qword ptr [rdi + 0x10]
1800a5c2b  lea     r8, [rip + 0x63a8da] ; rva 0x6e050c
1800a5c32  mov     edx, eax
1800a5c34  mov     rbx, qword ptr [rcx]
1800a5c37  mov     rcx, rbx
1800a5c3a  call    0x18047eb70
1800a5c3f  mov     edx, 0xffffffff
1800a5c44  mov     rcx, rbx
1800a5c47  call    0x18047edb0
1800a5c4c  test    eax, eax
1800a5c4e  je      0x1800a5c66
1800a5c50  mov     edx, 0xffffffff
1800a5c55  mov     rcx, rbx
1800a5c58  call    0x18047fd30
1800a5c5d  xorps   xmm6, xmm6
1800a5c60  cvtsd2ss xmm6, xmm0
1800a5c64  jmp     0x1800a5c69
1800a5c66  xorps   xmm6, xmm6
1800a5c69  mov     edx, 0xfffffffe
1800a5c6e  mov     rcx, rbx
1800a5c71  call    0x18047fb50
1800a5c76  movsxd  rax, dword ptr [rsi + 0xa0]
1800a5c7d  cmp     eax, 8
1800a5c80  jge     0x1800a5cd3
1800a5c82  mov     rcx, rax
1800a5c85  xor     edx, edx
1800a5c87  add     rcx, rcx
1800a5c8a  comiss  xmm6, xmm7
1800a5c8d  jb      0x1800a5ca5
1800a5c8f  subss   xmm6, xmm7
1800a5c93  comiss  xmm6, xmm7
1800a5c96  jae     0x1800a5ca5
1800a5c98  movabs  rax, 0x8000000000000000
1800a5ca2  mov     rdx, rax
1800a5ca5  cvttss2si rax, xmm6
1800a5caa  add     rax, rdx
1800a5cad  mov     qword ptr [rsi + rcx*8 + 0x20], rax
1800a5cb2  movzx   eax, word ptr [rsp + 0x39]
1800a5cb7  mov     byte ptr [rsi + rcx*8 + 0x28], r14b
1800a5cbc  mov     word ptr [rsi + rcx*8 + 0x29], ax
1800a5cc1  mov     eax, dword ptr [r15]
1800a5cc4  mov     byte ptr [rsi + rcx*8 + 0x2b], r13b
1800a5cc9  mov     dword ptr [rsi + rcx*8 + 0x2c], eax
1800a5ccd  inc     dword ptr [rsi + 0xa0]
1800a5cd3  mov     rcx, qword ptr [rdi + 0x10]
1800a5cd7  mov     edx, 0xfffffffe
1800a5cdc  mov     rcx, qword ptr [rcx]
1800a5cdf  call    0x18047fb50
1800a5ce4  inc     ebp
1800a5ce6  cmp     ebp, r12d
1800a5ce9  jle     0x1800a5af0
1800a5cef  mov     r13d, dword ptr [rsp + 0x28]
1800a5cf4  movaps  xmm9, xmmword ptr [rsp + 0x40]
1800a5cfa  movaps  xmm8, xmmword ptr [rsp + 0x50]
1800a5d00  mov     r15, qword ptr [rsp + 0x80]
