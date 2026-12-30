; rva start 0x351c50 end 0x351e66 size 534 fragments 1
180351c50  push    rbx
180351c52  push    rbp
180351c53  push    rsi
180351c54  push    rdi
180351c55  push    r12
180351c57  push    r13
180351c59  push    r14
180351c5b  push    r15
180351c5d  sub     rsp, 0x58
180351c61  mov     r12, r9
180351c64  mov     r14, r8
180351c67  mov     rbx, rdx
180351c6a  mov     rsi, rcx
180351c6d  mov     rdi, qword ptr [rcx]
180351c70  mov     rax, qword ptr [rcx + 8]
180351c74  sub     rax, rdi
180351c77  cmp     rax, -0x20
180351c7b  je      0x180351e5a
180351c81  sar     rax, 5
180351c85  lea     r8, [rax + 1]
180351c89  mov     qword ptr [rsp + 0xa0], r8
180351c91  mov     rcx, qword ptr [rcx + 0x10]
180351c95  sub     rcx, rdi
180351c98  sar     rcx, 5
180351c9c  mov     rdx, rcx
180351c9f  shr     rdx, 1
180351ca2  movabs  rbp, 0x7ffffffffffffff
180351cac  mov     rax, rbp
180351caf  sub     rax, rdx
180351cb2  cmp     rcx, rax
180351cb5  ja      0x180351cd1
180351cb7  lea     rax, [rdx + rcx]
180351cbb  mov     rcx, r8
180351cbe  cmp     rax, r8
180351cc1  cmovae  rcx, rax
180351cc5  cmp     rcx, rbp
180351cc8  ja      0x180351e60
180351cce  mov     rbp, rcx
180351cd1  mov     rcx, rbp
180351cd4  shl     rcx, 5
180351cd8  call    0x18000fb70
180351cdd  mov     r15, rax
180351ce0  mov     r13, rbx
180351ce3  sub     r13, rdi
180351ce6  and     r13, 0xffffffffffffffe0
180351cea  add     r13, rax
180351ced  lea     rdi, [r13 + 0x20]
180351cf1  mov     qword ptr [rsp + 0x20], rsi
180351cf6  mov     qword ptr [rsp + 0x28], rax
180351cfb  mov     qword ptr [rsp + 0x30], rbp
180351d00  mov     qword ptr [rsp + 0x38], rdi
180351d05  mov     qword ptr [rsp + 0x40], rdi
180351d0a  mov     rcx, qword ptr [rsp + 0xc0]
180351d12  mov     r8, qword ptr [rcx]
180351d15  mov     rcx, qword ptr [r12]
180351d19  xorps   xmm0, xmm0
180351d1c  movups  xmmword ptr [r13], xmm0
180351d21  xor     r12d, r12d
180351d24  mov     qword ptr [r13 + 0x10], r12
180351d28  mov     qword ptr [r13 + 0x18], r12
180351d2c  mov     rax, qword ptr [r14 + 0x10]
180351d30  cmp     rax, rcx
180351d33  jb      0x180351e54
180351d39  sub     rax, rcx
180351d3c  cmp     rax, r8
180351d3f  cmovb   r8, rax
180351d43  cmp     qword ptr [r14 + 0x18], 0xf
180351d48  jbe     0x180351d4d
180351d4a  mov     r14, qword ptr [r14]
180351d4d  lea     rdx, [r14 + rcx]
180351d51  mov     rcx, r13
180351d54  call    0x1800133a0
180351d59  mov     rdx, qword ptr [rsi + 8]
180351d5d  mov     rax, qword ptr [rsi]
180351d60  mov     rcx, r15
180351d63  cmp     rbx, rdx
180351d66  jne     0x180351dab
180351d68  cmp     rax, rdx
180351d6b  je      0x180351e29
180351d71  xorps   xmm0, xmm0
180351d74  movups  xmmword ptr [rcx], xmm0
180351d77  mov     qword ptr [rcx + 0x10], r12
180351d7b  mov     qword ptr [rcx + 0x18], r12
180351d7f  movups  xmm0, xmmword ptr [rax]
180351d82  movups  xmmword ptr [rcx], xmm0
180351d85  movups  xmm1, xmmword ptr [rax + 0x10]
180351d89  movups  xmmword ptr [rcx + 0x10], xmm1
180351d8d  mov     qword ptr [rax + 0x10], r12
180351d91  mov     qword ptr [rax + 0x18], 0xf
180351d99  mov     byte ptr [rax], r12b
180351d9c  lea     rcx, [rcx + 0x20]
180351da0  add     rax, 0x20
180351da4  cmp     rax, rdx
180351da7  jne     0x180351d71
180351da9  jmp     0x180351e29
180351dab  cmp     rax, rbx
180351dae  je      0x180351de8
180351db0  xorps   xmm0, xmm0
180351db3  movups  xmmword ptr [rcx], xmm0
180351db6  mov     qword ptr [rcx + 0x10], r12
180351dba  mov     qword ptr [rcx + 0x18], r12
180351dbe  movups  xmm0, xmmword ptr [rax]
180351dc1  movups  xmmword ptr [rcx], xmm0
180351dc4  movups  xmm1, xmmword ptr [rax + 0x10]
180351dc8  movups  xmmword ptr [rcx + 0x10], xmm1
180351dcc  mov     qword ptr [rax + 0x10], r12
180351dd0  mov     qword ptr [rax + 0x18], 0xf
180351dd8  mov     byte ptr [rax], r12b
180351ddb  lea     rcx, [rcx + 0x20]
180351ddf  add     rax, 0x20
180351de3  cmp     rax, rbx
180351de6  jne     0x180351db0
180351de8  mov     rcx, qword ptr [rsi + 8]
180351dec  cmp     rbx, rcx
180351def  je      0x180351e29
180351df1  xorps   xmm0, xmm0
180351df4  movups  xmmword ptr [rdi], xmm0
180351df7  mov     qword ptr [rdi + 0x10], r12
180351dfb  mov     qword ptr [rdi + 0x18], r12
180351dff  movups  xmm0, xmmword ptr [rbx]
180351e02  movups  xmmword ptr [rdi], xmm0
180351e05  movups  xmm1, xmmword ptr [rbx + 0x10]
180351e09  movups  xmmword ptr [rdi + 0x10], xmm1
180351e0d  mov     qword ptr [rbx + 0x10], r12
180351e11  mov     qword ptr [rbx + 0x18], 0xf
180351e19  mov     byte ptr [rbx], r12b
180351e1c  lea     rdi, [rdi + 0x20]
180351e20  add     rbx, 0x20
180351e24  cmp     rbx, rcx
180351e27  jne     0x180351df1
180351e29  mov     r9, rbp
180351e2c  mov     r8, qword ptr [rsp + 0xa0]
180351e34  mov     rdx, r15
180351e37  mov     rcx, rsi
180351e3a  call    0x18002b950
180351e3f  nop     
180351e40  mov     rax, r13
180351e43  add     rsp, 0x58
180351e47  pop     r15
180351e49  pop     r14
180351e4b  pop     r13
180351e4d  pop     r12
180351e4f  pop     rdi
180351e50  pop     rsi
180351e51  pop     rbp
180351e52  pop     rbx
180351e53  ret     
180351e54  call    0x18002a1a0
180351e59  nop     
180351e5a  call    0x1800118d0
180351e5f  int3    
180351e60  call    0x18000d840
180351e65  int3    
