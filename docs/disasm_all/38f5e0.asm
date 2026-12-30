; rva start 0x38f5e0 end 0x38f60f size 47
18038f5e0  mov     qword ptr [rsp + 8], rcx
18038f5e5  push    rbx
18038f5e6  sub     rsp, 0x40
18038f5ea  movabs  rax, 0xfffffffffffffff
18038f5f4  mov     ebx, 1
18038f5f9  bsr     rcx, rax
18038f5fd  mov     eax, ebx
18038f5ff  shl     rax, cl
18038f602  cmp     rdx, rax
18038f605  ja      0x18038f84e
18038f60b  lea     rax, [rdx - 1]
