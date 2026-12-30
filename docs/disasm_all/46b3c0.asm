; rva start 0x46b3c0 end 0x46b43c size 124
18046b3c0  mov     qword ptr [rsp + 0x20], rbx
18046b3c5  push    rsi
18046b3c6  push    rdi
18046b3c7  push    r14
18046b3c9  sub     rsp, 0x20
18046b3cd  mov     rdi, qword ptr [rcx + 8]
18046b3d1  mov     rbx, rdx
18046b3d4  mov     rdx, qword ptr [rcx]
18046b3d7  mov     rsi, rdi
18046b3da  sub     rsi, rdx
18046b3dd  movabs  rax, 0x34f72c234f72c235
18046b3e7  sar     rsi, 3
18046b3eb  mov     r14, rcx
18046b3ee  imul    rsi, rax
18046b3f2  cmp     rbx, rsi
18046b3f5  jae     0x18046b41e
18046b3f7  imul    rbx, rbx, 0xe8
18046b3fe  add     rbx, rdx
18046b401  mov     rdx, rdi
18046b404  mov     rcx, rbx
18046b407  call    0x180448e10
18046b40c  mov     qword ptr [r14 + 8], rbx
18046b410  mov     rbx, qword ptr [rsp + 0x58]
18046b415  add     rsp, 0x20
18046b419  pop     r14
18046b41b  pop     rdi
18046b41c  pop     rsi
18046b41d  ret     
18046b41e  jbe     0x18046b509
18046b424  mov     rcx, qword ptr [rcx + 0x10]
18046b428  sub     rcx, rdx
18046b42b  sar     rcx, 3
18046b42f  imul    rcx, rax
18046b433  cmp     rbx, rcx
18046b436  jbe     0x18046b517
