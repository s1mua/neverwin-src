; rva start 0x349d30 end 0x349f9e size 622 fragments 1
180349d30  push    rbx
180349d32  push    rbp
180349d33  push    rsi
180349d34  push    rdi
180349d35  push    r14
180349d37  push    r15
180349d39  sub     rsp, 0x48
180349d3d  mov     rsi, r8
180349d40  mov     rbx, qword ptr [rip + 0xdbd811] ; rva 0x1107558
180349d47  mov     rcx, qword ptr [rip + 0xdbd81a] ; rva 0x1107568
180349d4e  mov     rdx, rcx
180349d51  sub     rdx, rbx
180349d54  sar     rdx, 3
180349d58  movabs  r15, 0xaaaaaaaaaaaaaaab
180349d62  imul    rdx, r15
180349d66  cmp     rdx, 1
180349d6a  jae     0x180349e97
180349d70  mov     r14, rdx
180349d73  shr     r14, 1
180349d76  add     r14, rdx
180349d79  mov     ebp, 1
180349d7e  cmp     r14, rbp
180349d81  cmovb   r14, rbp
180349d85  test    rbx, rbx
180349d88  je      0x180349e1b
180349d8e  mov     rdi, qword ptr [rip + 0xdbd7cb] ; rva 0x1107560
180349d95  cmp     rbx, rdi
180349d98  je      0x180349dbf
180349d9a  nop     word ptr [rax + rax]
180349da0  mov     rcx, rbx
180349da3  call    0x1800244c0
180349da8  add     rbx, 0x18
180349dac  cmp     rbx, rdi
180349daf  jne     0x180349da0
180349db1  mov     rcx, qword ptr [rip + 0xdbd7b0] ; rva 0x1107568
180349db8  mov     rbx, qword ptr [rip + 0xdbd799] ; rva 0x1107558
180349dbf  sub     rcx, rbx
180349dc2  sar     rcx, 3
180349dc6  imul    rcx, r15
180349dca  lea     rax, [rcx + rcx*2]
180349dce  lea     rdx, [rax*8]
180349dd6  cmp     rdx, 0x1000
180349ddd  jb      0x180349dfd
180349ddf  mov     rcx, qword ptr [rbx - 8]
180349de3  sub     rbx, rcx
180349de6  sub     rbx, 8
180349dea  cmp     rbx, 0x1f
180349dee  ja      0x180349df6
180349df0  add     rdx, 0x27
180349df4  jmp     0x180349e00
180349df6  mov     ecx, 5
180349dfb  int     0x29
180349dfd  mov     rcx, rbx
180349e00  call    0x1804ece80
180349e05  xorps   xmm0, xmm0
180349e08  movdqu  xmmword ptr [rip + 0xdbd748], xmm0
180349e10  mov     qword ptr [rip + 0xdbd74d], 0
180349e1b  movabs  rax, 0xaaaaaaaaaaaaaaa
180349e25  cmp     r14, rax
180349e28  ja      0x180349f98
180349e2e  lea     rax, [r14 + r14*2]
180349e32  lea     rbx, [rax*8]
180349e3a  mov     rcx, rbx
180349e3d  call    0x18000fb70
180349e42  mov     rdi, rax
180349e45  mov     qword ptr [rip + 0xdbd70c], rax
180349e4c  mov     qword ptr [rip + 0xdbd70d], rax
180349e53  lea     rcx, [rbx + rax]
180349e57  mov     qword ptr [rip + 0xdbd70a], rcx
180349e5e  mov     qword ptr [rsp + 0x20], rax
180349e63  mov     qword ptr [rsp + 0x28], rax
180349e68  lea     rax, [rip + 0xdbd6e9] ; rva 0x1107558
180349e6f  mov     qword ptr [rsp + 0x30], rax
180349e74  mov     r8, rsi
180349e77  mov     rdx, rdi
180349e7a  call    0x1803578a0
180349e7f  add     rdi, 0x18
180349e83  mov     qword ptr [rip + 0xdbd6d6], rdi
180349e8a  add     rsp, 0x48
180349e8e  pop     r15
180349e90  pop     r14
180349e92  pop     rdi
180349e93  pop     rsi
180349e94  pop     rbp
180349e95  pop     rbx
180349e96  ret     
180349e97  mov     rdi, qword ptr [rip + 0xdbd6c2] ; rva 0x1107560
180349e9e  mov     r14, rdi
180349ea1  sub     r14, rbx
180349ea4  sar     r14, 3
180349ea8  imul    r14, r15
180349eac  cmp     r14, 1
180349eb0  jae     0x180349f30
180349eb2  cmp     rbx, rdi
180349eb5  je      0x180349ee2
180349eb7  cmp     rbx, rsi
180349eba  je      0x180349ed2
180349ebc  mov     rdx, qword ptr [rsi]
180349ebf  mov     r8, qword ptr [rsi + 8]
180349ec3  sub     r8, rdx
180349ec6  sar     r8, 4
180349eca  mov     rcx, rbx
180349ecd  call    0x180357940
180349ed2  add     rbx, 0x18
180349ed6  cmp     rbx, rdi
180349ed9  jne     0x180349eb7
180349edb  mov     rdi, qword ptr [rip + 0xdbd67e] ; rva 0x1107560
180349ee2  mov     ebp, 1
180349ee7  sub     rbp, r14
180349eea  mov     qword ptr [rsp + 0x20], rdi
180349eef  mov     qword ptr [rsp + 0x28], rdi
180349ef4  lea     rax, [rip + 0xdbd65d] ; rva 0x1107558
180349efb  mov     qword ptr [rsp + 0x30], rax
180349f00  je      0x180349f1c
180349f02  mov     r8, rsi
180349f05  mov     rdx, rdi
180349f08  call    0x1803578a0
180349f0d  add     rdi, 0x18
180349f11  mov     qword ptr [rsp + 0x28], rdi
180349f16  sub     rbp, 1
180349f1a  jne     0x180349f02
180349f1c  mov     qword ptr [rip + 0xdbd63d], rdi
180349f23  add     rsp, 0x48
180349f27  pop     r15
180349f29  pop     r14
180349f2b  pop     rdi
180349f2c  pop     rsi
180349f2d  pop     rbp
180349f2e  pop     rbx
180349f2f  ret     
180349f30  lea     rbp, [rbx + 0x18]
180349f34  cmp     rbx, rbp
180349f37  je      0x180349f6b
180349f39  nop     dword ptr [rax]
180349f40  cmp     rbx, rsi
180349f43  je      0x180349f5b
180349f45  mov     rdx, qword ptr [rsi]
180349f48  mov     r8, qword ptr [rsi + 8]
180349f4c  sub     r8, rdx
180349f4f  sar     r8, 4
180349f53  mov     rcx, rbx
180349f56  call    0x180357940
180349f5b  add     rbx, 0x18
180349f5f  cmp     rbx, rbp
180349f62  jne     0x180349f40
180349f64  mov     rdi, qword ptr [rip + 0xdbd5f5] ; rva 0x1107560
180349f6b  mov     rbx, rbp
180349f6e  cmp     rbp, rdi
180349f71  je      0x180349f84
180349f73  mov     rcx, rbx
180349f76  call    0x1800244c0
180349f7b  add     rbx, 0x18
180349f7f  cmp     rbx, rdi
180349f82  jne     0x180349f73
180349f84  mov     qword ptr [rip + 0xdbd5d5], rbp
180349f8b  add     rsp, 0x48
180349f8f  pop     r15
180349f91  pop     r14
180349f93  pop     rdi
180349f94  pop     rsi
180349f95  pop     rbp
180349f96  pop     rbx
180349f97  ret     
180349f98  call    0x18000d840
180349f9d  int3    
