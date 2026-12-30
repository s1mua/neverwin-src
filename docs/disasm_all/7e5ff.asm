; rva start 0x7e5ff end 0x7e66c size 109
18007e5ff  mov     qword ptr [rsp + 0x20], r15
18007e604  call    0x18000fb70
18007e609  mov     rcx, rbx
18007e60c  lea     rsi, [rbp*8]
18007e614  shr     rcx, 1
18007e617  mov     r14, rax
18007e61a  lea     r15, [rsi + rax]
18007e61e  cmp     rbx, rcx
18007e621  ja      0x18007e62b
18007e623  add     rbx, rbx
18007e626  cmp     rbx, rcx
18007e629  jbe     0x18007e623
18007e62b  mov     rax, qword ptr [rip + 0xc2268e] ; rva 0xca0cc0
18007e632  mov     rcx, r15
18007e635  mov     rdx, qword ptr [rip + 0xc2267c] ; rva 0xca0cb8
18007e63c  sub     rbx, rax
18007e63f  sub     rax, rbp
18007e642  add     rdx, rsi
18007e645  lea     rdi, [rax*8]
18007e64d  mov     r8, rdi
18007e650  call    0x180540530
18007e655  mov     rdx, qword ptr [rip + 0xc2265c] ; rva 0xca0cb8
18007e65c  add     rdi, r15
18007e65f  mov     r15, qword ptr [rsp + 0x20]
18007e664  mov     rcx, rdi
18007e667  cmp     rbp, rbx
18007e66a  ja      0x18007e68e
