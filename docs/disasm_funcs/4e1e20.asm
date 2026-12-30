; rva start 0x4e1e20 end 0x4e1fb8 size 408 fragments 4
; fragment 0x4e1e20..0x4e1ed5
1804e1e20  mov     qword ptr [rsp + 0x18], rbx
1804e1e25  mov     qword ptr [rsp + 0x20], rbp
1804e1e2a  push    rdi
1804e1e2b  sub     rsp, 0x20
1804e1e2f  mov     rbp, rcx
1804e1e32  cmp     rdx, r8
1804e1e35  je      0x1804e1fa3
1804e1e3b  movzx   ebx, word ptr [rdx + 2]
1804e1e3f  mov     r9, qword ptr [rcx + 0x20]
1804e1e43  movzx   r11d, word ptr [r8 + 2]
1804e1e48  lea     r10, [rbx*8]
1804e1e50  cmp     byte ptr [r10 + r9 + 5], 0x1e
1804e1e56  jne     0x1804e1e65
1804e1e58  movzx   ebx, word ptr [r10 + r9]
1804e1e5d  lea     r10, [rbx*8]
1804e1e65  lea     rcx, [r11*8]
1804e1e6d  cmp     byte ptr [rcx + r9 + 5], 0x1e
1804e1e73  jne     0x1804e1e82
1804e1e75  movzx   r11d, word ptr [rcx + r9]
1804e1e7a  lea     rcx, [r11*8]
1804e1e82  movzx   edi, byte ptr [rdx + 5]
1804e1e86  lea     eax, [rdi - 0x38]
1804e1e89  cmp     al, 1
1804e1e8b  ja      0x1804e1e94
1804e1e8d  movzx   eax, word ptr [rdx]
1804e1e90  lea     rdx, [r9 + rax*8]
1804e1e94  movzx   eax, byte ptr [r8 + 5]
1804e1e99  movzx   edx, word ptr [rdx]
1804e1e9c  sub     al, 0x38
1804e1e9e  cmp     al, 1
1804e1ea0  ja      0x1804e1eaa
1804e1ea2  movzx   eax, word ptr [r8]
1804e1ea6  lea     r8, [r9 + rax*8]
1804e1eaa  movzx   r8d, word ptr [r8]
1804e1eae  cmp     bx, r11w
1804e1eb2  jne     0x1804e1ed5
1804e1eb4  cmp     dx, r8w
1804e1eb8  je      0x1804e1fa3
1804e1ebe  mov     rcx, rbp
1804e1ec1  mov     rbx, qword ptr [rsp + 0x40]
1804e1ec6  mov     rbp, qword ptr [rsp + 0x48]
1804e1ecb  add     rsp, 0x20
1804e1ecf  pop     rdi
1804e1ed0  jmp     0x1804e2050
; fragment 0x4e1ed5..0x4e1f86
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
; fragment 0x4e1f86..0x4e1fa3
1804e1f86  movzx   eax, byte ptr [rcx + r9 + 4]
1804e1f8c  xor     al, byte ptr [r10 + r9 + 4]
1804e1f91  test    al, 0x1f
1804e1f93  je      0x1804e1f61
1804e1f95  xor     eax, eax
1804e1f97  jmp     0x1804e1f6c
1804e1f99  mov     rcx, rbp
1804e1f9c  call    0x1804e2050
1804e1fa1  jmp     0x1804e1f6c
; fragment 0x4e1fa3..0x4e1fb8
1804e1fa3  mov     rbx, qword ptr [rsp + 0x40]
1804e1fa8  mov     eax, 2
1804e1fad  mov     rbp, qword ptr [rsp + 0x48]
1804e1fb2  add     rsp, 0x20
1804e1fb6  pop     rdi
1804e1fb7  ret     
