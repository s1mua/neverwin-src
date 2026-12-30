; rva start 0x264b70 end 0x264d64 size 500 fragments 1
180264b70  push    rbx
180264b72  push    rbp
180264b73  push    rsi
180264b74  push    rdi
180264b75  sub     rsp, 0x68
180264b79  mov     rax, qword ptr [rip + 0x6b4980] ; rva 0x919500
180264b80  xor     rax, rsp
180264b83  mov     qword ptr [rsp + 0x58], rax
180264b88  mov     qword ptr [rsp + 0x30], rcx
180264b8d  mov     rdi, rcx
180264b90  test    rcx, rcx
180264b93  je      0x180264d4c
180264b99  lea     rcx, [rip + 0xa953d0] ; rva 0xcf9f70
180264ba0  call    qword ptr [rip + 0x306612] ; rva 0x56b1b8
180264ba6  xorps   xmm0, xmm0
180264ba9  xor     esi, esi
180264bab  mov     rcx, rdi
180264bae  mov     qword ptr [rsp + 0x48], rsi
180264bb3  movups  xmmword ptr [rsp + 0x38], xmm0
180264bb8  mov     qword ptr [rsp + 0x50], rsi
180264bbd  call    0x180540dc0
180264bc2  mov     r8, rax
180264bc5  lea     rcx, [rsp + 0x38]
180264bca  mov     rdx, rdi
180264bcd  call    0x1800133a0
180264bd2  mov     rbp, qword ptr [rsp + 0x50]
180264bd7  lea     rdx, [rsp + 0x38]
180264bdc  mov     rbx, qword ptr [rsp + 0x38]
180264be1  cmp     rbp, 0xf
180264be5  mov     r8, qword ptr [rsp + 0x48]
180264bea  movabs  r9, 0xcbf29ce484222325
180264bf4  cmova   rdx, rbx
180264bf8  mov     ecx, esi
180264bfa  test    r8, r8
180264bfd  je      0x180264c23
180264bff  movabs  r10, 0x100000001b3
180264c09  nop     dword ptr [rax]
180264c10  movzx   eax, byte ptr [rcx + rdx]
180264c14  inc     rcx
180264c17  xor     r9, rax
180264c1a  imul    r9, r10
180264c1e  cmp     rcx, r8
180264c21  jb      0x180264c10
180264c23  lea     r8, [rsp + 0x38]
180264c28  lea     rdx, [rsp + 0x20]
180264c2d  lea     rcx, [rip + 0xa3c60c] ; rva 0xca1240
180264c34  call    0x1800268a0
180264c39  mov     rcx, qword ptr [rax + 8]
180264c3d  mov     rax, qword ptr [rip + 0xa3c604] ; rva 0xca1248
180264c44  test    rcx, rcx
180264c47  mov     rsi, rax
180264c4a  cmovne  rsi, rcx
180264c4e  cmp     rbp, 0xf
180264c52  jbe     0x180264c88
180264c54  lea     rdx, [rbp + 1]
180264c58  cmp     rdx, 0x1000
180264c5f  jb      0x180264c79
180264c61  mov     rax, qword ptr [rbx - 8]
180264c65  sub     rbx, rax
180264c68  sub     rbx, 8
180264c6c  cmp     rbx, 0x1f
180264c70  ja      0x180264cab
180264c72  add     rdx, 0x27
180264c76  mov     rbx, rax
180264c79  mov     rcx, rbx
180264c7c  call    0x1804ece80
180264c81  mov     rax, qword ptr [rip + 0xa3c5c0] ; rva 0xca1248
180264c88  lea     rcx, [rip + 0xa952e1] ; rva 0xcf9f70
180264c8f  cmp     rsi, rax
180264c92  je      0x180264cb2
180264c94  mov     rbx, qword ptr [rsi + 0x30]
180264c98  call    qword ptr [rip + 0x30650a] ; rva 0x56b1a8
180264c9e  test    rbx, rbx
180264ca1  je      0x180264cb8
180264ca3  mov     rax, rbx
180264ca6  jmp     0x180264d4e
180264cab  mov     ecx, 5
180264cb0  int     0x29
180264cb2  call    qword ptr [rip + 0x3064f0] ; rva 0x56b1a8
180264cb8  mov     rax, qword ptr [rip + 0xeb1431] ; rva 0x11160f0
180264cbf  test    rax, rax
180264cc2  jne     0x180264d02
180264cc4  lea     rcx, [rip + 0x49b28d] ; rva 0x6fff58
180264ccb  call    qword ptr [rip + 0x3064af] ; rva 0x56b180
180264cd1  test    rax, rax
180264cd4  je      0x180264d4c
180264cd6  lea     rdx, [rip + 0x46ea4b] ; rva 0x6d3728
180264cdd  mov     rcx, rax
180264ce0  call    qword ptr [rip + 0x3064ca] ; rva 0x56b1b0
180264ce6  test    rax, rax
180264ce9  je      0x180264d4c
180264ceb  xor     edx, edx
180264ced  lea     rcx, [rip + 0x4d80fc] ; rva 0x73cdf0
180264cf4  call    rax
180264cf6  mov     qword ptr [rip + 0xeb13f3], rax
180264cfd  test    rax, rax
180264d00  je      0x180264d4c
180264d02  mov     rdx, rdi
180264d05  mov     rcx, rax
180264d08  call    0x180264a70
180264d0d  mov     qword ptr [rsp + 0x20], rax
180264d12  test    rax, rax
180264d15  je      0x180264d4c
180264d17  lea     rcx, [rip + 0xa95252] ; rva 0xcf9f70
180264d1e  call    qword ptr [rip + 0x306474] ; rva 0x56b198
180264d24  lea     r9, [rsp + 0x20]
180264d29  lea     r8, [rsp + 0x30]
180264d2e  lea     rdx, [rsp + 0x38]
180264d33  call    0x180264da0
180264d38  lea     rcx, [rip + 0xa95231] ; rva 0xcf9f70
180264d3f  call    qword ptr [rip + 0x30644b] ; rva 0x56b190
180264d45  mov     rax, qword ptr [rsp + 0x20]
180264d4a  jmp     0x180264d4e
180264d4c  xor     eax, eax
180264d4e  mov     rcx, qword ptr [rsp + 0x58]
180264d53  xor     rcx, rsp
180264d56  call    0x1804eca80
180264d5b  add     rsp, 0x68
180264d5f  pop     rdi
180264d60  pop     rsi
180264d61  pop     rbp
180264d62  pop     rbx
180264d63  ret     
