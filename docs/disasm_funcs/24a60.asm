; rva start 0x24a60 end 0x24ab4 size 84 fragments 1
180024a60  push    rbx
180024a62  sub     rsp, 0x30
180024a66  xor     eax, eax
180024a68  xorps   xmm0, xmm0
180024a6b  movups  xmmword ptr [rdx], xmm0
180024a6e  mov     qword ptr [rdx + 0x10], rax
180024a72  mov     rbx, rdx
180024a75  mov     qword ptr [rdx + 0x18], rax
180024a79  mov     rax, qword ptr [rcx + 0x10]
180024a7d  cmp     rax, r8
180024a80  jb      0x180024aae
180024a82  sub     rax, r8
180024a85  cmp     rax, r9
180024a88  cmovb   r9, rax
180024a8c  cmp     qword ptr [rcx + 0x18], 0xf
180024a91  jbe     0x180024a96
180024a93  mov     rcx, qword ptr [rcx]
180024a96  lea     rdx, [rcx + r8]
180024a9a  mov     r8, r9
180024a9d  mov     rcx, rbx
180024aa0  call    0x1800133a0
180024aa5  mov     rax, rbx
180024aa8  add     rsp, 0x30
180024aac  pop     rbx
180024aad  ret     
180024aae  call    0x18002a1a0
180024ab3  int3    
