; rva start 0x4daaa0 end 0x4dab40 size 160 fragments 1
1804daaa0  mov     qword ptr [rsp + 8], rbx
1804daaa5  push    rdi
1804daaa6  sub     rsp, 0x20
1804daaaa  mov     rax, qword ptr [rcx + 0xa0]
1804daab1  mov     rdi, rcx
1804daab4  mov     ecx, dword ptr [rax]
1804daab6  mov     eax, ecx
1804daab8  shr     eax, 0x18
1804daabb  and     eax, 0x1f
1804daabe  sub     eax, 0xf
1804daac1  cmp     eax, 4
1804daac4  ja      0x1804daae1
1804daac6  mov     word ptr [rdi + 0xb8], cx
1804daacd  mov     rcx, rdi
1804daad0  mov     dword ptr [rdi + 0xba], 0x5b0e01d3
1804daada  call    0x1804d6ae0
1804daadf  mov     ecx, eax
1804daae1  mov     word ptr [rdi + 0xb8], cx
1804daae8  mov     rcx, rdi
1804daaeb  mov     dword ptr [rdi + 0xba], 0x3f090001
1804daaf5  call    0x1804d6ae0
1804daafa  mov     rbx, qword ptr [rdi + 0xa0]
1804dab01  mov     r8d, eax
1804dab04  mov     edx, 0x1c
1804dab09  mov     rcx, rdi
1804dab0c  call    0x1804a5e80
1804dab11  mov     dword ptr [rbx], eax
1804dab13  mov     rax, qword ptr [rdi + 0xa0]
1804dab1a  movzx   ecx, word ptr [rax]
1804dab1d  mov     word ptr [rdi + 0xb8], cx
1804dab24  mov     rcx, rdi
1804dab27  mov     dword ptr [rdi + 0xba], 0x12000000
1804dab31  mov     rbx, qword ptr [rsp + 0x30]
1804dab36  add     rsp, 0x20
1804dab3a  pop     rdi
1804dab3b  jmp     0x1804d6ae0
