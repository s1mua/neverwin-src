; rva start 0xe93e0 end 0xe9464 size 132 fragments 1 leaf
1800e93e0  mov     r10, rdx
1800e93e3  test    rdx, rdx
1800e93e6  je      0x1800e9460
1800e93e8  xor     r11d, r11d
1800e93eb  nop     dword ptr [rax + rax]
1800e93f0  xorps   xmm0, xmm0
1800e93f3  lea     rcx, [rcx + 0x40]
1800e93f7  movups  xmmword ptr [r8], xmm0
1800e93fb  mov     qword ptr [r8 + 0x10], r11
1800e93ff  mov     qword ptr [r8 + 0x18], r11
1800e9403  movups  xmm0, xmmword ptr [rcx - 0x40]
1800e9407  movups  xmmword ptr [r8], xmm0
1800e940b  movups  xmm1, xmmword ptr [rcx - 0x30]
1800e940f  movups  xmmword ptr [r8 + 0x10], xmm1
1800e9414  mov     byte ptr [rcx - 0x40], r11b
1800e9418  mov     qword ptr [rcx - 0x30], r11
1800e941c  mov     qword ptr [rcx - 0x28], 0xf
1800e9424  mov     eax, dword ptr [rcx - 0x20]
1800e9427  mov     dword ptr [r8 + 0x20], eax
1800e942b  mov     eax, dword ptr [rcx - 0x1c]
1800e942e  mov     dword ptr [r8 + 0x24], eax
1800e9432  mov     r9, qword ptr [rcx - 8]
1800e9436  mov     rdx, qword ptr [rcx - 0x10]
1800e943a  mov     rax, qword ptr [rcx - 0x18]
1800e943e  mov     qword ptr [rcx - 8], r11
1800e9442  mov     qword ptr [rcx - 0x10], r11
1800e9446  mov     qword ptr [rcx - 0x18], r11
1800e944a  mov     qword ptr [r8 + 0x28], rax
1800e944e  mov     qword ptr [r8 + 0x30], rdx
1800e9452  mov     qword ptr [r8 + 0x38], r9
1800e9456  add     r8, 0x40
1800e945a  sub     r10, 1
1800e945e  jne     0x1800e93f0
1800e9460  mov     rax, r8
1800e9463  ret     
