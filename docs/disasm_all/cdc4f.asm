; rva start 0xcdc4f end 0xcdcbf size 112
1800cdc4f  mov     qword ptr [rsp + 0x20], r15
1800cdc54  shr     rbp, 1
1800cdc57  call    0x18000fb70
1800cdc5c  mov     rcx, rbx
1800cdc5f  lea     rsi, [rbp*8]
1800cdc67  shr     rcx, 1
1800cdc6a  mov     r14, rax
1800cdc6d  lea     r15, [rsi + rax]
1800cdc71  cmp     rbx, rcx
1800cdc74  ja      0x1800cdc7e
1800cdc76  add     rbx, rbx
1800cdc79  cmp     rbx, rcx
1800cdc7c  jbe     0x1800cdc76
1800cdc7e  mov     rax, qword ptr [rip + 0xbd312b] ; rva 0xca0db0
1800cdc85  mov     rcx, r15
1800cdc88  mov     rdx, qword ptr [rip + 0xbd3119] ; rva 0xca0da8
1800cdc8f  sub     rbx, rax
1800cdc92  sub     rax, rbp
1800cdc95  add     rdx, rsi
1800cdc98  lea     rdi, [rax*8]
1800cdca0  mov     r8, rdi
1800cdca3  call    0x180540530
1800cdca8  mov     rdx, qword ptr [rip + 0xbd30f9] ; rva 0xca0da8
1800cdcaf  add     rdi, r15
1800cdcb2  mov     r15, qword ptr [rsp + 0x20]
1800cdcb7  mov     rcx, rdi
1800cdcba  cmp     rbp, rbx
1800cdcbd  ja      0x1800cdce1
