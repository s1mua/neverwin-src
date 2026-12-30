; rva start 0x4839b0 end 0x4839fa size 74 fragments 1
1804839b0  mov     qword ptr [rsp + 8], rbx
1804839b5  mov     qword ptr [rsp + 0x10], rsi
1804839ba  push    rdi
1804839bb  sub     rsp, 0x30
1804839bf  mov     rsi, rcx
1804839c2  mov     rdi, rdx
1804839c5  xor     ecx, ecx
1804839c7  call    0x180510fec
1804839cc  mov     rbx, rax
1804839cf  call    0x180013650
1804839d4  xor     r9d, r9d
1804839d7  mov     qword ptr [rsp + 0x20], rdi
1804839dc  mov     r8, rsi
1804839df  mov     rdx, rbx
1804839e2  mov     rcx, qword ptr [rax]
1804839e5  call    0x18050f9b8
1804839ea  mov     rbx, qword ptr [rsp + 0x40]
1804839ef  mov     rsi, qword ptr [rsp + 0x48]
1804839f4  add     rsp, 0x30
1804839f8  pop     rdi
1804839f9  ret     
