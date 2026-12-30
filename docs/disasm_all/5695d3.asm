; rva start 0x5695d3 end 0x569615 size 66
1805695d3  mov     rcx, qword ptr [rbx - 8]
1805695d7  sub     rbx, rcx
1805695da  sub     rbx, 8
1805695de  cmp     rbx, 0x1f
1805695e2  ja      0x1805695ea
1805695e4  add     rdx, 0x27
1805695e8  jmp     0x1805695f4
1805695ea  mov     ecx, 5
1805695ef  int     0x29
1805695f1  mov     rcx, rbx
1805695f4  call    0x1804ece80
1805695f9  xorps   xmm0, xmm0
1805695fc  mov     qword ptr [rip + 0xb9eb11], 0
180569607  movdqu  xmmword ptr [rip + 0xb9eaf9], xmm0
18056960f  add     rsp, 0x20
180569613  pop     rbx
180569614  ret     
