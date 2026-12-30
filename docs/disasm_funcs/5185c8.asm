; rva start 0x5185c8 end 0x5185f1 size 41 fragments 1
1805185c8  sub     rsp, 0x28
1805185cc  call    0x180529860
1805185d1  imul    ecx, dword ptr [rax + 0x28], 0x343fd
1805185d8  add     ecx, 0x269ec3
1805185de  mov     dword ptr [rax + 0x28], ecx
1805185e1  shr     ecx, 0x10
1805185e4  and     ecx, 0x7fff
1805185ea  mov     eax, ecx
1805185ec  add     rsp, 0x28
1805185f0  ret     
