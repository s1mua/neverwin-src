; rva start 0x2349c9 end 0x2349ec size 35
1802349c9  test    eax, eax
1802349cb  jns     0x1802349d0
1802349cd  mov     eax, r11d
1802349d0  mov     dword ptr [r9 + 8], eax
1802349d4  mov     qword ptr [r10], 0
1802349db  mov     qword ptr [r10 + 8], 0
1802349e3  mov     rbx, qword ptr [rsp + 0x10]
1802349e8  test    edi, edi
1802349ea  js      0x180234a0b
