; rva start 0x436bc0 end 0x436c1a size 90
180436bc0  or      qword ptr [rsi + 0x18], 0x800
180436bc8  xor     eax, eax
180436bca  mov     rdx, qword ptr [rsi + 0x48]
180436bce  mov     rdi, qword ptr [rsp + 0x88]
180436bd6  mov     qword ptr [rsp + 0x34], rax
180436bdb  mov     dword ptr [rsp + 0x3c], eax
180436bdf  mov     byte ptr [rsp + 0x40], al
180436be3  mov     qword ptr [rsp + 0x44], rax
180436be8  mov     dword ptr [rsp + 0x4c], eax
180436bec  mov     byte ptr [rsp + 0x50], al
180436bf0  mov     qword ptr [rsp + 0x54], rax
180436bf5  mov     dword ptr [rsp + 0x5c], eax
180436bf9  mov     word ptr [rsp + 0x60], ax
180436bfe  mov     byte ptr [rsp + 0x62], al
180436c02  mov     dword ptr [rsp + 0x20], eax
180436c06  mov     qword ptr [rsp + 0x28], 0x800
180436c0f  mov     byte ptr [rsp + 0x30], 1
180436c14  cmp     rdx, qword ptr [rsi + 0x50]
180436c18  je      0x180436c5c
