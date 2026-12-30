; 0b7a59-0b7a8f size 54
0b7a59  mov     qword ptr [rsp + 0x40], rbp
0b7a5e  shr     r8, 1
0b7a61  lea     rbp, [rax + 1]
0b7a65  mov     rax, rdx
0b7a68  sub     rax, r8
0b7a6b  cmp     rcx, rax
0b7a6e  ja      0x1800b7a8a
0b7a70  lea     rax, [r8 + rcx]
0b7a74  mov     rcx, rbp
0b7a77  cmp     rax, rbp
0b7a7a  cmovae  rcx, rax
0b7a7e  cmp     rcx, rdx
0b7a81  ja      0x1800b7bf2
0b7a87  mov     rdx, rcx
0b7a8a  mov     qword ptr [rsp + 0x48], rdi
