; rva start 0x524af4 end 0x524b37 size 67 fragments 1
180524af4  mov     r11, rsp
180524af7  mov     qword ptr [r11 + 8], rcx
180524afb  sub     rsp, 0x38
180524aff  mov     qword ptr [r11 - 0x10], 0xfffffffffffffffe
180524b07  lea     rax, [r11 + 8]
180524b0b  mov     qword ptr [r11 - 0x18], rax
180524b0f  mov     eax, 2
180524b14  mov     dword ptr [rsp + 0x50], eax
180524b18  mov     dword ptr [rsp + 0x58], eax
180524b1c  lea     r9, [r11 + 0x18]
180524b20  lea     r8, [r11 - 0x18]
180524b24  lea     rdx, [r11 + 0x20]
180524b28  lea     rcx, [r11 + 0x10]
180524b2c  call    0x1805247e0
180524b31  nop     
180524b32  add     rsp, 0x38
180524b36  ret     
