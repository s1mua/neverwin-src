; 0baae0-0bab31 size 81
0baae0  push    rbx
0baae2  push    rdi
0baae3  push    r13
0baae5  push    r14
0baae7  sub     rsp, 0x28
0baaeb  mov     rdi, qword ptr [rip + 0xc158ae] ; rva 0xcd03a0
0baaf2  movabs  r13, 0xeeeeeeeeeeeeeeef
0baafc  mov     rax, qword ptr [rip + 0xc158a5] ; rva 0xcd03a8
0bab03  mov     rbx, rdx
0bab06  sub     rax, rdi
0bab09  movabs  rdx, 0x222222222222222
0bab13  sar     rax, 3
0bab17  mov     r14, r8
0bab1a  imul    rax, r13
0bab1e  cmp     rax, rdx
0bab21  je      0x1800bad0a
0bab27  mov     rcx, qword ptr [rip + 0xc15882] ; rva 0xcd03b0
0bab2e  sub     rcx, rdi
