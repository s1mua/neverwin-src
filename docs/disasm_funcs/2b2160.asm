; rva start 0x2b2160 end 0x2b21a4 size 68 fragments 1
1802b2160  mov     qword ptr [rsp + 0x10], rdx
1802b2165  mov     qword ptr [rsp + 0x18], r8
1802b216a  mov     qword ptr [rsp + 0x20], r9
1802b216f  push    rbx
1802b2170  push    rsi
1802b2171  push    rdi
1802b2172  sub     rsp, 0x30
1802b2176  mov     rdi, rdx
1802b2179  lea     rsi, [rsp + 0x60]
1802b217e  mov     rbx, rcx
1802b2181  call    0x180013640
1802b2186  xor     r9d, r9d
1802b2189  mov     qword ptr [rsp + 0x20], rsi
1802b218e  mov     r8, rdi
1802b2191  mov     rdx, rbx
1802b2194  mov     rcx, qword ptr [rax]
1802b2197  call    0x180500ea4
1802b219c  add     rsp, 0x30
1802b21a0  pop     rdi
1802b21a1  pop     rsi
1802b21a2  pop     rbx
1802b21a3  ret     
