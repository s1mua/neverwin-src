; rva start 0x454d50 end 0x455000 size 688 fragments 1
180454d50  push    rbx
180454d52  push    rbp
180454d53  push    rsi
180454d54  push    rdi
180454d55  push    r12
180454d57  push    r14
180454d59  push    r15
180454d5b  sub     rsp, 0x50
180454d5f  mov     rbx, rdx
180454d62  mov     rsi, rcx
180454d65  xorps   xmm0, xmm0
180454d68  movdqu  xmmword ptr [rsp + 0x30], xmm0
180454d6e  xor     r12d, r12d
180454d71  mov     edi, r12d
180454d74  mov     qword ptr [rsp + 0x40], r12
180454d79  lea     r15, [rcx + 0x298]
180454d80  lea     rax, [rsp + 0x30]
180454d85  cmp     rax, r15
180454d88  je      0x180454dbd
180454d8a  mov     rbp, qword ptr [r15]
180454d8d  mov     qword ptr [rsp + 0x30], rbp
180454d92  mov     qword ptr [r15], r12
180454d95  mov     r14, qword ptr [rcx + 0x2a0]
180454d9c  mov     qword ptr [rsp + 0x38], r14
180454da1  mov     qword ptr [rcx + 0x2a0], r12
180454da8  mov     rdi, qword ptr [rcx + 0x2a8]
180454daf  mov     qword ptr [rsp + 0x40], rdi
180454db4  mov     qword ptr [rcx + 0x2a8], r12
180454dbb  jmp     0x180454dc7
180454dbd  mov     r14, qword ptr [rsp + 0x38]
180454dc2  mov     rbp, qword ptr [rsp + 0x30]
180454dc7  mov     rdx, qword ptr [r15]
180454dca  mov     rax, qword ptr [rcx + 0x2a8]
180454dd1  sub     rax, rdx
180454dd4  sar     rax, 4
180454dd8  cmp     rbx, rax
180454ddb  jbe     0x180454e32
180454ddd  mov     rdx, rbx
180454de0  mov     rcx, r15
180454de3  call    0x180200df0
180454de8  mov     rax, rbx
180454deb  mov     rcx, qword ptr [r15]
180454dee  test    rbx, rbx
180454df1  je      0x180454eec
180454df7  movzx   edx, byte ptr [rsp + 0x2f]
180454dfc  movzx   r8d, word ptr [rsp + 0x2d]
180454e02  nop     dword ptr [rax]
180454e06  nop     word ptr [rax + rax]
180454e10  mov     qword ptr [rcx], r12
180454e13  mov     dword ptr [rcx + 8], r12d
180454e17  mov     byte ptr [rcx + 0xc], 0
180454e1b  mov     word ptr [rcx + 0xd], r8w
180454e20  mov     byte ptr [rcx + 0xf], dl
180454e23  add     rcx, 0x10
180454e27  sub     rax, 1
180454e2b  jne     0x180454e10
180454e2d  jmp     0x180454eec
180454e32  mov     rax, qword ptr [rcx + 0x2a0]
180454e39  mov     r10, rax
180454e3c  sub     r10, rdx
180454e3f  sar     r10, 4
180454e43  cmp     rbx, r10
180454e46  jbe     0x180454eb0
180454e48  movzx   r8d, byte ptr [rsp + 0x2f]
180454e4e  movzx   r9d, word ptr [rsp + 0x2d]
180454e54  cmp     rdx, rax
180454e57  je      0x180454e7d
180454e59  nop     dword ptr [rax]
180454e60  mov     qword ptr [rdx], r12
180454e63  mov     dword ptr [rdx + 8], r12d
180454e67  mov     byte ptr [rdx + 0xc], 0
180454e6b  mov     word ptr [rdx + 0xd], r9w
180454e70  mov     byte ptr [rdx + 0xf], r8b
180454e74  add     rdx, 0x10
180454e78  cmp     rdx, rax
180454e7b  jne     0x180454e60
180454e7d  mov     rcx, qword ptr [rcx + 0x2a0]
180454e84  mov     rax, rbx
180454e87  sub     rax, r10
180454e8a  je      0x180454eec
180454e8c  nop     dword ptr [rax]
180454e90  mov     qword ptr [rcx], r12
180454e93  mov     dword ptr [rcx + 8], r12d
180454e97  mov     byte ptr [rcx + 0xc], 0
180454e9b  mov     word ptr [rcx + 0xd], r9w
180454ea0  mov     byte ptr [rcx + 0xf], r8b
180454ea4  add     rcx, 0x10
180454ea8  sub     rax, 1
180454eac  jne     0x180454e90
180454eae  jmp     0x180454eec
180454eb0  mov     rax, rbx
180454eb3  shl     rax, 4
180454eb7  lea     rcx, [rax + rdx]
180454ebb  test    rax, rax
180454ebe  je      0x180454eec
180454ec0  movzx   eax, byte ptr [rsp + 0x2f]
180454ec5  movzx   r8d, word ptr [rsp + 0x2d]
180454ecb  nop     dword ptr [rax + rax]
180454ed0  mov     qword ptr [rdx], r12
180454ed3  mov     dword ptr [rdx + 8], r12d
180454ed7  mov     byte ptr [rdx + 0xc], 0
180454edb  mov     word ptr [rdx + 0xd], r8w
180454ee0  mov     byte ptr [rdx + 0xf], al
180454ee3  add     rdx, 0x10
180454ee7  cmp     rdx, rcx
180454eea  jne     0x180454ed0
180454eec  mov     qword ptr [rsi + 0x2a0], rcx
180454ef3  mov     qword ptr [rsi + 0x2b0], r12
180454efa  test    rbx, rbx
180454efd  je      0x180454fb3
180454f03  dec     rbx
180454f06  mov     r8, rbp
180454f09  cmp     rbp, r14
180454f0c  je      0x180454fb3
180454f12  movabs  r12, 0xff51afd7ed558ccd
180454f1c  movzx   r10d, byte ptr [rsp + 0x2f]
180454f22  movzx   r11d, word ptr [rsp + 0x2d]
180454f28  cmp     byte ptr [r8 + 0xc], 1
180454f2d  jne     0x180454fa6
180454f2f  mov     r9, qword ptr [r8]
180454f32  mov     rax, r9
180454f35  shr     rax, 0x21
180454f39  xor     rax, r9
180454f3c  imul    rax, r12
180454f40  mov     rcx, rax
180454f43  shr     rcx, 0x21
180454f47  xor     rcx, rax
180454f4a  and     rcx, rbx
180454f4d  mov     rdx, qword ptr [r15]
180454f50  mov     rax, rcx
180454f53  add     rax, rax
180454f56  cmp     byte ptr [rdx + rax*8 + 0xc], 1
180454f5b  jne     0x180454f7c
180454f5d  cmp     qword ptr [rdx + rax*8], r9
180454f61  je      0x180454f7c
180454f63  inc     rcx
180454f66  and     rcx, rbx
180454f69  mov     rax, rcx
180454f6c  add     rax, rax
180454f6f  cmp     byte ptr [rdx + rax*8 + 0xc], 0
180454f74  je      0x180454f7c
180454f76  cmp     qword ptr [rdx + rax*8], r9
180454f7a  jne     0x180454f63
180454f7c  movss   xmm0, dword ptr [r8 + 8]
180454f82  add     rcx, rcx
180454f85  mov     qword ptr [rdx + rcx*8], r9
180454f89  movss   dword ptr [rdx + rcx*8 + 8], xmm0
180454f8f  mov     byte ptr [rdx + rcx*8 + 0xc], 1
180454f94  mov     word ptr [rdx + rcx*8 + 0xd], r11w
180454f9a  mov     byte ptr [rdx + rcx*8 + 0xf], r10b
180454f9f  inc     qword ptr [rsi + 0x2b0]
180454fa6  add     r8, 0x10
180454faa  cmp     r8, r14
180454fad  jne     0x180454f28
180454fb3  test    rbp, rbp
180454fb6  je      0x180454ff1
180454fb8  sub     rdi, rbp
180454fbb  and     rdi, 0xfffffffffffffff0
180454fbf  cmp     rdi, 0x1000
180454fc6  jb      0x180454fe6
180454fc8  mov     rcx, qword ptr [rbp - 8]
180454fcc  sub     rbp, rcx
180454fcf  sub     rbp, 8
180454fd3  cmp     rbp, 0x1f
180454fd7  ja      0x180454fdf
180454fd9  add     rdi, 0x27
180454fdd  jmp     0x180454fe9
180454fdf  mov     ecx, 5
180454fe4  int     0x29
180454fe6  mov     rcx, rbp
180454fe9  mov     rdx, rdi
180454fec  call    0x1804ece80
180454ff1  add     rsp, 0x50
180454ff5  pop     r15
180454ff7  pop     r14
180454ff9  pop     r12
180454ffb  pop     rdi
180454ffc  pop     rsi
180454ffd  pop     rbp
180454ffe  pop     rbx
180454fff  ret     
