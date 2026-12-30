; rva start 0x1c9530 end 0x1c955c size 44 fragments 1
1801c9530  push    rbx
1801c9532  sub     rsp, 0x30
1801c9536  mov     rbx, r8
1801c9539  lock inc dword ptr [rip + 0xb08560] ; rva 0xcd1aa0
1801c9540  call    qword ptr [rip + 0xb085ca] ; rva 0xcd1b10
1801c9546  mov     rcx, rbx
1801c9549  call    0x1801c9520
1801c954e  nop     
1801c954f  lock dec dword ptr [rip + 0xb0854a] ; rva 0xcd1aa0
1801c9556  add     rsp, 0x30
1801c955a  pop     rbx
1801c955b  ret     
