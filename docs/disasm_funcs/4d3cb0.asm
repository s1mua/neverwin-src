; rva start 0x4d3cb0 end 0x4d3deb size 315 fragments 1
1804d3cb0  sub     rsp, 0x38
1804d3cb4  test    dword ptr [rcx + 0xa8], 0x80000
1804d3cbe  mov     r10, rcx
1804d3cc1  je      0x1804d3ddf
1804d3cc7  cmp     byte ptr [rcx + 0xc5], 0x55
1804d3cce  movzx   edx, word ptr [rcx + 0xd2]
1804d3cd5  jne     0x1804d3d3e
1804d3cd7  cmp     word ptr [rcx + 0xc2], 0
1804d3cdf  jne     0x1804d3d3e
1804d3ce1  cmp     word ptr [rcx + 0xc6], dx
1804d3ce8  jne     0x1804d3d3e
1804d3cea  mov     rcx, qword ptr [rcx + 0x20]
1804d3cee  movzx   eax, word ptr [rcx + rdx*8]
1804d3cf2  cmp     word ptr [r10 + 0xc0], ax
1804d3cfa  jne     0x1804d3d3e
1804d3cfc  test    byte ptr [r10 + 0xd4], 0x40
1804d3d04  je      0x1804d3d0e
1804d3d06  cmp     word ptr [rcx + rdx*8 + 6], 0
1804d3d0c  jne     0x1804d3d3e
1804d3d0e  cmp     word ptr [r10 + 0x252], dx
1804d3d16  jae     0x1804d3d3e
1804d3d18  movzx   edx, word ptr [r10 + 0xb8]
1804d3d20  mov     word ptr [rcx + rdx*8 + 2], 1
1804d3d27  movzx   eax, word ptr [r10 + 0xd0]
1804d3d2f  mov     rcx, qword ptr [r10 + 0x20]
1804d3d33  mov     word ptr [rcx + rdx*8], ax
1804d3d37  mov     eax, edx
1804d3d39  add     rsp, 0x38
1804d3d3d  ret     
1804d3d3e  mov     rcx, qword ptr [r10 + 0x20]
1804d3d42  cmp     word ptr [rcx + rdx*8 + 2], 0
1804d3d48  jne     0x1804d3ddf
1804d3d4e  test    byte ptr [r10 + 0xd4], 0x40
1804d3d56  jne     0x1804d3ddf
1804d3d5c  movzx   r8d, word ptr [r10 + 0xd0]
1804d3d64  cmp     byte ptr [rcx + r8*8 + 5], 0x61
1804d3d6a  jne     0x1804d3ddf
1804d3d6c  movzx   r11d, word ptr [rcx + r8*8 + 2]
1804d3d72  lea     eax, [r11 - 0x13]
1804d3d76  cmp     ax, 3
1804d3d7a  ja      0x1804d3ddf
1804d3d7c  movzx   r9d, word ptr [rcx + r8*8]
1804d3d81  movzx   eax, word ptr [rcx + r9*8]
1804d3d86  cmp     r11d, 0x16
1804d3d8a  jne     0x1804d3dbd
1804d3d8c  mov     r8d, eax
1804d3d8f  cmp     word ptr [rcx + rax*8], dx
1804d3d93  jne     0x1804d3ddf
1804d3d95  movzx   eax, word ptr [rcx + r9*8 + 2]
1804d3d9b  mov     edx, r11d
1804d3d9e  movzx   r9d, word ptr [rcx + r8*8 + 2]
1804d3da4  mov     rcx, r10
1804d3da7  movzx   r8d, word ptr [r10 + 0xb8]
1804d3daf  mov     dword ptr [rsp + 0x20], eax
1804d3db3  call    0x1804a5e80
1804d3db8  add     rsp, 0x38
1804d3dbc  ret     
1804d3dbd  cmp     ax, dx
1804d3dc0  jne     0x1804d3ddf
1804d3dc2  movzx   r9d, word ptr [rcx + r9*8 + 2]
1804d3dc8  mov     edx, r11d
1804d3dcb  movzx   r8d, word ptr [r10 + 0xb8]
1804d3dd3  mov     rcx, r10
1804d3dd6  add     rsp, 0x38
1804d3dda  jmp     0x1804a5e80
1804d3ddf  mov     rcx, r10
1804d3de2  add     rsp, 0x38
1804d3de6  jmp     0x1804a5f70
