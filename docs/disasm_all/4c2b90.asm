; rva start 0x4c2b90 end 0x4c2bdf size 79
1804c2b90  push    rbx
1804c2b92  sub     rsp, 0x20
1804c2b96  movzx   eax, word ptr [rcx + 0x68]
1804c2b9a  mov     rbx, rcx
1804c2b9d  mov     dword ptr [rcx + 0xec], 0x14
1804c2ba7  mov     byte ptr [rcx + 0x74], dl
1804c2baa  mov     word ptr [rcx + 0x6a], r8w
1804c2baf  cmp     r8d, eax
1804c2bb2  jne     0x1804c2bdf
1804c2bb4  mov     eax, dword ptr [rcx + 0x100]
1804c2bba  add     eax, dword ptr [rcx + 0xfc]
1804c2bc0  jne     0x1804c2bdf
1804c2bc2  test    dword ptr [rcx + 0xa8], 0x400000
1804c2bcc  jne     0x1804c2c7d
1804c2bd2  movzx   eax, word ptr [rcx + 0x6c]
1804c2bd6  test    ax, ax
1804c2bd9  je      0x1804c2bdf
1804c2bdb  mov     word ptr [rcx + 0x6a], ax
