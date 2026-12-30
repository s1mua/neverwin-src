; rva start 0x52f7b6 end 0x52f7d2 size 28
18052f7b6  cmp     byte ptr [rsp + 0x38], 0
18052f7bb  je      0x18052f7c9
18052f7bd  mov     rax, qword ptr [rsp + 0x20]
18052f7c2  and     dword ptr [rax + 0x3a8], 0xfffffffd
18052f7c9  mov     eax, ecx
18052f7cb  add     rsp, 0x48
18052f7cf  pop     rsi
18052f7d0  pop     rbp
18052f7d1  ret     
