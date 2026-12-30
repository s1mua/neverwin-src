; rva start 0x436233 end 0x43629b size 104
180436233  mov     rax, qword ptr [rbp + 0x1178]
18043623a  mov     rdi, qword ptr [rsp + 0x90]
180436242  mov     rbp, qword ptr [rsp + 0x88]
18043624a  mov     qword ptr [rsp + 0x28], 0x800
180436253  or      qword ptr [rax], 0x800
18043625a  xor     eax, eax
18043625c  mov     rdx, qword ptr [rsi + 0x40]
180436260  mov     qword ptr [rsp + 0x34], rax
180436265  mov     dword ptr [rsp + 0x3c], eax
180436269  mov     byte ptr [rsp + 0x40], al
18043626d  mov     qword ptr [rsp + 0x44], rax
180436272  mov     dword ptr [rsp + 0x4c], eax
180436276  mov     byte ptr [rsp + 0x50], al
18043627a  mov     qword ptr [rsp + 0x54], rax
18043627f  mov     dword ptr [rsp + 0x5c], eax
180436283  mov     word ptr [rsp + 0x60], ax
180436288  mov     byte ptr [rsp + 0x62], al
18043628c  mov     dword ptr [rsp + 0x20], eax
180436290  mov     byte ptr [rsp + 0x30], 1
180436295  cmp     rdx, qword ptr [rsi + 0x48]
180436299  je      0x1804362dd
