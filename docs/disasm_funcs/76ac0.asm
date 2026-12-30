; rva start 0x76ac0 end 0x76cae size 494 fragments 1
180076ac0  mov     qword ptr [rsp + 0x20], r9
180076ac5  mov     qword ptr [rsp + 0x18], r8
180076aca  push    rbx
180076acb  push    rbp
180076acc  push    rsi
180076acd  push    rdi
180076ace  push    r12
180076ad0  push    r13
180076ad2  push    r14
180076ad4  push    r15
180076ad6  sub     rsp, 0x58
180076ada  mov     r12, rdx
180076add  mov     rdi, rcx
180076ae0  mov     r15, qword ptr [rcx]
180076ae3  mov     rsi, qword ptr [rcx + 8]
180076ae7  sub     rsi, r15
180076aea  cmp     rsi, -0x40
180076aee  je      0x180076ca8
180076af4  sar     rsi, 6
180076af8  inc     rsi
180076afb  mov     rcx, qword ptr [rcx + 0x10]
180076aff  sub     rcx, r15
180076b02  sar     rcx, 6
180076b06  mov     rdx, rcx
180076b09  shr     rdx, 1
180076b0c  movabs  rbp, 0x3ffffffffffffff
180076b16  mov     rax, rbp
180076b19  sub     rax, rdx
180076b1c  cmp     rcx, rax
180076b1f  ja      0x180076b3b
180076b21  lea     rax, [rdx + rcx]
180076b25  mov     rcx, rsi
180076b28  cmp     rax, rsi
180076b2b  cmovae  rcx, rax
180076b2f  cmp     rcx, rbp
180076b32  ja      0x180076ca2
180076b38  mov     rbp, rcx
180076b3b  mov     rax, rbp
180076b3e  shl     rax, 6
180076b42  mov     qword ptr [rsp + 0xa8], rax
180076b4a  mov     rcx, rax
180076b4d  call    0x18000fb70
180076b52  mov     r14, rax
180076b55  mov     rbx, r12
180076b58  sub     rbx, r15
180076b5b  and     rbx, 0xffffffffffffffc0
180076b5f  lea     r13, [rbx + rax]
180076b63  lea     r15, [r13 + 0x40]
180076b67  mov     qword ptr [rsp + 0x20], rdi
180076b6c  mov     qword ptr [rsp + 0x28], rax
180076b71  mov     qword ptr [rsp + 0x30], rbp
180076b76  mov     qword ptr [rsp + 0x38], r15
180076b7b  mov     qword ptr [rsp + 0x40], r15
180076b80  mov     qword ptr [rsp + 0xa0], r13
180076b88  mov     rdx, qword ptr [rsp + 0xb0]
180076b90  mov     rcx, r13
180076b93  call    0x180024b50
180076b98  nop     
180076b99  or      rbx, 0x20
180076b9d  lea     rcx, [r14 + rbx]
180076ba1  mov     rdx, qword ptr [rsp + 0xb8]
180076ba9  call    0x180024b50
180076bae  nop     
180076baf  mov     qword ptr [rsp + 0x38], r13
180076bb4  mov     rdx, qword ptr [rdi + 8]
180076bb8  mov     rcx, qword ptr [rdi]
180076bbb  cmp     r12, rdx
180076bbe  jne     0x180076bc5
180076bc0  mov     r15, r14
180076bc3  jmp     0x180076bdf
180076bc5  mov     r9, rdi
180076bc8  mov     r8, r14
180076bcb  mov     rdx, r12
180076bce  call    0x18006c260
180076bd3  mov     qword ptr [rsp + 0x38], r14
180076bd8  mov     rcx, r12
180076bdb  mov     rdx, qword ptr [rdi + 8]
180076bdf  mov     r9, rdi
180076be2  mov     r8, r15
180076be5  call    0x18006c260
180076bea  mov     qword ptr [rsp + 0x28], 0
180076bf3  mov     rbx, qword ptr [rdi]
180076bf6  test    rbx, rbx
180076bf9  je      0x180076c71
180076bfb  mov     rbp, qword ptr [rdi + 8]
180076bff  mov     qword ptr [rsp + 0xa0], rbx
180076c07  cmp     rbx, rbp
180076c0a  je      0x180076c34
180076c0c  nop     dword ptr [rax]
180076c10  lea     rcx, [rbx + 0x20]
180076c14  call    0x18000f890
180076c19  nop     
180076c1a  mov     rcx, rbx
180076c1d  call    0x18000f890
180076c22  nop     
180076c23  add     rbx, 0x40
180076c27  mov     qword ptr [rsp + 0xa0], rbx
180076c2f  cmp     rbx, rbp
180076c32  jne     0x180076c10
180076c34  mov     rax, qword ptr [rdi]
180076c37  mov     rdx, qword ptr [rdi + 0x10]
180076c3b  sub     rdx, rax
180076c3e  and     rdx, 0xffffffffffffffc0
180076c42  cmp     rdx, 0x1000
180076c49  jb      0x180076c69
180076c4b  mov     rcx, qword ptr [rax - 8]
180076c4f  sub     rax, rcx
180076c52  sub     rax, 8
180076c56  cmp     rax, 0x1f
180076c5a  ja      0x180076c62
180076c5c  or      rdx, 0x27
180076c60  jmp     0x180076c6c
180076c62  mov     ecx, 5
180076c67  int     0x29
180076c69  mov     rcx, rax
180076c6c  call    0x1804ece80
180076c71  mov     qword ptr [rdi], r14
180076c74  shl     rsi, 6
180076c78  add     rsi, r14
180076c7b  mov     qword ptr [rdi + 8], rsi
180076c7f  mov     rcx, qword ptr [rsp + 0xa8]
180076c87  add     rcx, r14
180076c8a  mov     qword ptr [rdi + 0x10], rcx
180076c8e  mov     rax, r13
180076c91  add     rsp, 0x58
180076c95  pop     r15
180076c97  pop     r14
180076c99  pop     r13
180076c9b  pop     r12
180076c9d  pop     rdi
180076c9e  pop     rsi
180076c9f  pop     rbp
180076ca0  pop     rbx
180076ca1  ret     
180076ca2  call    0x18000d840
180076ca7  int3    
180076ca8  call    0x1800118d0
180076cad  int3    
