; rva start 0x2172fb end 0x217334 size 57
1802172fb  mov     rcx, qword ptr [rax - 8]
1802172ff  sub     rax, rcx
180217302  sub     rax, 8
180217306  cmp     rax, 0x1f
18021730a  ja      0x18021731a
18021730c  add     rdx, 0x27
180217310  add     rsp, 0x20
180217314  pop     rdi
180217315  jmp     0x1804ece80
18021731a  mov     ecx, 5
18021731f  int     0x29
180217321  mov     rcx, rax
180217324  add     rsp, 0x20
180217328  pop     rdi
180217329  jmp     0x1804ece80
18021732e  add     rsp, 0x20
180217332  pop     rdi
180217333  ret     
