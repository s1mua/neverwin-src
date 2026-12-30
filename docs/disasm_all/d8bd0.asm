; rva start 0xd8bd0 end 0xd8c21 size 81
1800d8bd0  push    rbx
1800d8bd2  push    rsi
1800d8bd3  push    r14
1800d8bd5  sub     rsp, 0x70
1800d8bd9  mov     rax, qword ptr [rip + 0x840920] ; rva 0x919500
1800d8be0  xor     rax, rsp
1800d8be3  mov     qword ptr [rsp + 0x50], rax
1800d8be8  mov     rbx, rcx
1800d8beb  mov     qword ptr [rsp + 0x28], rcx
1800d8bf0  lea     rcx, [r8 + rdx]
1800d8bf4  xor     r14d, r14d
1800d8bf7  call    0x18000f3a0
1800d8bfc  mov     rsi, rax
1800d8bff  movabs  rcx, 0x7ffffffefffe
1800d8c09  and     rsi, 0xfffffffffffffffc
1800d8c0d  lea     rax, [rsi - 0x10000]
1800d8c14  cmp     rax, rcx
1800d8c17  ja      0x1800d8cf6
1800d8c1d  lea     rcx, [rsi + 0x10]
