; rva start 0x69af0 end 0x69ccf size 479 fragments 1
180069af0  push    rbx
180069af2  push    rbp
180069af3  push    rsi
180069af4  push    rdi
180069af5  push    r12
180069af7  push    r13
180069af9  push    r14
180069afb  push    r15
180069afd  sub     rsp, 0x58
180069b01  mov     r15, r8
180069b04  mov     rbx, rdx
180069b07  mov     rsi, rcx
180069b0a  mov     rdi, qword ptr [rcx]
180069b0d  mov     rax, qword ptr [rcx + 8]
180069b11  sub     rax, rdi
180069b14  cmp     rax, -0x20
180069b18  je      0x180069cc9
180069b1e  sar     rax, 5
180069b22  lea     r12, [rax + 1]
180069b26  mov     rcx, qword ptr [rcx + 0x10]
180069b2a  sub     rcx, rdi
180069b2d  sar     rcx, 5
180069b31  mov     rdx, rcx
180069b34  shr     rdx, 1
180069b37  movabs  rbp, 0x7ffffffffffffff
180069b41  mov     rax, rbp
180069b44  sub     rax, rdx
180069b47  cmp     rcx, rax
180069b4a  ja      0x180069b66
180069b4c  lea     rax, [rdx + rcx]
180069b50  mov     rcx, r12
180069b53  cmp     rax, r12
180069b56  cmovae  rcx, rax
180069b5a  cmp     rcx, rbp
180069b5d  ja      0x180069cc3
180069b63  mov     rbp, rcx
180069b66  mov     rcx, rbp
180069b69  shl     rcx, 5
180069b6d  call    0x18000fb70
180069b72  mov     r14, rax
180069b75  mov     r13, rbx
180069b78  sub     r13, rdi
180069b7b  and     r13, 0xffffffffffffffe0
180069b7f  add     r13, rax
180069b82  lea     rdi, [r13 + 0x20]
180069b86  mov     qword ptr [rsp + 0x20], rsi
180069b8b  mov     qword ptr [rsp + 0x28], rax
180069b90  mov     qword ptr [rsp + 0x30], rbp
180069b95  mov     qword ptr [rsp + 0x38], rdi
180069b9a  mov     qword ptr [rsp + 0x40], rdi
180069b9f  mov     rdx, qword ptr [r15]
180069ba2  mov     rcx, r13
180069ba5  call    0x180013350
180069baa  mov     qword ptr [rsp + 0x38], r13
180069baf  mov     rdx, qword ptr [rsi + 8]
180069bb3  mov     rax, qword ptr [rsi]
180069bb6  xor     r8d, r8d
180069bb9  mov     rcx, r14
180069bbc  cmp     rbx, rdx
180069bbf  jne     0x180069c0d
180069bc1  cmp     rax, rdx
180069bc4  je      0x180069c98
180069bca  nop     word ptr [rax + rax]
180069bd0  xorps   xmm0, xmm0
180069bd3  movups  xmmword ptr [rcx], xmm0
180069bd6  mov     qword ptr [rcx + 0x10], r8
180069bda  mov     qword ptr [rcx + 0x18], r8
180069bde  movups  xmm0, xmmword ptr [rax]
180069be1  movups  xmmword ptr [rcx], xmm0
180069be4  movups  xmm1, xmmword ptr [rax + 0x10]
180069be8  movups  xmmword ptr [rcx + 0x10], xmm1
180069bec  mov     qword ptr [rax + 0x10], r8
180069bf0  mov     qword ptr [rax + 0x18], 0xf
180069bf8  mov     byte ptr [rax], 0
180069bfb  lea     rcx, [rcx + 0x20]
180069bff  add     rax, 0x20
180069c03  cmp     rax, rdx
180069c06  jne     0x180069bd0
180069c08  jmp     0x180069c98
180069c0d  cmp     rax, rbx
180069c10  je      0x180069c4a
180069c12  xorps   xmm0, xmm0
180069c15  movups  xmmword ptr [rcx], xmm0
180069c18  mov     qword ptr [rcx + 0x10], r8
180069c1c  mov     qword ptr [rcx + 0x18], r8
180069c20  movups  xmm0, xmmword ptr [rax]
180069c23  movups  xmmword ptr [rcx], xmm0
180069c26  movups  xmm1, xmmword ptr [rax + 0x10]
180069c2a  movups  xmmword ptr [rcx + 0x10], xmm1
180069c2e  mov     qword ptr [rax + 0x10], r8
180069c32  mov     qword ptr [rax + 0x18], 0xf
180069c3a  mov     byte ptr [rax], 0
180069c3d  lea     rcx, [rcx + 0x20]
180069c41  add     rax, 0x20
180069c45  cmp     rax, rbx
180069c48  jne     0x180069c12
180069c4a  mov     qword ptr [rsp + 0x38], r14
180069c4f  mov     rcx, qword ptr [rsi + 8]
180069c53  cmp     rbx, rcx
180069c56  je      0x180069c98
180069c58  nop     dword ptr [rax + rax]
180069c60  xorps   xmm0, xmm0
180069c63  movups  xmmword ptr [rdi], xmm0
180069c66  mov     qword ptr [rdi + 0x10], r8
180069c6a  mov     qword ptr [rdi + 0x18], r8
180069c6e  movups  xmm0, xmmword ptr [rbx]
180069c71  movups  xmmword ptr [rdi], xmm0
180069c74  movups  xmm1, xmmword ptr [rbx + 0x10]
180069c78  movups  xmmword ptr [rdi + 0x10], xmm1
180069c7c  mov     qword ptr [rbx + 0x10], r8
180069c80  mov     qword ptr [rbx + 0x18], 0xf
180069c88  mov     byte ptr [rbx], 0
180069c8b  lea     rdi, [rdi + 0x20]
180069c8f  add     rbx, 0x20
180069c93  cmp     rbx, rcx
180069c96  jne     0x180069c60
180069c98  mov     qword ptr [rsp + 0x28], r8
180069c9d  mov     r9, rbp
180069ca0  mov     r8, r12
180069ca3  mov     rdx, r14
180069ca6  mov     rcx, rsi
180069ca9  call    0x18002b950
180069cae  nop     
180069caf  mov     rax, r13
180069cb2  add     rsp, 0x58
180069cb6  pop     r15
180069cb8  pop     r14
180069cba  pop     r13
180069cbc  pop     r12
180069cbe  pop     rdi
180069cbf  pop     rsi
180069cc0  pop     rbp
180069cc1  pop     rbx
180069cc2  ret     
180069cc3  call    0x18000d840
180069cc8  int3    
180069cc9  call    0x1800118d0
180069cce  int3    
