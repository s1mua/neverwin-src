; rva start 0x214100 end 0x214120 size 32 fragments 1
180214100  push    rbx
180214102  sub     rsp, 0x20
180214106  mov     rbx, rcx
180214109  add     rcx, 0x48
18021410d  call    0x18000f890
180214112  lea     rcx, [rbx + 0x28]
180214116  add     rsp, 0x20
18021411a  pop     rbx
18021411b  jmp     0x18000f890
