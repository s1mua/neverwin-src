; rva start 0x36a0b0 end 0x36a109 size 89
18036a0b0  test    rcx, rcx
18036a0b3  je      0x18036a2c9
18036a0b9  push    rbx
18036a0ba  sub     rsp, 0x50
18036a0be  movss   xmm0, dword ptr [rdx]
18036a0c2  mov     rbx, rcx
18036a0c5  comiss  xmm0, dword ptr [r8]
18036a0c9  jae     0x18036a2c4
18036a0cf  movss   xmm0, dword ptr [rdx + 4]
18036a0d4  comiss  xmm0, dword ptr [r8 + 4]
18036a0d9  jae     0x18036a2c4
18036a0df  mov     ecx, dword ptr [rsp + 0x80]
18036a0e6  cmp     ecx, 0x1000000
18036a0ec  jb      0x18036a2c4
18036a0f2  movss   xmm2, dword ptr [rsp + 0x88]
18036a0fb  xorps   xmm0, xmm0
18036a0fe  comiss  xmm2, xmm0
18036a101  mov     r9d, dword ptr [rsp + 0x90]
