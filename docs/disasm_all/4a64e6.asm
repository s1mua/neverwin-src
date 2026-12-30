; rva start 0x4a64e6 end 0x4a652d size 71
1804a64e6  mov     qword ptr [rsp + 0x30], rsi
1804a64eb  mov     esi, dword ptr [rcx + 0x28]
1804a64ee  cmp     esi, dword ptr [rcx + 0x154]
1804a64f4  ja      0x1804a64fb
1804a64f6  call    0x1804a6030
1804a64fb  mov     rdx, qword ptr [rdi + 0x20]
1804a64ff  lea     eax, [rsi - 1]
1804a6502  mov     rsi, qword ptr [rsp + 0x30]
1804a6507  mov     dword ptr [rdi + 0x28], eax
1804a650a  mov     dword ptr [rdx + rax*8], 0
1804a6511  mov     byte ptr [rdx + rax*8 + 4], bl
1804a6515  mov     byte ptr [rdx + rax*8 + 5], 0x1b
1804a651a  movzx   ecx, word ptr [rdi + 0x1c8]
1804a6521  mov     word ptr [rdx + rax*8 + 6], cx
1804a6526  mov     word ptr [rdi + 0x1c8], ax
