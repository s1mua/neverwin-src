; rva start 0x2b2120 end 0x2b2159 size 57 fragments 1
1802b2120  push    rbx
1802b2122  push    rbp
1802b2123  push    rsi
1802b2124  push    rdi
1802b2125  sub     rsp, 0x38
1802b2129  mov     rbx, r9
1802b212c  mov     rdi, r8
1802b212f  mov     rsi, rdx
1802b2132  mov     rbp, rcx
1802b2135  call    0x180013640
1802b213a  mov     r9, rdi
1802b213d  mov     qword ptr [rsp + 0x20], rbx
1802b2142  mov     r8, rsi
1802b2145  mov     rdx, rbp
1802b2148  mov     rcx, qword ptr [rax]
1802b214b  call    0x180500ea4
1802b2150  add     rsp, 0x38
1802b2154  pop     rdi
1802b2155  pop     rsi
1802b2156  pop     rbp
1802b2157  pop     rbx
1802b2158  ret     
