; rva start 0x49d0bf end 0x49d103 size 68
18049d0bf  mov     rcx, qword ptr [rdi + 0x48]
18049d0c3  mov     eax, esi
18049d0c5  mov     dword ptr [rcx + rsi*8], r15d
18049d0c9  mov     ecx, dword ptr [rbp + 0x74]
18049d0cc  mov     rdx, qword ptr [rdi + 0x48]
18049d0d0  mov     rbp, qword ptr [rsp + 0x58]
18049d0d5  mov     dword ptr [rdx + rsi*8 + 4], ecx
18049d0d9  lea     ecx, [rsi + 1]
18049d0dc  mov     rsi, qword ptr [rsp + 0x60]
18049d0e1  mov     dword ptr [rdi + 0x28], ecx
18049d0e4  add     rsp, 0x30
18049d0e8  pop     r15
18049d0ea  pop     r14
18049d0ec  pop     rdi
18049d0ed  ret     
18049d0ee  lea     r8, [rip + 0xd1cfb] ; rva 0x56edf0
18049d0f5  mov     edx, 0x4000000
18049d0fa  mov     rcx, rdi
18049d0fd  call    0x18049e200
18049d102  int3    
