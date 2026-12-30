; rva start 0x4a54e0 end 0x4a5508 size 40
1804a54e0  mov     qword ptr [rsp + 0x10], rsi
1804a54e5  push    rdi
1804a54e6  sub     rsp, 0x30
1804a54ea  mov     rdi, rcx
1804a54ed  call    0x18049b180
1804a54f2  mov     rcx, rdi
1804a54f5  call    0x18049e610
1804a54fa  cmp     dword ptr [rdi + 0x34], 0x115
1804a5501  mov     esi, eax
1804a5503  mov     rcx, rdi
1804a5506  jne     0x1804a5564
