; rva start 0x11bf2c0 end 0x11bf302 size 66 fragments 1
1811bf2c0  sub     rsp, 0x48
1811bf2c4  mov     qword ptr [rsp + 0x20], rcx
1811bf2c9  mov     qword ptr [rsp + 0x28], rdx
1811bf2ce  mov     qword ptr [rsp + 0x30], r8
1811bf2d3  mov     qword ptr [rsp + 0x38], r9
1811bf2d8  nop     dword ptr [rax + rax]
1811bf2e0  call    0x1811bf1c0
1811bf2e5  mov     rcx, qword ptr [rsp + 0x20]
1811bf2ea  mov     rdx, qword ptr [rsp + 0x28]
1811bf2ef  mov     r8, qword ptr [rsp + 0x30]
1811bf2f4  mov     r9, qword ptr [rsp + 0x38]
1811bf2f9  add     rsp, 0x48
1811bf2fd  jmp     0x180219030
