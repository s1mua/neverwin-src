; rva start 0x48a0a0 end 0x48a0f0 size 80
18048a0a0  mov     dword ptr [rsp + 0x20], r9d
18048a0a5  mov     qword ptr [rsp + 0x18], r8
18048a0aa  mov     qword ptr [rsp + 8], rcx
18048a0af  push    rbx
18048a0b0  push    rsi
18048a0b1  push    rdi
18048a0b2  sub     rsp, 0x60
18048a0b6  mov     eax, r9d
18048a0b9  mov     rdi, r8
18048a0bc  mov     rbx, rdx
18048a0bf  test    r9d, r9d
18048a0c2  jns     0x18048a0da
18048a0c4  not     eax
18048a0c6  mov     esi, eax
18048a0c8  mov     eax, 0xffffffff
18048a0cd  mov     dword ptr [rsp + 0x98], eax
18048a0d4  mov     dword ptr [rsp + 0x24], eax
18048a0d8  jmp     0x18048a0e4
18048a0da  xor     esi, esi
18048a0dc  mov     dword ptr [rsp + 0x24], 1
18048a0e4  mov     dword ptr [rsp + 0x28], esi
18048a0e8  cmp     esi, eax
18048a0ea  je      0x18048a467
