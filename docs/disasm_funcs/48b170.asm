; rva start 0x48b170 end 0x48b241 size 209 fragments 1
18048b170  push    rbx
18048b172  push    rbp
18048b173  push    rsi
18048b174  push    rdi
18048b175  push    r14
18048b177  mov     rbp, qword ptr [rcx + 0x38]
18048b17b  mov     rsi, r8
18048b17e  mov     rax, qword ptr [rcx + 0x20]
18048b182  mov     ebx, edx
18048b184  sub     rax, 8
18048b188  mov     rdi, rcx
18048b18b  mov     r9d, edx
18048b18e  mov     r10, rax
18048b191  lea     r11, [rbp + 8]
18048b195  cmp     rax, r11
18048b198  jbe     0x18048b206
18048b19a  movabs  r14, 0x7fffffffffff
18048b1a4  nop     dword ptr [rax]
18048b1a8  nop     dword ptr [rax + rax]
18048b1b0  mov     rcx, qword ptr [rax - 8]
18048b1b4  lea     r8d, [r9 + 1]
18048b1b8  and     rcx, r14
18048b1bb  cmp     rcx, rdi
18048b1be  cmovne  r8d, r9d
18048b1c2  test    r8d, r8d
18048b1c5  je      0x18048b218
18048b1c7  mov     rdx, qword ptr [rax]
18048b1ca  lea     r9d, [r8 - 1]
18048b1ce  mov     r10, rax
18048b1d1  test    dl, 3
18048b1d4  jne     0x18048b1ed
18048b1d6  movzx   edx, byte ptr [rdx - 3]
18048b1da  mov     rcx, 0xfffffffffffffff0
18048b1e1  shl     rdx, 3
18048b1e5  sub     rcx, rdx
18048b1e8  add     rax, rcx
18048b1eb  jmp     0x18048b201
18048b1ed  movzx   ecx, dl
18048b1f0  and     cl, 7
18048b1f3  cmp     cl, 3
18048b1f6  cmove   r9d, r8d
18048b1fa  and     rdx, 0xfffffffffffffff8
18048b1fe  sub     rax, rdx
18048b201  cmp     rax, r11
18048b204  ja      0x18048b1b0
18048b206  mov     r10d, r9d
18048b209  sub     ebx, r10d
18048b20c  mov     dword ptr [rsi + 0x74], ebx
18048b20f  xor     eax, eax
18048b211  pop     r14
18048b213  pop     rdi
18048b214  pop     rsi
18048b215  pop     rbp
18048b216  pop     rbx
18048b217  ret     
18048b218  sub     r10, rax
18048b21b  sar     r10, 3
18048b21f  test    rax, rax
18048b222  je      0x18048b209
18048b224  sub     rax, rbp
18048b227  shl     r10d, 0x10
18048b22b  sar     rax, 3
18048b22f  add     eax, r10d
18048b232  mov     dword ptr [rsi + 0x74], eax
18048b235  mov     eax, 1
18048b23a  pop     r14
18048b23c  pop     rdi
18048b23d  pop     rsi
18048b23e  pop     rbp
18048b23f  pop     rbx
18048b240  ret     
