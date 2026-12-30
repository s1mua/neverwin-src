; rva start 0x47f4f0 end 0x47f527 size 55 fragments 1 leaf
18047f4f0  mov     rax, qword ptr [rcx + 0x28]
18047f4f4  movsd   qword ptr [rax], xmm1
18047f4f8  mov     rax, qword ptr [rcx + 0x28]
18047f4fc  movsd   xmm0, qword ptr [rax]
18047f500  ucomisd xmm0, xmm0
18047f504  jnp     0x18047f513
18047f506  movabs  rdx, 0xfff8000000000000
18047f510  mov     qword ptr [rax], rdx
18047f513  add     qword ptr [rcx + 0x28], 8
18047f518  mov     rax, qword ptr [rcx + 0x28]
18047f51c  cmp     rax, qword ptr [rcx + 0x30]
18047f520  jae     0x18048ea20
18047f526  ret     
