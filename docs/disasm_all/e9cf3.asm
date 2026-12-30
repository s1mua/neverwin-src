; rva start 0xe9cf3 end 0xe9d34 size 65
1800e9cf3  mov     qword ptr [rsp + 0x48], r14
1800e9cf8  mov     rdx, rcx
1800e9cfb  shr     rdx, 1
1800e9cfe  movabs  r14, 0x3ffffffffffffff
1800e9d08  mov     rax, r14
1800e9d0b  sub     rax, rdx
1800e9d0e  cmp     rcx, rax
1800e9d11  ja      0x1800e9d2d
1800e9d13  lea     rax, [rdx + rcx]
1800e9d17  mov     rcx, rdi
1800e9d1a  cmp     rax, rdi
1800e9d1d  cmovae  rcx, rax
1800e9d21  cmp     rcx, r14
1800e9d24  ja      0x1800e9e99
1800e9d2a  mov     r14, rcx
1800e9d2d  shl     r14, 6
1800e9d31  mov     rcx, r14
