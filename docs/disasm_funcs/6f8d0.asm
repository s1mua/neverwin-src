; rva start 0x6f8d0 end 0x6fc58 size 904 fragments 1
18006f8d0  push    rbp
18006f8d2  push    rbx
18006f8d3  push    rsi
18006f8d4  push    rdi
18006f8d5  push    r12
18006f8d7  push    r14
18006f8d9  push    r15
18006f8db  lea     rbp, [rsp - 0x27]
18006f8e0  sub     rsp, 0xa0
18006f8e7  mov     rax, qword ptr [rip + 0x8a9c12] ; rva 0x919500
18006f8ee  xor     rax, rsp
18006f8f1  mov     qword ptr [rbp + 0x17], rax
18006f8f5  xor     esi, esi
18006f8f7  mov     dword ptr [rbp - 0x39], esi
18006f8fa  cmp     qword ptr [rip + 0xc30717], rsi
18006f901  jne     0x18006f910
18006f903  lea     rcx, [rip + 0xc3070e] ; rva 0xca0018
18006f90a  call    qword ptr [rip + 0x4fb890] ; rva 0x56b1a0
18006f910  mov     qword ptr [rbp - 0x31], rsi
18006f914  lea     rcx, [rbp - 0x31]
18006f918  call    qword ptr [rip + 0x4fb8a2] ; rva 0x56b1c0
18006f91e  xorps   xmm2, xmm2
18006f921  cvtsi2sd xmm2, qword ptr [rbp - 0x31]
18006f927  xorps   xmm0, xmm0
18006f92a  cvtsi2sd xmm0, qword ptr [rip + 0xc306e5] ; rva 0xca0018
18006f933  divsd   xmm2, xmm0
18006f937  movaps  xmm1, xmm2
18006f93a  subsd   xmm1, qword ptr [rip + 0xc600de] ; rva 0xccfa20
18006f942  movsd   xmm0, qword ptr [rip + 0x83cbb6] ; rva 0x8ac500
18006f94a  comisd  xmm0, xmm1
18006f94e  ja      0x18006fc2e
18006f954  movsd   qword ptr [rip + 0xc600c4], xmm2
18006f95c  cmp     byte ptr [rip + 0x8b170c], sil
18006f963  je      0x18006fc2e
18006f969  mov     rbx, qword ptr [rip + 0xc60120] ; rva 0xccfa90
18006f970  mov     rdi, qword ptr [rip + 0xc60121] ; rva 0xccfa98
18006f977  movabs  r12, 0x7fffffffffffffff
18006f981  cmp     rbx, rdi
18006f984  je      0x18006fa37
18006f98a  lea     r14, [rip + 0x67201f] ; rva 0x6e19b0
18006f991  mov     rdx, qword ptr [rbx]
18006f994  cmp     byte ptr [rdx + 0x48], 0
18006f998  jne     0x18006fa2a
18006f99e  cmp     byte ptr [rdx + 0x4a], 0
18006f9a2  jne     0x18006fa2a
18006f9a8  add     rdx, 0x20
18006f9ac  lea     rcx, [rbp - 0x31]
18006f9b0  call    0x18006dad0
18006f9b5  mov     rax, qword ptr [rbp - 0x31]
18006f9b9  test    rax, rax
18006f9bc  je      0x18006fa2a
18006f9be  mov     rcx, qword ptr [rbx]
18006f9c1  cmp     rax, qword ptr [rcx + 0x130]
18006f9c8  je      0x18006fa2a
18006f9ca  mov     byte ptr [rcx + 0x4a], 1
18006f9ce  mov     r9, qword ptr [rbx]
18006f9d1  mov     rcx, qword ptr [r9 + 0x10]
18006f9d5  mov     rax, r12
18006f9d8  sub     rax, rcx
18006f9db  cmp     rax, 0x19
18006f9df  jb      0x18006fc52
18006f9e5  cmp     qword ptr [r9 + 0x18], 0xf
18006f9ea  jbe     0x18006f9ef
18006f9ec  mov     r9, qword ptr [r9]
18006f9ef  mov     qword ptr [rsp + 0x30], 0x19
18006f9f8  mov     qword ptr [rsp + 0x28], r14
18006f9fd  mov     qword ptr [rsp + 0x20], rcx
18006fa02  lea     rcx, [rbp - 9]
18006fa06  call    0x180069380
18006fa0b  or      esi, 2
18006fa0e  mov     dword ptr [rbp - 0x39], esi
18006fa11  lea     rcx, [rbp - 9]
18006fa15  call    0x18009afb0
18006fa1a  and     esi, 0xfffffffd
18006fa1d  mov     dword ptr [rbp - 0x39], esi
18006fa20  lea     rcx, [rbp - 9]
18006fa24  call    0x18000f890
18006fa29  nop     
18006fa2a  add     rbx, 8
18006fa2e  cmp     rbx, rdi
18006fa31  jne     0x18006f991
18006fa37  xorps   xmm0, xmm0
18006fa3a  movdqu  xmmword ptr [rbp - 0x29], xmm0
18006fa3f  mov     qword ptr [rbp - 0x19], 0
18006fa47  mov     rbx, qword ptr [rip + 0xc31252] ; rva 0xca0ca0
18006fa4e  mov     rbx, qword ptr [rbx]
18006fa51  cmp     byte ptr [rbx + 0x19], 0
18006fa55  jne     0x18006fb16
18006fa5b  nop     dword ptr [rax + rax]
18006fa60  lea     rdx, [rbx + 0x40]
18006fa64  lea     rcx, [rbp - 0x31]
18006fa68  call    0x18006dad0
18006fa6d  mov     rax, qword ptr [rbp - 0x31]
18006fa71  test    rax, rax
18006fa74  je      0x18006fac2
18006fa76  cmp     rax, qword ptr [rbx + 0x80]
18006fa7d  je      0x18006fac2
18006fa7f  lea     r8, [rbx + 0x20]
18006fa83  mov     rdi, qword ptr [rbp - 0x21]
18006fa87  cmp     rdi, qword ptr [rbp - 0x19]
18006fa8b  je      0x18006fab2
18006fa8d  mov     qword ptr [rbp - 0x11], rdi
18006fa91  mov     rdx, r8
18006fa94  mov     rcx, rdi
18006fa97  call    0x180024b50
18006fa9c  nop     
18006fa9d  lea     rcx, [rdi + 0x20]
18006faa1  lea     rdx, [rbx + 0x40]
18006faa5  call    0x180024b50
18006faaa  nop     
18006faab  add     qword ptr [rbp - 0x21], 0x40
18006fab0  jmp     0x18006fac2
18006fab2  lea     r9, [rbx + 0x40]
18006fab6  mov     rdx, rdi
18006fab9  lea     rcx, [rbp - 0x29]
18006fabd  call    0x180076ac0
18006fac2  mov     rax, qword ptr [rbx + 0x10]
18006fac6  cmp     byte ptr [rax + 0x19], 0
18006faca  je      0x18006faee
18006facc  mov     rax, qword ptr [rbx + 8]
18006fad0  cmp     byte ptr [rax + 0x19], 0
18006fad4  jne     0x18006fae9
18006fad6  cmp     rbx, qword ptr [rax + 0x10]
18006fada  jne     0x18006fae9
18006fadc  mov     rbx, rax
18006fadf  mov     rax, qword ptr [rax + 8]
18006fae3  cmp     byte ptr [rax + 0x19], 0
18006fae7  je      0x18006fad6
18006fae9  mov     rbx, rax
18006faec  jmp     0x18006fb0c
18006faee  mov     rbx, rax
18006faf1  mov     rax, qword ptr [rax]
18006faf4  cmp     byte ptr [rax + 0x19], 0
18006faf8  jne     0x18006fb0c
18006fafa  nop     word ptr [rax + rax]
18006fb00  mov     rbx, qword ptr [rbx]
18006fb03  mov     rax, qword ptr [rbx]
18006fb06  cmp     byte ptr [rax + 0x19], 0
18006fb0a  je      0x18006fb00
18006fb0c  cmp     byte ptr [rbx + 0x19], 0
18006fb10  je      0x18006fa60
18006fb16  mov     rbx, qword ptr [rbp - 0x29]
18006fb1a  mov     r14, qword ptr [rbp - 0x21]
18006fb1e  cmp     rbx, r14
18006fb21  je      0x18006fba3
18006fb27  lea     r15, [rip + 0x671ea2] ; rva 0x6e19d0
18006fb2e  nop     
18006fb30  mov     rcx, qword ptr [rbx + 0x10]
18006fb34  mov     rax, r12
18006fb37  sub     rax, rcx
18006fb3a  cmp     rax, 0x1d
18006fb3e  jb      0x18006fc4c
18006fb44  cmp     qword ptr [rbx + 0x18], 0xf
18006fb49  jbe     0x18006fb50
18006fb4b  mov     r9, qword ptr [rbx]
18006fb4e  jmp     0x18006fb53
18006fb50  mov     r9, rbx
18006fb53  mov     qword ptr [rsp + 0x30], 0x1d
18006fb5c  mov     qword ptr [rsp + 0x28], r15
18006fb61  mov     qword ptr [rsp + 0x20], rcx
18006fb66  lea     rcx, [rbp - 9]
18006fb6a  call    0x180069380
18006fb6f  or      esi, 1
18006fb72  mov     dword ptr [rbp - 0x39], esi
18006fb75  lea     rcx, [rbp - 9]
18006fb79  call    0x18009afb0
18006fb7e  and     esi, 0xfffffffe
18006fb81  mov     dword ptr [rbp - 0x39], esi
18006fb84  lea     rcx, [rbp - 9]
18006fb88  call    0x18000f890
18006fb8d  nop     
18006fb8e  lea     rdx, [rbx + 0x20]
18006fb92  mov     rcx, rbx
18006fb95  call    0x180070b90
18006fb9a  add     rbx, 0x40
18006fb9e  cmp     rbx, r14
18006fba1  jne     0x18006fb30
18006fba3  mov     rbx, qword ptr [rbp - 0x29]
18006fba7  test    rbx, rbx
18006fbaa  je      0x18006fc2e
18006fbb0  mov     rdi, qword ptr [rbp - 0x21]
18006fbb4  mov     qword ptr [rbp - 0x31], rbx
18006fbb8  cmp     rbx, rdi
18006fbbb  je      0x18006fbe4
18006fbbd  nop     dword ptr [rax]
18006fbc0  lea     rcx, [rbx + 0x20]
18006fbc4  call    0x18000f890
18006fbc9  nop     
18006fbca  mov     rcx, rbx
18006fbcd  call    0x18000f890
18006fbd2  nop     
18006fbd3  add     rbx, 0x40
18006fbd7  mov     qword ptr [rbp - 0x31], rbx
18006fbdb  cmp     rbx, rdi
18006fbde  jne     0x18006fbc0
18006fbe0  mov     rbx, qword ptr [rbp - 0x29]
18006fbe4  mov     rdx, qword ptr [rbp - 0x19]
18006fbe8  sub     rdx, rbx
18006fbeb  and     rdx, 0xffffffffffffffc0
18006fbef  cmp     rdx, 0x1000
18006fbf6  jb      0x18006fc16
18006fbf8  mov     rcx, qword ptr [rbx - 8]
18006fbfc  sub     rbx, rcx
18006fbff  sub     rbx, 8
18006fc03  cmp     rbx, 0x1f
18006fc07  ja      0x18006fc0f
18006fc09  or      rdx, 0x27
18006fc0d  jmp     0x18006fc19
18006fc0f  mov     ecx, 5
18006fc14  int     0x29
18006fc16  mov     rcx, rbx
18006fc19  call    0x1804ece80
18006fc1e  xorps   xmm0, xmm0
18006fc21  movdqu  xmmword ptr [rbp - 0x29], xmm0
18006fc26  mov     qword ptr [rbp - 0x19], 0
18006fc2e  mov     rcx, qword ptr [rbp + 0x17]
18006fc32  xor     rcx, rsp
18006fc35  call    0x1804eca80
18006fc3a  add     rsp, 0xa0
18006fc41  pop     r15
18006fc43  pop     r14
18006fc45  pop     r12
18006fc47  pop     rdi
18006fc48  pop     rsi
18006fc49  pop     rbx
18006fc4a  pop     rbp
18006fc4b  ret     
18006fc4c  call    0x180011990
18006fc51  nop     
18006fc52  call    0x180011990
18006fc57  int3    
