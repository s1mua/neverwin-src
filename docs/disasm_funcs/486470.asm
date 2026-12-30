; rva start 0x486470 end 0x4864cc size 92 fragments 1
180486470  push    rbx
180486472  sub     rsp, 0x20
180486476  mov     edx, 1
18048647b  mov     rbx, rcx
18048647e  call    0x1804a8a70
180486483  cmp     eax, 0x200
180486488  jae     0x1804864c4
18048648a  mov     rdx, qword ptr [rbx + 0x10]
18048648e  xorps   xmm0, xmm0
180486491  mov     r8d, eax
180486494  and     eax, 0x1f
180486497  shl     eax, 2
18048649a  mov     ecx, eax
18048649c  mov     eax, 1
1804864a1  shr     r8, 5
1804864a5  mov     rdx, qword ptr [rdx + r8*8 + 0x988]
1804864ad  add     rdx, rcx
1804864b0  mov     rcx, qword ptr [rbx + 0x28]
1804864b4  cvtsi2sd xmm0, rdx
1804864b9  movsd   qword ptr [rcx - 8], xmm0
1804864be  add     rsp, 0x20
1804864c2  pop     rbx
1804864c3  ret     
1804864c4  xor     eax, eax
1804864c6  add     rsp, 0x20
1804864ca  pop     rbx
1804864cb  ret     
