; 0a4210-0a42c6 size 182
0a4210  push    rbx
0a4212  push    rbp
0a4213  push    rsi
0a4214  push    rdi
0a4215  push    r14
0a4217  sub     rsp, 0x20
0a421b  mov     rsi, r8
0a421e  mov     rbp, rdx
0a4221  lea     r8, [rip + 0x63d750] ; "wl_state"
0a4228  mov     edx, 0xffffd8f0
0a422d  mov     r14, rcx
0a4230  call    0x18047eb70 ; -> 0x47eb70
0a4235  mov     edx, 0xffffffff
0a423a  mov     rcx, r14
0a423d  call    0x18047fd90 ; -> 0x47fd90
0a4242  mov     edx, 0xfffffffe
0a4247  mov     rcx, r14
0a424a  mov     rbx, rax
0a424d  call    0x18047fb50 ; -> 0x47fb50
0a4252  mov     rdi, qword ptr [rbx + 0x40]
0a4256  mov     edx, 0xffffd8f0
0a425b  mov     r8d, dword ptr [rbx + 0x140]
0a4262  mov     rcx, rdi
0a4265  call    0x18047f6f0 ; -> 0x47f6f0
0a426a  movss   xmm1, dword ptr [rsi]
0a426e  mov     rcx, rdi
0a4271  cvtps2pd xmm1, xmm1
0a4274  call    0x18047f4f0 ; -> 0x47f4f0
0a4279  movss   xmm1, dword ptr [rsi + 4]
0a427e  mov     rcx, rdi
0a4281  cvtps2pd xmm1, xmm1
0a4284  call    0x18047f4f0 ; -> 0x47f4f0
0a4289  movss   xmm1, dword ptr [rsi + 8]
0a428e  mov     rcx, rdi
0a4291  cvtps2pd xmm1, xmm1
0a4294  call    0x18047f4f0 ; -> 0x47f4f0
0a4299  mov     edx, 3
0a429e  mov     r8d, 1
0a42a4  mov     rcx, rdi
0a42a7  call    0x18047e730 ; -> 0x47e730
0a42ac  mov     r8, rbp
0a42af  mov     edx, 0xfffffffe
0a42b4  mov     rcx, r14
0a42b7  add     rsp, 0x20
0a42bb  pop     r14
0a42bd  pop     rdi
0a42be  pop     rsi
0a42bf  pop     rbp
0a42c0  pop     rbx
0a42c1  jmp     0x18047f8e0 ; -> 0x47f8e0
