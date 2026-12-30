; rva start 0xbaae0 end 0xbab31 size 81
1800baae0  push    rbx
1800baae2  push    rdi
1800baae3  push    r13
1800baae5  push    r14
1800baae7  sub     rsp, 0x28
1800baaeb  mov     rdi, qword ptr [rip + 0xc158ae] ; rva 0xcd03a0
1800baaf2  movabs  r13, 0xeeeeeeeeeeeeeeef
1800baafc  mov     rax, qword ptr [rip + 0xc158a5] ; rva 0xcd03a8
1800bab03  mov     rbx, rdx
1800bab06  sub     rax, rdi
1800bab09  movabs  rdx, 0x222222222222222
1800bab13  sar     rax, 3
1800bab17  mov     r14, r8
1800bab1a  imul    rax, r13
1800bab1e  cmp     rax, rdx
1800bab21  je      0x1800bad0a
1800bab27  mov     rcx, qword ptr [rip + 0xc15882] ; rva 0xcd03b0
1800bab2e  sub     rcx, rdi
