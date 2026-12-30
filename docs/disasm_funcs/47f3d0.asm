; rva start 0x47f3d0 end 0x47f3f4 size 36 fragments 1 leaf
18047f3d0  mov     rax, qword ptr [rcx + 0x28]
18047f3d4  xorps   xmm0, xmm0
18047f3d7  cvtsi2sd xmm0, rdx
18047f3dc  movsd   qword ptr [rax], xmm0
18047f3e0  add     qword ptr [rcx + 0x28], 8
18047f3e5  mov     rax, qword ptr [rcx + 0x28]
18047f3e9  cmp     rax, qword ptr [rcx + 0x30]
18047f3ed  jae     0x18048ea20
18047f3f3  ret     
