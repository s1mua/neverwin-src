; rva start 0x481660 end 0x4816a3 size 67 fragments 1
180481660  push    rbx
180481662  push    rbp
180481663  push    rsi
180481664  push    rdi
180481665  sub     rsp, 0x38
180481669  mov     rbp, rcx
18048166c  mov     rdi, r8
18048166f  mov     ecx, 1
180481674  mov     rsi, rdx
180481677  call    0x180510fec
18048167c  mov     rbx, rax
18048167f  call    0x180013640
180481684  mov     r9, rsi
180481687  mov     qword ptr [rsp + 0x20], rdi
18048168c  mov     r8, rbp
18048168f  mov     rdx, rbx
180481692  mov     rcx, qword ptr [rax]
180481695  call    0x180500ea4
18048169a  add     rsp, 0x38
18048169e  pop     rdi
18048169f  pop     rsi
1804816a0  pop     rbp
1804816a1  pop     rbx
1804816a2  ret     
