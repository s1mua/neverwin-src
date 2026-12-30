; rva start 0xb7a59 end 0xb7a8f size 54
1800b7a59  mov     qword ptr [rsp + 0x40], rbp
1800b7a5e  shr     r8, 1
1800b7a61  lea     rbp, [rax + 1]
1800b7a65  mov     rax, rdx
1800b7a68  sub     rax, r8
1800b7a6b  cmp     rcx, rax
1800b7a6e  ja      0x1800b7a8a
1800b7a70  lea     rax, [r8 + rcx]
1800b7a74  mov     rcx, rbp
1800b7a77  cmp     rax, rbp
1800b7a7a  cmovae  rcx, rax
1800b7a7e  cmp     rcx, rdx
1800b7a81  ja      0x1800b7bf2
1800b7a87  mov     rdx, rcx
1800b7a8a  mov     qword ptr [rsp + 0x48], rdi
