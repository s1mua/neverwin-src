; rva start 0x494ee0 end 0x495091 size 433 fragments 1
180494ee0  push    rbx
180494ee2  push    rbp
180494ee3  push    rdi
180494ee4  push    r12
180494ee6  push    r14
180494ee8  push    r15
180494eea  sub     rsp, 0x28
180494eee  mov     r15, r8
180494ef1  mov     qword ptr [rsp + 0x60], rsi
180494ef6  mov     r14, rdx
180494ef9  mov     rdi, rcx
180494efc  xor     ebp, ebp
180494efe  movabs  r12, 0x7fffffffffff
180494f08  nop     dword ptr [rax + rax]
180494f10  mov     rbx, qword ptr [r14]
180494f13  mov     rax, rbx
180494f16  sar     rax, 0x2f
180494f1a  cmp     eax, -0xc
180494f1d  jne     0x180494f7f
180494f1f  and     rbx, r12
180494f22  mov     r8, r15
180494f25  mov     rdx, rbx
180494f28  mov     rcx, rdi
180494f2b  call    0x1804926a0
180494f30  mov     rsi, rax
180494f33  cmp     qword ptr [rax], -1
180494f37  jne     0x180494ffe
180494f3d  mov     rbx, qword ptr [rbx + 0x20]
180494f41  test    rbx, rbx
180494f44  je      0x180494ffe
180494f4a  test    byte ptr [rbx + 0xa], 1
180494f4e  jne     0x180494ffe
180494f54  mov     rdx, qword ptr [rdi + 0x10]
180494f58  mov     rcx, rbx
180494f5b  mov     rdx, qword ptr [rdx + 0x1b0]
180494f62  call    0x180492860
180494f67  test    rax, rax
180494f6a  je      0x180494ffa
180494f70  cmp     qword ptr [rax], -1
180494f74  je      0x180494ffa
180494f7a  mov     r8, rax
180494f7d  jmp     0x180494fdb
180494f7f  cmp     eax, -0xd
180494f82  jne     0x180494f8d
180494f84  and     rbx, r12
180494f87  mov     rcx, qword ptr [rbx + 0x20]
180494f8b  jmp     0x180494faa
180494f8d  cmp     eax, -0xe
180494f90  ja      0x180494f99
180494f92  mov     eax, 0xd
180494f97  jmp     0x180494f9b
180494f99  not     eax
180494f9b  lea     ecx, [rax + 0x16]
180494f9e  mov     rax, qword ptr [rdi + 0x10]
180494fa2  mov     rcx, qword ptr [rax + rcx*8 + 0x1b0]
180494faa  test    rcx, rcx
180494fad  je      0x180494fc4
180494faf  mov     rdx, qword ptr [rdi + 0x10]
180494fb3  mov     rdx, qword ptr [rdx + 0x1b0]
180494fba  call    0x180492860
180494fbf  test    rax, rax
180494fc2  jne     0x180494fce
180494fc4  mov     rax, qword ptr [rdi + 0x10]
180494fc8  add     rax, 0xf8
180494fce  cmp     qword ptr [rax], -1
180494fd2  mov     r8, rax
180494fd5  je      0x180495071
180494fdb  mov     rcx, qword ptr [rax]
180494fde  sar     rcx, 0x2f
180494fe2  cmp     ecx, -9
180494fe5  je      0x180495014
180494fe7  inc     ebp
180494fe9  cmp     ebp, 0x64
180494fec  jge     0x180495083
180494ff2  mov     r14, r8
180494ff5  jmp     0x180494f10
180494ffa  or      byte ptr [rbx + 0xa], 1
180494ffe  mov     rax, rsi
180495001  mov     rsi, qword ptr [rsp + 0x60]
180495006  add     rsp, 0x28
18049500a  pop     r15
18049500c  pop     r14
18049500e  pop     r12
180495010  pop     rdi
180495011  pop     rbp
180495012  pop     rbx
180495013  ret     
180495014  mov     rdx, qword ptr [rdi + 0x20]
180495018  mov     rax, qword ptr [rdx - 0x10]
18049501c  and     rax, r12
18049501f  cmp     byte ptr [rax + 0xa], 0
180495023  jne     0x180495033
180495025  mov     rax, qword ptr [rax + 0x20]
180495029  movzx   ecx, byte ptr [rax - 0x5d]
18049502d  lea     rdx, [rdx + rcx*8]
180495031  jmp     0x180495037
180495033  mov     rdx, qword ptr [rdi + 0x28]
180495037  mov     qword ptr [rdx + 8], 0xffffffffffffffff
18049503f  lea     rax, [rip - 0x491b94] ; rva 0x34b2
180495046  mov     qword ptr [rdx], rax
180495049  lea     rcx, [rdx + 0x20]
18049504d  mov     rax, qword ptr [r8]
180495050  mov     qword ptr [rdx + 0x10], rax
180495054  mov     qword ptr [rdx + 0x18], 0xffffffffffffffff
18049505c  mov     rax, qword ptr [r14]
18049505f  mov     qword ptr [rcx], rax
180495062  mov     rax, qword ptr [r15]
180495065  mov     qword ptr [rdx + 0x28], rax
180495069  xor     eax, eax
18049506b  mov     qword ptr [rdi + 0x28], rcx
18049506f  jmp     0x180495001
180495071  mov     r8d, 0x193
180495077  mov     rdx, r14
18049507a  mov     rcx, rdi
18049507d  call    0x180484560
180495082  int3    
180495083  mov     edx, 0x16c
180495088  mov     rcx, rdi
18049508b  call    0x180484550
180495090  int3    
