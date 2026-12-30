; rva start 0x4e1ed5 end 0x4e1f86 size 177
1804e1ed5  mov     qword ptr [rsp + 0x30], rsi
1804e1eda  mov     qword ptr [rsp + 0x38], r14
1804e1edf  mov     r14d, 0x8000
1804e1ee5  cmp     bx, r14w
1804e1ee9  jae     0x1804e1ef5
1804e1eeb  cmp     r11w, r14w
1804e1eef  jb      0x1804e1f95
1804e1ef5  cmp     dil, 0x38
1804e1ef9  jne     0x1804e1f86
1804e1eff  xor     edi, edi
1804e1f01  movzx   esi, bx
1804e1f04  cmp     byte ptr [r10 + r9 + 5], 0x29
1804e1f0a  jne     0x1804e1f2b
1804e1f0c  movzx   eax, word ptr [r10 + r9 + 2]
1804e1f12  cmp     ax, r14w
1804e1f16  jae     0x1804e1f2b
1804e1f18  movzx   esi, word ptr [r10 + r9]
1804e1f1d  mov     edi, dword ptr [r9 + rax*8]
1804e1f21  cmp     si, r11w
1804e1f25  jne     0x1804e1f2b
1804e1f27  test    edi, edi
1804e1f29  jne     0x1804e1f95
1804e1f2b  xor     eax, eax
1804e1f2d  movzx   r10d, r11w
1804e1f31  cmp     byte ptr [rcx + r9 + 5], 0x29
1804e1f37  jne     0x1804e1f58
1804e1f39  movzx   r11d, word ptr [rcx + r9 + 2]
1804e1f3f  cmp     r11w, r14w
1804e1f43  jae     0x1804e1f58
1804e1f45  movzx   r10d, word ptr [rcx + r9]
1804e1f4a  mov     eax, dword ptr [r9 + r11*8]
1804e1f4e  cmp     bx, r10w
1804e1f52  jne     0x1804e1f58
1804e1f54  test    eax, eax
1804e1f56  jne     0x1804e1f95
1804e1f58  cmp     esi, r10d
1804e1f5b  jne     0x1804e1f61
1804e1f5d  cmp     edi, eax
1804e1f5f  jne     0x1804e1f95
1804e1f61  cmp     dx, r8w
1804e1f65  jne     0x1804e1f99
1804e1f67  mov     eax, 1
1804e1f6c  mov     rsi, qword ptr [rsp + 0x30]
1804e1f71  mov     r14, qword ptr [rsp + 0x38]
1804e1f76  mov     rbx, qword ptr [rsp + 0x40]
1804e1f7b  mov     rbp, qword ptr [rsp + 0x48]
1804e1f80  add     rsp, 0x20
1804e1f84  pop     rdi
1804e1f85  ret     
