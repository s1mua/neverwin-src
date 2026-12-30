; rva start 0xe17e0 end 0xe180f size 47
1800e17e0  mov     qword ptr [rsp + 8], rcx
1800e17e5  push    rbx
1800e17e6  sub     rsp, 0x40
1800e17ea  movabs  rax, 0xfffffffffffffff
1800e17f4  mov     ebx, 1
1800e17f9  bsr     rcx, rax
1800e17fd  mov     eax, ebx
1800e17ff  shl     rax, cl
1800e1802  cmp     rdx, rax
1800e1805  ja      0x1800e1a4e
1800e180b  lea     rax, [rdx - 1]
