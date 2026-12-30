; rva start 0x4c3140 end 0x4c31c0 size 128 fragments 1
1804c3140  push    rbx
1804c3142  mov     r11d, dword ptr [rdx + 4]
1804c3146  mov     rbx, rdx
1804c3149  mov     r10, rcx
1804c314c  test    r8d, r8d
1804c314f  je      0x1804c3161
1804c3151  mov     r9d, r11d
1804c3154  shr     r9, 0x10
1804c3158  sub     r9, 0x8000
1804c315f  jmp     0x1804c3164
1804c3161  xor     r9d, r9d
1804c3164  movzx   eax, word ptr [rcx + 0xa]
1804c3168  shr     r11d, 8
1804c316c  lea     rdx, [rax + rax*2]
1804c3170  mov     rax, qword ptr [rcx + 0x30]
1804c3174  movzx   r8d, byte ptr [rax + rdx*4 - 2]
1804c317a  add     r8d, dword ptr [rax + rdx*4 - 0xc]
1804c317f  mov     rdx, qword ptr [rcx + 0x38]
1804c3183  lea     rcx, [rbx + 8]
1804c3187  lea     rcx, [rcx + r9*4]
1804c318b  shl     rcx, 8
1804c318f  movzx   eax, byte ptr [rdx + r8*4]
1804c3194  or      rcx, rax
1804c3197  movzx   eax, r11b
1804c319b  mov     qword ptr [rdx + r8*4], rcx
1804c319f  mov     byte ptr [r10 + 0xb5], 1
1804c31a7  cmp     eax, dword ptr [r10 + 0xac]
1804c31ae  jae     0x1804c31b7
1804c31b0  mov     dword ptr [r10 + 0xac], eax
1804c31b7  mov     rcx, r10
1804c31ba  pop     rbx
1804c31bb  jmp     0x1804bd710
