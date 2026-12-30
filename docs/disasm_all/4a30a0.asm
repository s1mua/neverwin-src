; rva start 0x4a30a0 end 0x4a31a6 size 262
1804a30a0  push    rbp
1804a30a2  push    rsi
1804a30a3  push    rdi
1804a30a4  push    r12
1804a30a6  push    r14
1804a30a8  push    r15
1804a30aa  mov     rbp, rsp
1804a30ad  sub     rsp, 0x78
1804a30b1  mov     r15, qword ptr [rcx]
1804a30b4  lea     rdx, [rbp - 0x28]
1804a30b8  mov     r8d, 1
1804a30be  mov     rsi, rcx
1804a30c1  call    0x18049f4f0
1804a30c6  mov     r8d, dword ptr [rbp - 0x20]
1804a30ca  mov     r12d, eax
1804a30cd  cmp     r8d, 0xd
1804a30d1  jne     0x1804a30e4
1804a30d3  mov     edx, dword ptr [rbp - 0x28]
1804a30d6  mov     rcx, qword ptr [r15 + 0x48]
1804a30da  mov     byte ptr [rcx + rdx*8 + 3], 1
1804a30df  jmp     0x1804a32ba
1804a30e4  cmp     r12d, -1
1804a30e8  je      0x1804a30f4
1804a30ea  cmp     dword ptr [rsi + 0x34], 0x2c
1804a30ee  je      0x1804a32e5
1804a30f4  lea     eax, [r8 - 6]
1804a30f8  cmp     eax, 3
1804a30fb  ja      0x1804a32a0
1804a3101  mov     r10d, dword ptr [rsi + 0x34]
1804a3105  mov     ecx, r10d
1804a3108  call    0x1804a5870
1804a310d  mov     r14d, eax
1804a3110  cmp     eax, 0xd
1804a3113  jg      0x1804a32a0
1804a3119  cmp     eax, 5
1804a311c  je      0x1804a32a0
1804a3122  lea     eax, [r8 - 6]
1804a3126  cmp     eax, 1
1804a3129  ja      0x1804a3145
1804a312b  mov     eax, dword ptr [rbp - 0x24]
1804a312e  lea     r9, [rax + rax*2]
1804a3132  mov     rax, qword ptr [rsi + 0x90]
1804a3139  test    byte ptr [rax + r9*8 + 0x11], 8
1804a313f  jne     0x1804a32f3
1804a3145  cmp     r14d, 0xd
1804a3149  jne     0x1804a3160
1804a314b  cmp     r10d, 0x11e
1804a3152  jne     0x1804a330c
1804a3158  mov     r14d, 8
1804a315e  jmp     0x1804a3172
1804a3160  cmp     dword ptr [rsi + 0x30], 0x3d
1804a3164  mov     rcx, rsi
1804a3167  jne     0x1804a3327
1804a316d  call    0x18049b180
1804a3172  mov     rcx, rsi
1804a3175  call    0x18049b180
1804a317a  mov     eax, dword ptr [rbp - 0x28]
1804a317d  mov     ecx, dword ptr [rbp - 0x20]
1804a3180  mov     rdi, qword ptr [rsi]
1804a3183  mov     dword ptr [rbp - 0x58], eax
1804a3186  mov     eax, dword ptr [rbp - 0x24]
1804a3189  mov     dword ptr [rbp - 0x54], eax
1804a318c  mov     eax, dword ptr [rbp - 0x1c]
1804a318f  mov     dword ptr [rbp - 0x4c], eax
1804a3192  mov     eax, dword ptr [rbp - 0x18]
1804a3195  mov     dword ptr [rbp - 0x48], eax
1804a3198  mov     eax, dword ptr [rbp - 0x14]
1804a319b  mov     dword ptr [rbp - 0x44], eax
1804a319e  mov     dword ptr [rbp - 0x50], ecx
1804a31a1  cmp     ecx, 9
1804a31a4  jne     0x1804a31c8
