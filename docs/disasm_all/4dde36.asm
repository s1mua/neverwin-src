; rva start 0x4dde36 end 0x4dde8a size 84
1804dde36  jmp     0x1804dde4f
1804dde38  mov     r9d, r14d
1804dde3b  mov     dword ptr [rsp + 0x20], ebx
1804dde3f  mov     r8d, edi
1804dde42  mov     edx, 0x63
1804dde47  mov     rcx, rbp
1804dde4a  call    0x1804a5e80
1804dde4f  xor     eax, eax
1804dde51  mov     dword ptr [rbp + 0xba], 0x5a000000
1804dde5b  mov     rcx, rbp
1804dde5e  mov     word ptr [rbp + 0xb8], ax
1804dde65  call    0x1804d6ae0
1804dde6a  mov     rcx, qword ptr [rsp + 0x140]
1804dde72  xor     rcx, rsp
1804dde75  call    0x1804eca80
1804dde7a  add     rsp, 0x168
1804dde81  pop     r14
1804dde83  pop     r13
1804dde85  pop     rdi
1804dde86  pop     rsi
1804dde87  pop     rbp
1804dde88  pop     rbx
1804dde89  ret     
