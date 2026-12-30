; rva start 0x26b5c0 end 0x26b5f1 size 49 fragments 1
18026b5c0  sub     rsp, 0x48
18026b5c4  mov     qword ptr [rsp + 0x30], 0
18026b5cd  mov     dword ptr [rsp + 0x28], r9d
18026b5d2  mov     qword ptr [rsp + 0x20], r8
18026b5d7  mov     r9b, 1
18026b5da  mov     r8d, 1
18026b5e0  call    qword ptr [rip + 0x6f6b3a] ; rva 0x962120
18026b5e6  mov     al, 1
18026b5e8  jmp     0x18026b5ec
18026b5ea  xor     al, al
18026b5ec  add     rsp, 0x48
18026b5f0  ret     
