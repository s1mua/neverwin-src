; rva start 0x37d720 end 0x37da7e size 862 fragments 1
18037d720  mov     qword ptr [rsp + 0x20], rbx
18037d725  push    rbp
18037d726  push    rsi
18037d727  push    rdi
18037d728  push    r12
18037d72a  push    r13
18037d72c  push    r14
18037d72e  push    r15
18037d730  lea     rbp, [rsp - 0x27]
18037d735  sub     rsp, 0xb0
18037d73c  mov     rax, qword ptr [rip + 0x59bdbd] ; rva 0x919500
18037d743  xor     rax, rsp
18037d746  mov     qword ptr [rbp + 0x17], rax
18037d74a  mov     rax, rdx
18037d74d  movzx   ebx, r9b
18037d751  sub     rax, rcx
18037d754  mov     r15, r8
18037d757  mov     rdi, rdx
18037d75a  mov     r14, rcx
18037d75d  cmp     rax, 0xc60
18037d763  jl      0x18037d84d
18037d769  movabs  rax, 0x2aaaaaaaaaaaaaab
18037d773  movabs  r13, 0xaaaaaaaaaaaaaaab
18037d77d  nop     dword ptr [rax]
18037d780  mov     rcx, rdi
18037d783  sub     rcx, r14
18037d786  imul    rcx
18037d789  mov     rsi, rdx
18037d78c  sar     rsi, 4
18037d790  mov     rax, rsi
18037d793  shr     rax, 0x3f
18037d797  add     rsi, rax
18037d79a  test    r15, r15
18037d79d  jle     0x18037d87f
18037d7a3  sar     rsi, 1
18037d7a6  lea     r8, [rdi - 0x60]
18037d7aa  movzx   r9d, bl
18037d7ae  mov     rcx, r14
18037d7b1  lea     rsi, [rsi + rsi*2]
18037d7b5  shl     rsi, 5
18037d7b9  add     rsi, r14
18037d7bc  mov     rdx, rsi
18037d7bf  call    0x180380cb0
18037d7c4  mov     r9, rdi
18037d7c7  lea     rcx, [rbp - 0x59]
18037d7cb  mov     r8, rsi
18037d7ce  mov     rdx, r14
18037d7d1  call    0x180380f00
18037d7d6  mov     r12, qword ptr [rbp - 0x59]
18037d7da  mov     rcx, r15
18037d7dd  mov     rsi, qword ptr [rbp - 0x51]
18037d7e1  mov     rax, r12
18037d7e4  sub     rax, r14
18037d7e7  sar     rcx, 2
18037d7eb  sar     rax, 5
18037d7ef  mov     r8, rdi
18037d7f2  sub     r8, rsi
18037d7f5  sar     r15, 1
18037d7f8  sar     r8, 5
18037d7fc  add     r15, rcx
18037d7ff  imul    r8, r13
18037d803  imul    rax, r13
18037d807  movzx   r9d, bl
18037d80b  cmp     rax, r8
18037d80e  mov     r8, r15
18037d811  jge     0x18037d823
18037d813  mov     rdx, r12
18037d816  mov     rcx, r14
18037d819  call    0x18037d720
18037d81e  mov     r14, rsi
18037d821  jmp     0x18037d831
18037d823  mov     rdx, rdi
18037d826  mov     rcx, rsi
18037d829  call    0x18037d720
18037d82e  mov     rdi, r12
18037d831  mov     rax, rdi
18037d834  sub     rax, r14
18037d837  cmp     rax, 0xc60
18037d83d  movabs  rax, 0x2aaaaaaaaaaaaaab
18037d847  jge     0x18037d780
18037d84d  mov     rdx, rdi
18037d850  mov     rcx, r14
18037d853  call    0x18037eb20
18037d858  mov     rcx, qword ptr [rbp + 0x17]
18037d85c  xor     rcx, rsp
18037d85f  call    0x1804eca80
18037d864  mov     rbx, qword ptr [rsp + 0x108]
18037d86c  add     rsp, 0xb0
18037d873  pop     r15
18037d875  pop     r14
18037d877  pop     r13
18037d879  pop     r12
18037d87b  pop     rdi
18037d87c  pop     rsi
18037d87d  pop     rbp
18037d87e  ret     
18037d87f  mov     r15, rsi
18037d882  xor     r12d, r12d
18037d885  sar     r15, 1
18037d888  test    r15, r15
18037d88b  jle     0x18037d974
18037d891  mov     rax, r15
18037d894  mov     byte ptr [rsp + 0x20], bl
18037d898  dec     r15
18037d89b  lea     r9, [rbp - 0x49]
18037d89f  lea     r8, [rax + rax*2]
18037d8a3  shl     r8, 5
18037d8a7  movups  xmm0, xmmword ptr [r14 + r8 - 0x60]
18037d8ad  movups  xmm1, xmmword ptr [r14 + r8 - 0x50]
18037d8b3  mov     byte ptr [r14 + r8 - 0x60], r12b
18037d8b8  movaps  xmmword ptr [rbp - 0x49], xmm0
18037d8bc  xorps   xmm0, xmm0
18037d8bf  movaps  xmmword ptr [rbp - 0x39], xmm1
18037d8c3  mov     qword ptr [r14 + r8 - 0x50], r12
18037d8c8  mov     qword ptr [r14 + r8 - 0x48], 0xf
18037d8d1  mov     rax, qword ptr [r14 + r8 - 0x40]
18037d8d6  movsd   xmm1, qword ptr [r8 + r14 - 0x28]
18037d8dd  movups  xmmword ptr [rbp - 0x29], xmm0
18037d8e1  mov     qword ptr [rbp - 0x29], rax
18037d8e5  movups  xmm0, xmmword ptr [r8 + r14 - 0x38]
18037d8eb  mov     byte ptr [r14 + r8 - 0x40], r12b
18037d8f0  movsd   qword ptr [rbp - 0x11], xmm1
18037d8f5  movups  xmmword ptr [rbp - 0x21], xmm0
18037d8f9  mov     qword ptr [r14 + r8 - 0x30], r12
18037d8fe  mov     qword ptr [r14 + r8 - 0x28], 0xf
18037d907  mov     eax, dword ptr [r14 + r8 - 0x20]
18037d90c  mov     rdx, qword ptr [r14 + r8 - 8]
18037d911  mov     rcx, qword ptr [r14 + r8 - 0x10]
18037d916  mov     dword ptr [rbp - 9], eax
18037d919  movzx   eax, byte ptr [r14 + r8 - 0x1c]
18037d91f  mov     byte ptr [rbp - 5], al
18037d922  mov     rax, qword ptr [r14 + r8 - 0x18]
18037d927  mov     qword ptr [r14 + r8 - 0x18], r12
18037d92c  mov     qword ptr [r14 + r8 - 8], r12
18037d931  mov     qword ptr [r14 + r8 - 0x10], r12
18037d936  mov     r8, rsi
18037d939  mov     qword ptr [rbp + 7], rcx
18037d93d  mov     rcx, r14
18037d940  mov     qword ptr [rbp + 0xf], rdx
18037d944  mov     rdx, r15
18037d947  mov     qword ptr [rbp - 1], rax
18037d94b  call    0x180380a20
18037d950  lea     rcx, [rbp - 1]
18037d954  call    0x18037e6d0
18037d959  lea     rcx, [rbp - 0x29]
18037d95d  call    0x18000f890
18037d962  lea     rcx, [rbp - 0x49]
18037d966  call    0x18000f890
18037d96b  test    r15, r15
18037d96e  jg      0x18037d891
18037d974  cmp     rsi, 2
18037d978  jl      0x18037d858
18037d97e  nop     
18037d980  mov     rax, rdi
18037d983  sub     rax, r14
18037d986  sar     rax, 5
18037d98a  imul    rax, r13
18037d98e  cmp     rax, 2
18037d992  jl      0x18037da63
18037d998  movups  xmm1, xmmword ptr [rdi - 0x60]
18037d99c  lea     rsi, [rdi - 0x60]
18037d9a0  movups  xmm0, xmmword ptr [rsi + 0x10]
18037d9a4  mov     byte ptr [rsi], r12b
18037d9a7  movaps  xmmword ptr [rbp - 0x49], xmm1
18037d9ab  movaps  xmmword ptr [rbp - 0x39], xmm0
18037d9af  xorps   xmm0, xmm0
18037d9b2  mov     qword ptr [rdi - 0x50], r12
18037d9b6  mov     qword ptr [rdi - 0x48], 0xf
18037d9be  mov     rax, qword ptr [rdi - 0x40]
18037d9c2  movsd   xmm1, qword ptr [rdi - 0x28]
18037d9c7  movups  xmmword ptr [rbp - 0x29], xmm0
18037d9cb  mov     qword ptr [rbp - 0x29], rax
18037d9cf  movups  xmm0, xmmword ptr [rdi - 0x38]
18037d9d3  mov     byte ptr [rdi - 0x40], r12b
18037d9d7  movsd   qword ptr [rbp - 0x11], xmm1
18037d9dc  movups  xmmword ptr [rbp - 0x21], xmm0
18037d9e0  mov     qword ptr [rdi - 0x30], r12
18037d9e4  mov     qword ptr [rdi - 0x28], 0xf
18037d9ec  mov     eax, dword ptr [rdi - 0x20]
18037d9ef  mov     rdx, qword ptr [rdi - 8]
18037d9f3  mov     rcx, qword ptr [rdi - 0x10]
18037d9f7  mov     dword ptr [rbp - 9], eax
18037d9fa  movzx   eax, byte ptr [rdi - 0x1c]
18037d9fe  mov     byte ptr [rbp - 5], al
18037da01  mov     rax, qword ptr [rdi - 0x18]
18037da05  mov     qword ptr [rbp + 7], rcx
18037da09  mov     rcx, rsi
18037da0c  mov     qword ptr [rbp + 0xf], rdx
18037da10  mov     rdx, r14
18037da13  mov     qword ptr [rbp - 1], rax
18037da17  mov     qword ptr [rdi - 8], r12
18037da1b  mov     qword ptr [rdi - 0x10], r12
18037da1f  mov     qword ptr [rdi - 0x18], r12
18037da23  call    0x1803760d0
18037da28  sub     rsi, r14
18037da2b  mov     byte ptr [rsp + 0x20], bl
18037da2f  sar     rsi, 5
18037da33  lea     r9, [rbp - 0x49]
18037da37  imul    rsi, r13
18037da3b  xor     edx, edx
18037da3d  mov     rcx, r14
18037da40  mov     r8, rsi
18037da43  call    0x180380a20
18037da48  lea     rcx, [rbp - 1]
18037da4c  call    0x18037e6d0
18037da51  lea     rcx, [rbp - 0x29]
18037da55  call    0x18000f890
18037da5a  lea     rcx, [rbp - 0x49]
18037da5e  call    0x18000f890
18037da63  sub     rdi, 0x60
18037da67  mov     rax, rdi
18037da6a  sub     rax, r14
18037da6d  cmp     rax, 0xc0
18037da73  jge     0x18037d980
18037da79  jmp     0x18037d858
