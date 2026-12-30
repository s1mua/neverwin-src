; rva start 0x14c990 end 0x14cab1 size 289 fragments 1
18014c990  push    rbx
18014c992  push    rbp
18014c993  push    rsi
18014c994  push    rdi
18014c995  sub     rsp, 0x98
18014c99c  mov     rax, qword ptr [rip + 0x7ccb5d] ; rva 0x919500
18014c9a3  xor     rax, rsp
18014c9a6  mov     qword ptr [rsp + 0x80], rax
18014c9ae  mov     rbp, r8
18014c9b1  mov     rdi, rdx
18014c9b4  xor     esi, esi
18014c9b6  nop     word ptr [rax + rax]
18014c9c0  mov     rdx, rsi
18014c9c3  lea     rcx, [rsp + 0x60]
18014c9c8  call    0x18004e4f0
18014c9cd  mov     rbx, rax
18014c9d0  lea     r8, [rip + 0x59e1f5] ; rva 0x6eabcc
18014c9d7  mov     rdx, rdi
18014c9da  lea     rcx, [rsp + 0x20]
18014c9df  call    0x180073a70
18014c9e4  nop     
18014c9e5  mov     r8, rbx
18014c9e8  mov     rdx, rax
18014c9eb  lea     rcx, [rsp + 0x40]
18014c9f0  call    0x180066820
18014c9f5  nop     
18014c9f6  lea     r8, [rsi + rbp]
18014c9fa  mov     r9d, 1
18014ca00  mov     rdx, rax
18014ca03  call    0x1800f4b80
18014ca08  nop     
18014ca09  lea     rcx, [rsp + 0x40]
18014ca0e  call    0x18000f890
18014ca13  nop     
18014ca14  lea     rcx, [rsp + 0x20]
18014ca19  call    0x18000f890
18014ca1e  nop     
18014ca1f  lea     rcx, [rsp + 0x60]
18014ca24  call    0x18000f890
18014ca29  inc     rsi
18014ca2c  cmp     rsi, 5
18014ca30  jb      0x18014c9c0
18014ca32  cmp     qword ptr [rdi + 0x18], 0xf
18014ca37  jbe     0x18014ca3e
18014ca39  mov     rsi, qword ptr [rdi]
18014ca3c  jmp     0x18014ca41
18014ca3e  mov     rsi, rdi
18014ca41  cmp     qword ptr [rdi + 0x10], 6
18014ca46  jb      0x18014ca6e
18014ca48  lea     rbx, [rsi + 6]
18014ca4c  mov     r9d, 6
18014ca52  lea     r8, [rip + 0x5a6127] ; rva 0x6f2b80
18014ca59  mov     rdx, rbx
18014ca5c  mov     rcx, rsi
18014ca5f  call    0x1804e98a0
18014ca64  cmp     rax, rbx
18014ca67  je      0x18014ca6e
18014ca69  sub     rax, rsi
18014ca6c  je      0x18014ca95
18014ca6e  mov     qword ptr [rsp + 0x20], rbp
18014ca73  mov     dword ptr [rsp + 0x28], 4
18014ca7b  mov     dword ptr [rsp + 0x2c], 5
18014ca83  lea     r9, [rsp + 0x20]
18014ca88  mov     r8, rdi
18014ca8b  lea     rdx, [rsp + 0x40]
18014ca90  call    0x1800fef30
18014ca95  mov     rcx, qword ptr [rsp + 0x80]
18014ca9d  xor     rcx, rsp
18014caa0  call    0x1804eca80
18014caa5  add     rsp, 0x98
18014caac  pop     rdi
18014caad  pop     rsi
18014caae  pop     rbp
18014caaf  pop     rbx
18014cab0  ret     
