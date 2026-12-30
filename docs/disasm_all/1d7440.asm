; rva start 0x1d7440 end 0x1d746f size 47
1801d7440  mov     qword ptr [rsp + 8], rcx
1801d7445  push    rbx
1801d7446  sub     rsp, 0x40
1801d744a  movabs  rax, 0xfffffffffffffff
1801d7454  mov     ebx, 1
1801d7459  bsr     rcx, rax
1801d745d  mov     eax, ebx
1801d745f  shl     rax, cl
1801d7462  cmp     rdx, rax
1801d7465  ja      0x1801d76ae
1801d746b  lea     rax, [rdx - 1]
