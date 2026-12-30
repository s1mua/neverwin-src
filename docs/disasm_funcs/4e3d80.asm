; rva start 0x4e3d80 end 0x4e3e18 size 152 fragments 1 leaf
1804e3d80  mov     eax, edx
1804e3d82  mov     r8, rcx
1804e3d85  and     eax, 0x1f000000
1804e3d8a  cmp     eax, 0xe000000
1804e3d8f  jne     0x1804e3da7
1804e3d91  mov     dword ptr [rcx + 0xba], 0x5b93226e
1804e3d9b  mov     word ptr [rcx + 0xb8], dx
1804e3da2  jmp     0x1804d6ae0
1804e3da7  mov     r9, qword ptr [rcx + 0x20]
1804e3dab  movzx   r10d, dx
1804e3daf  movzx   eax, byte ptr [r9 + r10*8 + 5]
1804e3db5  sub     al, 0x35
1804e3db7  cmp     al, 1
1804e3db9  ja      0x1804e3e15
1804e3dbb  movzx   r11d, word ptr [r9 + r10*8 + 2]
1804e3dc1  mov     eax, 0x8000
1804e3dc6  cmp     r11w, ax
1804e3dca  jae     0x1804e3e15
1804e3dcc  mov     ecx, dword ptr [r9 + r11*8]
1804e3dd0  add     ecx, 0x40000000
1804e3dd6  cmp     ecx, 0x80000000
1804e3ddc  jae     0x1804e3e15
1804e3dde  movzx   eax, byte ptr [r9 + r10*8 + 5]
1804e3de4  movzx   ecx, word ptr [r9 + r10*8]
1804e3de9  sub     ax, 0xc
1804e3ded  shl     ax, 8
1804e3df1  or      ax, 0x13
1804e3df5  mov     word ptr [r8 + 0xb8], cx
1804e3dfd  mov     rcx, r8
1804e3e00  mov     word ptr [r8 + 0xbc], ax
1804e3e08  mov     word ptr [r8 + 0xba], r11w
1804e3e10  jmp     0x1804d6ae0
1804e3e15  mov     eax, edx
1804e3e17  ret     
