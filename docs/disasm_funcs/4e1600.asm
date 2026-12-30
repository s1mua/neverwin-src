; rva start 0x4e1600 end 0x4e1692 size 146 fragments 1
1804e1600  push    rbx
1804e1602  sub     rsp, 0x20
1804e1606  mov     rax, qword ptr [rcx + 0xa0]
1804e160d  mov     rbx, rcx
1804e1610  mov     r8d, dword ptr [rax]
1804e1613  and     r8d, 0x1f000000
1804e161a  cmp     r8d, 0x4000000
1804e1621  jne     0x1804e1687
1804e1623  mov     rax, qword ptr [rdx]
1804e1626  mov     r8d, 4
1804e162c  mov     rdx, qword ptr [rax]
1804e162f  movabs  rax, 0x7fffffffffff
1804e1639  and     rdx, rax
1804e163c  call    0x1804a62e0
1804e1641  mov     rcx, qword ptr [rbx + 0xa0]
1804e1648  movzx   edx, word ptr [rcx]
1804e164b  mov     rcx, rbx
1804e164e  mov     word ptr [rbx + 0xb8], dx
1804e1655  mov     word ptr [rbx + 0xbc], 0x884
1804e165e  mov     word ptr [rbx + 0xba], ax
1804e1665  call    0x1804d6ae0
1804e166a  mov     rax, qword ptr [rbx + 0xa0]
1804e1671  mov     dword ptr [rbx + 0x174], 4
1804e167b  mov     dword ptr [rax], 0x2007ffd
1804e1681  add     rsp, 0x20
1804e1685  pop     rbx
1804e1686  ret     
1804e1687  mov     edx, 0xb
1804e168c  call    0x1804954a0
1804e1691  int3    
