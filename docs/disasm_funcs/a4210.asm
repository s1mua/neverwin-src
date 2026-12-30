; rva start 0xa4210 end 0xa42c6 size 182 fragments 1
1800a4210  push    rbx
1800a4212  push    rbp
1800a4213  push    rsi
1800a4214  push    rdi
1800a4215  push    r14
1800a4217  sub     rsp, 0x20
1800a421b  mov     rsi, r8
1800a421e  mov     rbp, rdx
1800a4221  lea     r8, [rip + 0x63d750] ; rva 0x6e1978
1800a4228  mov     edx, 0xffffd8f0
1800a422d  mov     r14, rcx
1800a4230  call    0x18047eb70
1800a4235  mov     edx, 0xffffffff
1800a423a  mov     rcx, r14
1800a423d  call    0x18047fd90
1800a4242  mov     edx, 0xfffffffe
1800a4247  mov     rcx, r14
1800a424a  mov     rbx, rax
1800a424d  call    0x18047fb50
1800a4252  mov     rdi, qword ptr [rbx + 0x40]
1800a4256  mov     edx, 0xffffd8f0
1800a425b  mov     r8d, dword ptr [rbx + 0x140]
1800a4262  mov     rcx, rdi
1800a4265  call    0x18047f6f0
1800a426a  movss   xmm1, dword ptr [rsi]
1800a426e  mov     rcx, rdi
1800a4271  cvtps2pd xmm1, xmm1
1800a4274  call    0x18047f4f0
1800a4279  movss   xmm1, dword ptr [rsi + 4]
1800a427e  mov     rcx, rdi
1800a4281  cvtps2pd xmm1, xmm1
1800a4284  call    0x18047f4f0
1800a4289  movss   xmm1, dword ptr [rsi + 8]
1800a428e  mov     rcx, rdi
1800a4291  cvtps2pd xmm1, xmm1
1800a4294  call    0x18047f4f0
1800a4299  mov     edx, 3
1800a429e  mov     r8d, 1
1800a42a4  mov     rcx, rdi
1800a42a7  call    0x18047e730
1800a42ac  mov     r8, rbp
1800a42af  mov     edx, 0xfffffffe
1800a42b4  mov     rcx, r14
1800a42b7  add     rsp, 0x20
1800a42bb  pop     r14
1800a42bd  pop     rdi
1800a42be  pop     rsi
1800a42bf  pop     rbp
1800a42c0  pop     rbx
1800a42c1  jmp     0x18047f8e0
