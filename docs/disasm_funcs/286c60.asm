; rva start 0x286c60 end 0x286e3b size 475 fragments 1
180286c60  push    rbx
180286c62  push    rbp
180286c63  push    rsi
180286c64  push    rdi
180286c65  push    r12
180286c67  push    r13
180286c69  push    r14
180286c6b  push    r15
180286c6d  sub     rsp, 0x58
180286c71  mov     r12, r8
180286c74  mov     rbx, rdx
180286c77  mov     rsi, rcx
180286c7a  mov     rdi, qword ptr [rcx]
180286c7d  mov     rax, qword ptr [rcx + 8]
180286c81  sub     rax, rdi
180286c84  cmp     rax, -0x20
180286c88  je      0x180286e35
180286c8e  sar     rax, 5
180286c92  lea     r15, [rax + 1]
180286c96  mov     rcx, qword ptr [rcx + 0x10]
180286c9a  sub     rcx, rdi
180286c9d  sar     rcx, 5
180286ca1  mov     rdx, rcx
180286ca4  shr     rdx, 1
180286ca7  movabs  rbp, 0x7ffffffffffffff
180286cb1  mov     rax, rbp
180286cb4  sub     rax, rdx
180286cb7  cmp     rcx, rax
180286cba  ja      0x180286cd6
180286cbc  lea     rax, [rdx + rcx]
180286cc0  mov     rcx, r15
180286cc3  cmp     rax, r15
180286cc6  cmovae  rcx, rax
180286cca  cmp     rcx, rbp
180286ccd  ja      0x180286e2f
180286cd3  mov     rbp, rcx
180286cd6  mov     rcx, rbp
180286cd9  shl     rcx, 5
180286cdd  call    0x18000fb70
180286ce2  mov     r14, rax
180286ce5  mov     r13, rbx
180286ce8  sub     r13, rdi
180286ceb  and     r13, 0xffffffffffffffe0
180286cef  add     r13, rax
180286cf2  lea     rdi, [r13 + 0x20]
180286cf6  mov     qword ptr [rsp + 0x20], rsi
180286cfb  mov     qword ptr [rsp + 0x28], rax
180286d00  mov     qword ptr [rsp + 0x30], rbp
180286d05  mov     qword ptr [rsp + 0x38], rdi
180286d0a  mov     qword ptr [rsp + 0x40], rdi
180286d0f  xorps   xmm0, xmm0
180286d12  movups  xmmword ptr [r13], xmm0
180286d17  xor     eax, eax
180286d19  mov     qword ptr [r13 + 0x10], rax
180286d1d  mov     qword ptr [r13 + 0x18], rax
180286d21  mov     r8, qword ptr [r12 + 8]
180286d26  mov     rdx, qword ptr [r12]
180286d2a  mov     rcx, r13
180286d2d  call    0x1800133a0
180286d32  mov     rdx, qword ptr [rsi + 8]
180286d36  mov     rax, qword ptr [rsi]
180286d39  mov     rcx, r14
180286d3c  cmp     rbx, rdx
180286d3f  jne     0x180286d8a
180286d41  cmp     rax, rdx
180286d44  je      0x180286e09
180286d4a  xor     r8d, r8d
180286d4d  nop     dword ptr [rax]
180286d50  xorps   xmm0, xmm0
180286d53  movups  xmmword ptr [rcx], xmm0
180286d56  mov     qword ptr [rcx + 0x10], r8
180286d5a  mov     qword ptr [rcx + 0x18], r8
180286d5e  movups  xmm0, xmmword ptr [rax]
180286d61  movups  xmmword ptr [rcx], xmm0
180286d64  movups  xmm1, xmmword ptr [rax + 0x10]
180286d68  movups  xmmword ptr [rcx + 0x10], xmm1
180286d6c  mov     qword ptr [rax + 0x10], r8
180286d70  mov     qword ptr [rax + 0x18], 0xf
180286d78  mov     byte ptr [rax], r8b
180286d7b  lea     rcx, [rcx + 0x20]
180286d7f  add     rax, 0x20
180286d83  cmp     rax, rdx
180286d86  jne     0x180286d50
180286d88  jmp     0x180286e09
180286d8a  xor     edx, edx
180286d8c  cmp     rax, rbx
180286d8f  je      0x180286dc8
180286d91  xorps   xmm0, xmm0
180286d94  movups  xmmword ptr [rcx], xmm0
180286d97  mov     qword ptr [rcx + 0x10], rdx
180286d9b  mov     qword ptr [rcx + 0x18], rdx
180286d9f  movups  xmm0, xmmword ptr [rax]
180286da2  movups  xmmword ptr [rcx], xmm0
180286da5  movups  xmm1, xmmword ptr [rax + 0x10]
180286da9  movups  xmmword ptr [rcx + 0x10], xmm1
180286dad  mov     qword ptr [rax + 0x10], rdx
180286db1  mov     qword ptr [rax + 0x18], 0xf
180286db9  mov     byte ptr [rax], dl
180286dbb  lea     rcx, [rcx + 0x20]
180286dbf  add     rax, 0x20
180286dc3  cmp     rax, rbx
180286dc6  jne     0x180286d91
180286dc8  mov     rcx, qword ptr [rsi + 8]
180286dcc  cmp     rbx, rcx
180286dcf  je      0x180286e09
180286dd1  xorps   xmm0, xmm0
180286dd4  movups  xmmword ptr [rdi], xmm0
180286dd7  mov     qword ptr [rdi + 0x10], rdx
180286ddb  mov     qword ptr [rdi + 0x18], rdx
180286ddf  movups  xmm0, xmmword ptr [rbx]
180286de2  movups  xmmword ptr [rdi], xmm0
180286de5  movups  xmm1, xmmword ptr [rbx + 0x10]
180286de9  movups  xmmword ptr [rdi + 0x10], xmm1
180286ded  mov     qword ptr [rbx + 0x10], rdx
180286df1  mov     qword ptr [rbx + 0x18], 0xf
180286df9  mov     byte ptr [rbx], 0
180286dfc  lea     rdi, [rdi + 0x20]
180286e00  add     rbx, 0x20
180286e04  cmp     rbx, rcx
180286e07  jne     0x180286dd1
180286e09  mov     r9, rbp
180286e0c  mov     r8, r15
180286e0f  mov     rdx, r14
180286e12  mov     rcx, rsi
180286e15  call    0x18002b950
180286e1a  nop     
180286e1b  mov     rax, r13
180286e1e  add     rsp, 0x58
180286e22  pop     r15
180286e24  pop     r14
180286e26  pop     r13
180286e28  pop     r12
180286e2a  pop     rdi
180286e2b  pop     rsi
180286e2c  pop     rbp
180286e2d  pop     rbx
180286e2e  ret     
180286e2f  call    0x18000d840
180286e34  int3    
180286e35  call    0x1800118d0
180286e3a  int3    
