; rva start 0x68c10 end 0x68c9c size 140 fragments 1
180068c10  push    rbx
180068c12  push    rsi
180068c13  push    rdi
180068c14  push    r14
180068c16  sub     rsp, 0x48
180068c1a  mov     rsi, rdx
180068c1d  mov     r14, rcx
180068c20  mov     rcx, qword ptr [rdx]
180068c23  movabs  rax, 0x3fffffffffffffff
180068c2d  cmp     rcx, rax
180068c30  ja      0x180068c96
180068c32  mov     rdi, qword ptr [r14 + 8]
180068c36  sub     rdi, qword ptr [r14]
180068c39  sar     rdi, 2
180068c3d  lea     rcx, [rcx*4]
180068c45  call    0x18000fb70
180068c4a  mov     rbx, rax
180068c4d  mov     qword ptr [rsp + 0x20], r14
180068c52  mov     qword ptr [rsp + 0x28], rax
180068c57  mov     rcx, qword ptr [rsi]
180068c5a  mov     qword ptr [rsp + 0x30], rcx
180068c5f  mov     rdx, qword ptr [r14]
180068c62  mov     r8, qword ptr [r14 + 8]
180068c66  sub     r8, rdx
180068c69  mov     rcx, rax
180068c6c  call    0x180540530
180068c71  mov     qword ptr [rsp + 0x28], 0
180068c7a  mov     r9, qword ptr [rsi]
180068c7d  mov     r8, rdi
180068c80  mov     rdx, rbx
180068c83  mov     rcx, r14
180068c86  call    0x18006b9f0
180068c8b  nop     
180068c8c  add     rsp, 0x48
180068c90  pop     r14
180068c92  pop     rdi
180068c93  pop     rsi
180068c94  pop     rbx
180068c95  ret     
180068c96  call    0x18000d840
180068c9b  int3    
