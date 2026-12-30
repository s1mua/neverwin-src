; rva start 0xe8cd2 end 0xe8dc4 size 242
1800e8cd2  mov     qword ptr [rsp + 0x40], r12
1800e8cd7  movabs  r12, 0x3ffffffffffffff
1800e8ce1  cmp     r8, r12
1800e8ce4  ja      0x1800e8eb9
1800e8cea  mov     rdx, rcx
1800e8ced  mov     qword ptr [rsp + 0x48], r15
1800e8cf2  shr     rdx, 1
1800e8cf5  mov     rax, r12
1800e8cf8  sub     rax, rdx
1800e8cfb  cmp     rcx, rax
1800e8cfe  jbe     0x1800e8d05
1800e8d00  mov     r15, r12
1800e8d03  jmp     0x1800e8d10
1800e8d05  lea     r15, [rdx + rcx]
1800e8d09  cmp     r15, rsi
1800e8d0c  cmovb   r15, rsi
1800e8d10  test    rdi, rdi
1800e8d13  je      0x1800e8d84
1800e8d15  mov     rbp, qword ptr [r14 + 8]
1800e8d19  cmp     rdi, rbp
1800e8d1c  je      0x1800e8d3a
1800e8d1e  nop     
1800e8d20  lea     rcx, [rdi + 0x28]
1800e8d24  call    0x180081c30
1800e8d29  mov     rcx, rdi
1800e8d2c  call    0x18000f890
1800e8d31  add     rdi, 0x40
1800e8d35  cmp     rdi, rbp
1800e8d38  jne     0x1800e8d20
1800e8d3a  mov     rax, qword ptr [r14]
1800e8d3d  mov     rdx, qword ptr [r14 + 0x10]
1800e8d41  sub     rdx, rax
1800e8d44  and     rdx, 0xffffffffffffffc0
1800e8d48  cmp     rdx, 0x1000
1800e8d4f  jb      0x1800e8d6f
1800e8d51  mov     rcx, qword ptr [rax - 8]
1800e8d55  sub     rax, rcx
1800e8d58  sub     rax, 8
1800e8d5c  cmp     rax, 0x1f
1800e8d60  ja      0x1800e8d68
1800e8d62  or      rdx, 0x27
1800e8d66  jmp     0x1800e8d72
1800e8d68  mov     ecx, 5
1800e8d6d  int     0x29
1800e8d6f  mov     rcx, rax
1800e8d72  call    0x1804ece80
1800e8d77  xor     eax, eax
1800e8d79  mov     qword ptr [r14], rax
1800e8d7c  mov     qword ptr [r14 + 8], rax
1800e8d80  mov     qword ptr [r14 + 0x10], rax
1800e8d84  cmp     r15, r12
1800e8d87  ja      0x1800e8eb3
1800e8d8d  shl     r15, 6
1800e8d91  mov     rcx, r15
1800e8d94  call    0x18000fb70
1800e8d99  mov     qword ptr [r14], rax
1800e8d9c  mov     r8, rax
1800e8d9f  mov     qword ptr [r14 + 8], rax
1800e8da3  mov     rdx, rsi
1800e8da6  lea     rcx, [r15 + rax]
1800e8daa  mov     qword ptr [r14 + 0x10], rcx
1800e8dae  mov     rcx, rbx
1800e8db1  call    0x1800e93e0
1800e8db6  mov     r15, qword ptr [rsp + 0x48]
1800e8dbb  mov     r12, qword ptr [rsp + 0x40]
1800e8dc0  mov     qword ptr [r14 + 8], rax
