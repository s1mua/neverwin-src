; rva start 0x288651 end 0x2886ad size 92
180288651  mov     rax, qword ptr [rcx - 8]
180288655  sub     rcx, rax
180288658  sub     rcx, 8
18028865c  cmp     rcx, 0x1f
180288660  ja      0x180288668
180288662  add     rdx, 0x27
180288666  jmp     0x180288672
180288668  mov     ecx, 5
18028866d  int     0x29
18028866f  mov     rax, rcx
180288672  mov     rcx, rax
180288675  call    0x1804ece80
18028867a  mov     rbx, qword ptr [rsp + 0x48]
18028867f  mov     qword ptr [rdi], rbp
180288682  imul    rax, r15, 0x98
180288689  add     rax, rbp
18028868c  mov     qword ptr [rdi + 8], rax
180288690  imul    rax, r14, 0x98
180288697  add     rax, rbp
18028869a  mov     rbp, qword ptr [rsp + 0x50]
18028869f  mov     qword ptr [rdi + 0x10], rax
1802886a3  add     rsp, 0x20
1802886a7  pop     r15
1802886a9  pop     r14
1802886ab  pop     rdi
1802886ac  ret     
