; rva start 0x4f680 end 0x4f6e5 size 101 fragments 1
18004f680  push    rbx
18004f682  sub     rsp, 0x20
18004f686  lea     r8, [rip + 0x69045b] ; rva 0x6dfae8
18004f68d  mov     edx, 1
18004f692  mov     rbx, rcx
18004f695  call    0x18047e2c0
18004f69a  xorps   xmm1, xmm1
18004f69d  mov     rdx, qword ptr [rax]
18004f6a0  test    rdx, rdx
18004f6a3  js      0x18004f6bd
18004f6a5  cvtsi2sd xmm1, rdx
18004f6aa  mov     rcx, rbx
18004f6ad  call    0x18047f4f0
18004f6b2  mov     eax, 1
18004f6b7  add     rsp, 0x20
18004f6bb  pop     rbx
18004f6bc  ret     
18004f6bd  mov     rcx, rdx
18004f6c0  and     edx, 1
18004f6c3  shr     rcx, 1
18004f6c6  or      rcx, rdx
18004f6c9  cvtsi2sd xmm1, rcx
18004f6ce  mov     rcx, rbx
18004f6d1  addsd   xmm1, xmm1
18004f6d5  call    0x18047f4f0
18004f6da  mov     eax, 1
18004f6df  add     rsp, 0x20
18004f6e3  pop     rbx
18004f6e4  ret     
