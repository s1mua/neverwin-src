; rva start 0x4888f4 end 0x488930 size 60
1804888f4  mov     qword ptr [rsp + 0x40], rbp
1804888f9  and     rdx, rax
1804888fc  movzx   eax, word ptr [rdx + 0xa]
180488900  cmp     eax, 0x18
180488903  jne     0x18048890a
180488905  mov     ebp, dword ptr [rdx + 0x10]
180488908  jmp     0x18048890c
18048890a  mov     ebp, eax
18048890c  mov     edx, edi
18048890e  mov     rcx, rsi
180488911  call    0x1804aba40
180488916  mov     edx, ebp
180488918  mov     rcx, rsi
18048891b  mov     rdi, rax
18048891e  call    0x1804aba40
180488923  mov     rbp, qword ptr [rsp + 0x40]
180488928  mov     rcx, rax
18048892b  cmp     rdi, rax
18048892e  jne     0x180488938
