; rva start 0x4127d0 end 0x4127ee size 30
1804127d0  push    rbx
1804127d2  sub     rsp, 0x30
1804127d6  test    byte ptr [rcx + 4], 0x10
1804127da  mov     rbx, rcx
1804127dd  mov     byte ptr [rcx + 0x242], 0
1804127e4  jne     0x1804129ec
1804127ea  movsxd  rax, dword ptr [rcx + 0x64]
