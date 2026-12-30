; rva start 0x4c5880 end 0x4c590b size 139 fragments 1
1804c5880  mov     qword ptr [rsp + 8], rbx
1804c5885  mov     qword ptr [rsp + 0x10], rsi
1804c588a  push    rdi
1804c588b  sub     rsp, 0x20
1804c588f  mov     rax, qword ptr [rcx + 0x80]
1804c5896  mov     rdi, rcx
1804c5899  movsxd  rsi, edx
1804c589c  mov     r8, qword ptr [rax + 0x20]
1804c58a0  mov     rbx, qword ptr [r8 + rsi*8]
1804c58a4  sar     rbx, 0x2f
1804c58a8  cmp     ebx, -0xe
1804c58ab  jae     0x1804c58b4
1804c58ad  mov     ebx, 0xe
1804c58b2  jmp     0x1804c58b6
1804c58b4  not     ebx
1804c58b6  add     dx, word ptr [rcx + 0xb0]
1804c58bd  movzx   eax, bx
1804c58c0  or      ax, 0x4780
1804c58c4  mov     word ptr [rcx + 0xb8], dx
1804c58cb  mov     word ptr [rcx + 0xbc], ax
1804c58d2  mov     word ptr [rcx + 0xba], 4
1804c58db  call    0x1804a5f70
1804c58e0  cmp     ebx, 2
1804c58e3  ja      0x1804c58f1
1804c58e5  mov     eax, ebx
1804c58e7  shl     eax, 0x18
1804c58ea  sub     eax, ebx
1804c58ec  add     eax, 0x7fff
1804c58f1  mov     rcx, qword ptr [rdi + 0xa0]
1804c58f8  mov     rbx, qword ptr [rsp + 0x30]
1804c58fd  mov     dword ptr [rcx + rsi*4], eax
1804c5900  mov     rsi, qword ptr [rsp + 0x38]
1804c5905  add     rsp, 0x20
1804c5909  pop     rdi
1804c590a  ret     
