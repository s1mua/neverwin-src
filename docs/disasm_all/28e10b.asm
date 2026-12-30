; rva start 0x28e10b end 0x28e242 size 311
18028e10b  mov     qword ptr [rsp + 0x40], rbx
18028e110  mov     rbx, qword ptr [rdi + 8]
18028e114  shl     r14, 7
18028e118  sub     rbx, r8
18028e11b  mov     rcx, r14
18028e11e  mov     qword ptr [rsp + 0x50], r15
18028e123  call    0x18000fb70
18028e128  mov     r8, rbx
18028e12b  mov     rdx, rsi
18028e12e  sar     r8, 7
18028e132  and     rbx, 0xffffffffffffff80
18028e136  sub     rdx, r8
18028e139  mov     r15, rax
18028e13c  lea     rcx, [rax + rbx]
18028e140  call    0x18028e2f0
18028e145  mov     r8, qword ptr [rdi]
18028e148  mov     r9, r15
18028e14b  mov     r10, qword ptr [rdi + 8]
18028e14f  cmp     r8, r10
18028e152  je      0x18028e23a
18028e158  xor     r11d, r11d
18028e15b  nop     dword ptr [rax + rax]
18028e160  xorps   xmm0, xmm0
18028e163  movups  xmmword ptr [r9], xmm0
18028e167  mov     qword ptr [r9 + 0x10], r11
18028e16b  mov     qword ptr [r9 + 0x18], r11
18028e16f  lea     r9, [r9 + 0x80]
18028e176  movups  xmm0, xmmword ptr [r8]
18028e17a  movups  xmmword ptr [r9 - 0x80], xmm0
18028e17f  movups  xmm1, xmmword ptr [r8 + 0x10]
18028e184  xorps   xmm0, xmm0
18028e187  movups  xmmword ptr [r9 - 0x70], xmm1
18028e18c  mov     qword ptr [r8 + 0x10], r11
18028e190  mov     qword ptr [r8 + 0x18], 0xf
18028e198  mov     byte ptr [r8], r11b
18028e19b  mov     eax, dword ptr [r8 + 0x20]
18028e19f  mov     dword ptr [r9 - 0x60], eax
18028e1a3  movzx   eax, byte ptr [r8 + 0x24]
18028e1a8  mov     byte ptr [r9 - 0x5c], al
18028e1ac  mov     rax, qword ptr [r8 + 0x28]
18028e1b0  mov     qword ptr [r9 - 0x58], rax
18028e1b4  movups  xmmword ptr [r9 - 0x50], xmm0
18028e1b9  mov     qword ptr [r9 - 0x40], r11
18028e1bd  mov     qword ptr [r9 - 0x38], r11
18028e1c1  movups  xmm0, xmmword ptr [r8 + 0x30]
18028e1c6  movups  xmmword ptr [r9 - 0x50], xmm0
18028e1cb  movups  xmm1, xmmword ptr [r8 + 0x40]
18028e1d0  movups  xmmword ptr [r9 - 0x40], xmm1
18028e1d5  mov     qword ptr [r8 + 0x40], r11
18028e1d9  mov     qword ptr [r8 + 0x48], 0xf
18028e1e1  mov     byte ptr [r8 + 0x30], r11b
18028e1e5  mov     rdx, qword ptr [r8 + 0x60]
18028e1e9  mov     rcx, qword ptr [r8 + 0x58]
18028e1ed  mov     rax, qword ptr [r8 + 0x50]
18028e1f1  mov     qword ptr [r8 + 0x60], r11
18028e1f5  mov     qword ptr [r8 + 0x58], r11
18028e1f9  mov     qword ptr [r8 + 0x50], r11
18028e1fd  mov     qword ptr [r9 - 0x30], rax
18028e201  mov     qword ptr [r9 - 0x28], rcx
18028e205  mov     qword ptr [r9 - 0x20], rdx
18028e209  mov     rdx, qword ptr [r8 + 0x78]
18028e20d  mov     rcx, qword ptr [r8 + 0x70]
18028e211  mov     rax, qword ptr [r8 + 0x68]
18028e215  mov     qword ptr [r8 + 0x78], r11
18028e219  mov     qword ptr [r8 + 0x70], r11
18028e21d  mov     qword ptr [r8 + 0x68], r11
18028e221  sub     r8, -0x80
18028e225  mov     qword ptr [r9 - 0x18], rax
18028e229  mov     qword ptr [r9 - 0x10], rcx
18028e22d  mov     qword ptr [r9 - 8], rdx
18028e231  cmp     r8, r10
18028e234  jne     0x18028e160
18028e23a  mov     rbx, qword ptr [rdi]
18028e23d  test    rbx, rbx
18028e240  je      0x18028e2ac
