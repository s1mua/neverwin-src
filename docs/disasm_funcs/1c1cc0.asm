; rva start 0x1c1cc0 end 0x1c1f09 size 585 fragments 1
1801c1cc0  push    rbx
1801c1cc2  push    rbp
1801c1cc3  push    rsi
1801c1cc4  push    rdi
1801c1cc5  push    r12
1801c1cc7  push    r13
1801c1cc9  push    r14
1801c1ccb  push    r15
1801c1ccd  sub     rsp, 0x58
1801c1cd1  mov     r12, r8
1801c1cd4  mov     rbx, rdx
1801c1cd7  mov     rsi, rcx
1801c1cda  mov     rdi, qword ptr [rcx]
1801c1cdd  mov     rax, qword ptr [rcx + 8]
1801c1ce1  sub     rax, rdi
1801c1ce4  cmp     rax, -0x20
1801c1ce8  je      0x1801c1f03
1801c1cee  sar     rax, 5
1801c1cf2  lea     r14, [rax + 1]
1801c1cf6  mov     rcx, qword ptr [rcx + 0x10]
1801c1cfa  sub     rcx, rdi
1801c1cfd  sar     rcx, 5
1801c1d01  mov     rdx, rcx
1801c1d04  shr     rdx, 1
1801c1d07  movabs  rbp, 0x7ffffffffffffff
1801c1d11  mov     rax, rbp
1801c1d14  sub     rax, rdx
1801c1d17  cmp     rcx, rax
1801c1d1a  ja      0x1801c1d36
1801c1d1c  lea     rax, [rdx + rcx]
1801c1d20  mov     rcx, r14
1801c1d23  cmp     rax, r14
1801c1d26  cmovae  rcx, rax
1801c1d2a  cmp     rcx, rbp
1801c1d2d  ja      0x1801c1efd
1801c1d33  mov     rbp, rcx
1801c1d36  mov     r13, rbp
1801c1d39  shl     r13, 5
1801c1d3d  mov     rcx, r13
1801c1d40  call    0x18000fb70
1801c1d45  mov     r15, rax
1801c1d48  mov     rax, rbx
1801c1d4b  sub     rax, rdi
1801c1d4e  and     rax, 0xffffffffffffffe0
1801c1d52  add     rax, r15
1801c1d55  mov     qword ptr [rsp + 0xa0], rax
1801c1d5d  lea     rdi, [rax + 0x20]
1801c1d61  mov     qword ptr [rsp + 0x20], rsi
1801c1d66  mov     qword ptr [rsp + 0x28], r15
1801c1d6b  mov     qword ptr [rsp + 0x30], rbp
1801c1d70  mov     qword ptr [rsp + 0x38], rdi
1801c1d75  mov     qword ptr [rsp + 0x40], rdi
1801c1d7a  mov     rdx, r12
1801c1d7d  mov     rcx, rax
1801c1d80  call    0x180024980
1801c1d85  mov     r8, qword ptr [rsi + 8]
1801c1d89  mov     rax, qword ptr [rsi]
1801c1d8c  mov     rdx, r15
1801c1d8f  cmp     rbx, r8
1801c1d92  jne     0x1801c1ddd
1801c1d94  cmp     rax, r8
1801c1d97  je      0x1801c1e69
1801c1d9d  xor     ecx, ecx
1801c1d9f  nop     
1801c1da0  xorps   xmm0, xmm0
1801c1da3  movups  xmmword ptr [rdx], xmm0
1801c1da6  mov     qword ptr [rdx + 0x10], rcx
1801c1daa  mov     qword ptr [rdx + 0x18], rcx
1801c1dae  movups  xmm0, xmmword ptr [rax]
1801c1db1  movups  xmmword ptr [rdx], xmm0
1801c1db4  movups  xmm1, xmmword ptr [rax + 0x10]
1801c1db8  movups  xmmword ptr [rdx + 0x10], xmm1
1801c1dbc  mov     qword ptr [rax + 0x10], rcx
1801c1dc0  mov     qword ptr [rax + 0x18], 7
1801c1dc8  mov     word ptr [rax], cx
1801c1dcb  lea     rdx, [rdx + 0x20]
1801c1dcf  add     rax, 0x20
1801c1dd3  cmp     rax, r8
1801c1dd6  jne     0x1801c1da0
1801c1dd8  jmp     0x1801c1e69
1801c1ddd  xor     ecx, ecx
1801c1ddf  cmp     rax, rbx
1801c1de2  je      0x1801c1e28
1801c1de4  nop     dword ptr [rax]
1801c1de8  nop     dword ptr [rax + rax]
1801c1df0  xorps   xmm0, xmm0
1801c1df3  movups  xmmword ptr [rdx], xmm0
1801c1df6  mov     qword ptr [rdx + 0x10], rcx
1801c1dfa  mov     qword ptr [rdx + 0x18], rcx
1801c1dfe  movups  xmm0, xmmword ptr [rax]
1801c1e01  movups  xmmword ptr [rdx], xmm0
1801c1e04  movups  xmm1, xmmword ptr [rax + 0x10]
1801c1e08  movups  xmmword ptr [rdx + 0x10], xmm1
1801c1e0c  mov     qword ptr [rax + 0x10], rcx
1801c1e10  mov     qword ptr [rax + 0x18], 7
1801c1e18  mov     word ptr [rax], cx
1801c1e1b  lea     rdx, [rdx + 0x20]
1801c1e1f  add     rax, 0x20
1801c1e23  cmp     rax, rbx
1801c1e26  jne     0x1801c1df0
1801c1e28  mov     rax, qword ptr [rsi + 8]
1801c1e2c  cmp     rbx, rax
1801c1e2f  je      0x1801c1e69
1801c1e31  xorps   xmm0, xmm0
1801c1e34  movups  xmmword ptr [rdi], xmm0
1801c1e37  mov     qword ptr [rdi + 0x10], rcx
1801c1e3b  mov     qword ptr [rdi + 0x18], rcx
1801c1e3f  movups  xmm0, xmmword ptr [rbx]
1801c1e42  movups  xmmword ptr [rdi], xmm0
1801c1e45  movups  xmm1, xmmword ptr [rbx + 0x10]
1801c1e49  movups  xmmword ptr [rdi + 0x10], xmm1
1801c1e4d  mov     qword ptr [rbx + 0x10], rcx
1801c1e51  mov     qword ptr [rbx + 0x18], 7
1801c1e59  mov     word ptr [rbx], cx
1801c1e5c  lea     rdi, [rdi + 0x20]
1801c1e60  add     rbx, 0x20
1801c1e64  cmp     rbx, rax
1801c1e67  jne     0x1801c1e31
1801c1e69  mov     rbx, qword ptr [rsi]
1801c1e6c  test    rbx, rbx
1801c1e6f  je      0x1801c1ece
1801c1e71  mov     rdi, qword ptr [rsi + 8]
1801c1e75  cmp     rbx, rdi
1801c1e78  je      0x1801c1e91
1801c1e7a  nop     word ptr [rax + rax]
1801c1e80  mov     rcx, rbx
1801c1e83  call    0x1800289e0
1801c1e88  add     rbx, 0x20
1801c1e8c  cmp     rbx, rdi
1801c1e8f  jne     0x1801c1e80
1801c1e91  mov     rax, qword ptr [rsi]
1801c1e94  mov     rdx, qword ptr [rsi + 0x10]
1801c1e98  sub     rdx, rax
1801c1e9b  and     rdx, 0xffffffffffffffe0
1801c1e9f  cmp     rdx, 0x1000
1801c1ea6  jb      0x1801c1ec6
1801c1ea8  mov     rcx, qword ptr [rax - 8]
1801c1eac  sub     rax, rcx
1801c1eaf  sub     rax, 8
1801c1eb3  cmp     rax, 0x1f
1801c1eb7  ja      0x1801c1ebf
1801c1eb9  add     rdx, 0x27
1801c1ebd  jmp     0x1801c1ec9
1801c1ebf  mov     ecx, 5
1801c1ec4  int     0x29
1801c1ec6  mov     rcx, rax
1801c1ec9  call    0x1804ece80
1801c1ece  mov     qword ptr [rsi], r15
1801c1ed1  shl     r14, 5
1801c1ed5  add     r14, r15
1801c1ed8  mov     qword ptr [rsi + 8], r14
1801c1edc  lea     rcx, [r15 + r13]
1801c1ee0  mov     qword ptr [rsi + 0x10], rcx
1801c1ee4  mov     rax, qword ptr [rsp + 0xa0]
1801c1eec  add     rsp, 0x58
1801c1ef0  pop     r15
1801c1ef2  pop     r14
1801c1ef4  pop     r13
1801c1ef6  pop     r12
1801c1ef8  pop     rdi
1801c1ef9  pop     rsi
1801c1efa  pop     rbp
1801c1efb  pop     rbx
1801c1efc  ret     
1801c1efd  call    0x18000d840
1801c1f02  int3    
1801c1f03  call    0x1800118d0
1801c1f08  int3    
