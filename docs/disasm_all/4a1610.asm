; rva start 0x4a1610 end 0x4a1657 size 71
1804a1610  mov     qword ptr [rsp + 0x18], r8
1804a1615  push    r13
1804a1617  push    r14
1804a1619  push    r15
1804a161b  sub     rsp, 0x40
1804a161f  cmp     dword ptr [rcx + 0x3c], 0x10000
1804a1626  mov     r15, r8
1804a1629  mov     r13, rdx
1804a162c  mov     r14, rcx
1804a162f  ja      0x1804a17c9
1804a1635  cmp     dword ptr [rcx + 0x40], 0x10000
1804a163c  ja      0x1804a17c9
1804a1642  mov     qword ptr [rdx + 0x20], r8
1804a1646  mov     eax, dword ptr [rcx + 0x3c]
1804a1649  mov     dword ptr [rdx + 0x34], eax
1804a164c  mov     eax, dword ptr [rcx + 0x40]
1804a164f  mov     dword ptr [rdx + 0x30], eax
1804a1652  mov     r9, qword ptr [rcx]
1804a1655  xor     ecx, ecx
