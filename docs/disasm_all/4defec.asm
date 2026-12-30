; rva start 0x4defec end 0x4df03f size 83
1804defec  mov     r9d, ebp
1804defef  mov     dword ptr [rsp + 0x20], r11d
1804deff4  mov     r8d, r15d
1804deff7  mov     edx, 0x64
1804deffc  mov     rcx, rsi
1804defff  call    0x1804a5e80
1804df004  xor     eax, eax
1804df006  mov     dword ptr [rsi + 0xba], 0x5a000000
1804df010  mov     rcx, rsi
1804df013  mov     word ptr [rsi + 0xb8], ax
1804df01a  call    0x1804d6ae0
1804df01f  mov     rcx, qword ptr [rsp + 0x130]
1804df027  xor     rcx, rsp
1804df02a  call    0x1804eca80
1804df02f  add     rsp, 0x148
1804df036  pop     r15
1804df038  pop     r14
1804df03a  pop     rdi
1804df03b  pop     rsi
1804df03c  pop     rbp
1804df03d  pop     rbx
1804df03e  ret     
