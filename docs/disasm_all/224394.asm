; rva start 0x224394 end 0x224411 size 125
180224394  mov     qword ptr [rsp + 0xd0], r13
18022439c  mov     qword ptr [rsp + 0xc8], r15
1802243a4  call    0x180011440
1802243a9  movzx   r15d, ax
1802243ad  mov     ebx, 1
1802243b2  cmp     r15d, 0x32
1802243b6  jne     0x1802243cd
1802243b8  mov     r13d, 2
1802243be  lea     rax, [rsp + 0x7c]
1802243c3  lea     rcx, [rsp + 0x88]
1802243cb  jmp     0x18022440f
1802243cd  cmp     r15d, 0xb
1802243d1  jne     0x1802243e5
1802243d3  mov     r13d, ebx
1802243d6  lea     rax, [rsp + 0x78]
1802243db  lea     rcx, [rsp + 0x84]
1802243e3  jmp     0x18022440f
1802243e5  mov     ecx, 0xfffe
1802243ea  movzx   eax, r15w
1802243ee  and     ax, cx
1802243f1  mov     ecx, 0x3e8
1802243f6  cmp     ax, cx
1802243f9  jne     0x1802245e0
1802243ff  xor     r13d, r13d
180224402  lea     rax, [rsp + 0x74]
180224407  lea     rcx, [rsp + 0x80]
18022440f  mov     eax, dword ptr [rax]
