; rva start 0x351e70 end 0x352086 size 534 fragments 1
180351e70  push    rbx
180351e72  push    rbp
180351e73  push    rsi
180351e74  push    rdi
180351e75  push    r12
180351e77  push    r13
180351e79  push    r14
180351e7b  push    r15
180351e7d  sub     rsp, 0x58
180351e81  mov     r15, r9
180351e84  mov     r14, r8
180351e87  mov     rbx, rdx
180351e8a  mov     rsi, rcx
180351e8d  mov     rdi, qword ptr [rcx]
180351e90  mov     rax, qword ptr [rcx + 8]
180351e94  sub     rax, rdi
180351e97  cmp     rax, -0x20
180351e9b  je      0x18035207a
180351ea1  sar     rax, 5
180351ea5  lea     r8, [rax + 1]
180351ea9  mov     qword ptr [rsp + 0xa0], r8
180351eb1  mov     rcx, qword ptr [rcx + 0x10]
180351eb5  sub     rcx, rdi
180351eb8  sar     rcx, 5
180351ebc  mov     rdx, rcx
180351ebf  shr     rdx, 1
180351ec2  movabs  rbp, 0x7ffffffffffffff
180351ecc  mov     rax, rbp
180351ecf  sub     rax, rdx
180351ed2  cmp     rcx, rax
180351ed5  ja      0x180351ef1
180351ed7  lea     rax, [rdx + rcx]
180351edb  mov     rcx, r8
180351ede  cmp     rax, r8
180351ee1  cmovae  rcx, rax
180351ee5  cmp     rcx, rbp
180351ee8  ja      0x180352080
180351eee  mov     rbp, rcx
180351ef1  mov     rcx, rbp
180351ef4  shl     rcx, 5
180351ef8  call    0x18000fb70
180351efd  mov     r12, rax
180351f00  mov     r13, rbx
180351f03  sub     r13, rdi
180351f06  and     r13, 0xffffffffffffffe0
180351f0a  add     r13, rax
180351f0d  lea     rdi, [r13 + 0x20]
180351f11  mov     qword ptr [rsp + 0x20], rsi
180351f16  mov     qword ptr [rsp + 0x28], rax
180351f1b  mov     qword ptr [rsp + 0x30], rbp
180351f20  mov     qword ptr [rsp + 0x38], rdi
180351f25  mov     qword ptr [rsp + 0x40], rdi
180351f2a  mov     rcx, qword ptr [r15]
180351f2d  xorps   xmm0, xmm0
180351f30  movups  xmmword ptr [r13], xmm0
180351f35  xor     r15d, r15d
180351f38  mov     qword ptr [r13 + 0x10], r15
180351f3c  mov     qword ptr [r13 + 0x18], r15
180351f40  mov     rax, qword ptr [r14 + 0x10]
180351f44  cmp     rax, rcx
180351f47  jb      0x180352074
180351f4d  sub     rax, rcx
180351f50  mov     r8, 0xffffffffffffffff
180351f57  cmp     rax, r8
180351f5a  cmovb   r8, rax
180351f5e  cmp     qword ptr [r14 + 0x18], 0xf
180351f63  jbe     0x180351f68
180351f65  mov     r14, qword ptr [r14]
180351f68  lea     rdx, [r14 + rcx]
180351f6c  mov     rcx, r13
180351f6f  call    0x1800133a0
180351f74  mov     rdx, qword ptr [rsi + 8]
180351f78  mov     rax, qword ptr [rsi]
180351f7b  mov     rcx, r12
180351f7e  cmp     rbx, rdx
180351f81  jne     0x180351fca
180351f83  cmp     rax, rdx
180351f86  je      0x180352049
180351f8c  nop     dword ptr [rax]
180351f90  xorps   xmm0, xmm0
180351f93  movups  xmmword ptr [rcx], xmm0
180351f96  mov     qword ptr [rcx + 0x10], r15
180351f9a  mov     qword ptr [rcx + 0x18], r15
180351f9e  movups  xmm0, xmmword ptr [rax]
180351fa1  movups  xmmword ptr [rcx], xmm0
180351fa4  movups  xmm1, xmmword ptr [rax + 0x10]
180351fa8  movups  xmmword ptr [rcx + 0x10], xmm1
180351fac  mov     qword ptr [rax + 0x10], r15
180351fb0  mov     qword ptr [rax + 0x18], 0xf
180351fb8  mov     byte ptr [rax], r15b
180351fbb  lea     rcx, [rcx + 0x20]
180351fbf  add     rax, 0x20
180351fc3  cmp     rax, rdx
180351fc6  jne     0x180351f90
180351fc8  jmp     0x180352049
180351fca  cmp     rax, rbx
180351fcd  je      0x180352008
180351fcf  nop     
180351fd0  xorps   xmm0, xmm0
180351fd3  movups  xmmword ptr [rcx], xmm0
180351fd6  mov     qword ptr [rcx + 0x10], r15
180351fda  mov     qword ptr [rcx + 0x18], r15
180351fde  movups  xmm0, xmmword ptr [rax]
180351fe1  movups  xmmword ptr [rcx], xmm0
180351fe4  movups  xmm1, xmmword ptr [rax + 0x10]
180351fe8  movups  xmmword ptr [rcx + 0x10], xmm1
180351fec  mov     qword ptr [rax + 0x10], r15
180351ff0  mov     qword ptr [rax + 0x18], 0xf
180351ff8  mov     byte ptr [rax], r15b
180351ffb  lea     rcx, [rcx + 0x20]
180351fff  add     rax, 0x20
180352003  cmp     rax, rbx
180352006  jne     0x180351fd0
180352008  mov     rcx, qword ptr [rsi + 8]
18035200c  cmp     rbx, rcx
18035200f  je      0x180352049
180352011  xorps   xmm0, xmm0
180352014  movups  xmmword ptr [rdi], xmm0
180352017  mov     qword ptr [rdi + 0x10], r15
18035201b  mov     qword ptr [rdi + 0x18], r15
18035201f  movups  xmm0, xmmword ptr [rbx]
180352022  movups  xmmword ptr [rdi], xmm0
180352025  movups  xmm1, xmmword ptr [rbx + 0x10]
180352029  movups  xmmword ptr [rdi + 0x10], xmm1
18035202d  mov     qword ptr [rbx + 0x10], r15
180352031  mov     qword ptr [rbx + 0x18], 0xf
180352039  mov     byte ptr [rbx], r15b
18035203c  lea     rdi, [rdi + 0x20]
180352040  add     rbx, 0x20
180352044  cmp     rbx, rcx
180352047  jne     0x180352011
180352049  mov     r9, rbp
18035204c  mov     r8, qword ptr [rsp + 0xa0]
180352054  mov     rdx, r12
180352057  mov     rcx, rsi
18035205a  call    0x18002b950
18035205f  nop     
180352060  mov     rax, r13
180352063  add     rsp, 0x58
180352067  pop     r15
180352069  pop     r14
18035206b  pop     r13
18035206d  pop     r12
18035206f  pop     rdi
180352070  pop     rsi
180352071  pop     rbp
180352072  pop     rbx
180352073  ret     
180352074  call    0x18002a1a0
180352079  nop     
18035207a  call    0x1800118d0
18035207f  int3    
180352080  call    0x18000d840
180352085  int3    
