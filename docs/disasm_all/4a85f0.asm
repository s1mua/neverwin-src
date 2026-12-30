; rva start 0x4a85f0 end 0x4a8618 size 40
1804a85f0  mov     qword ptr [rsp + 0x18], rsi
1804a85f5  push    rdi
1804a85f6  sub     rsp, 0x20
1804a85fa  mov     rdi, qword ptr [rcx + 0x10]
1804a85fe  mov     r9, rcx
1804a8601  mov     esi, r8d
1804a8604  and     dword ptr [rdi + 0x3d4], 0xffffffef
1804a860b  test    byte ptr [rdi + 0x91], 0x40
1804a8612  jne     0x1804a884c
