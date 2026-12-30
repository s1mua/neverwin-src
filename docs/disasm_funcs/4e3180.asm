; rva start 0x4e3180 end 0x4e329c size 284 fragments 1
1804e3180  push    rbx
1804e3182  push    rsi
1804e3183  push    rdi
1804e3184  push    r14
1804e3186  sub     rsp, 0x28
1804e318a  movzx   r9d, word ptr [rcx + 0xc0]
1804e3192  mov     rdi, rcx
1804e3195  movzx   eax, word ptr [rcx + 0x208]
1804e319c  cmp     ax, r9w
1804e31a0  jbe     0x1804e323c
1804e31a6  mov     r14, qword ptr [rcx + 0x20]
1804e31aa  mov     ebx, eax
1804e31ac  mov     eax, eax
1804e31ae  lea     rsi, [r14 + rax*8]
1804e31b2  movzx   eax, word ptr [r14 + rax*8]
1804e31b7  cmp     r9w, ax
1804e31bb  je      0x1804e3272
1804e31c1  lea     rdx, [r14 + rax*8]
1804e31c5  mov     r8d, eax
1804e31c8  movzx   eax, byte ptr [r14 + r9*8 + 5]
1804e31ce  lea     r10, [r14 + r9*8]
1804e31d2  sub     al, 0x51
1804e31d4  xor     ecx, ecx
1804e31d6  cmp     al, 1
1804e31d8  movzx   eax, byte ptr [rdx + 5]
1804e31dc  setbe   cl
1804e31df  sub     al, 0x51
1804e31e1  cmp     al, 1
1804e31e3  jbe     0x1804e31ed
1804e31e5  test    ecx, ecx
1804e31e7  je      0x1804e3261
1804e31e9  xor     eax, eax
1804e31eb  jmp     0x1804e31f9
1804e31ed  test    ecx, ecx
1804e31ef  jne     0x1804e322e
1804e31f1  mov     rdx, r10
1804e31f4  mov     eax, 1
1804e31f9  test    eax, eax
1804e31fb  lea     rax, [r14 + 8]
1804e31ff  cmove   r8, r9
1804e3203  lea     rax, [rax + r8*8]
1804e3207  cmp     rax, rdx
1804e320a  jae     0x1804e322e
1804e320c  nop     dword ptr [rax]
1804e3210  movzx   ecx, word ptr [rax + 2]
1804e3214  cmp     ecx, r8d
1804e3217  jne     0x1804e3225
1804e3219  movzx   ecx, byte ptr [rax + 5]
1804e321d  sub     cl, 0x4a
1804e3220  cmp     cl, 3
1804e3223  jbe     0x1804e3261
1804e3225  add     rax, 8
1804e3229  cmp     rax, rdx
1804e322c  jb      0x1804e3210
1804e322e  movzx   eax, word ptr [rsi + 6]
1804e3232  cmp     ax, r9w
1804e3236  ja      0x1804e31aa
1804e323c  mov     rax, qword ptr [rdi + 0x20]
1804e3240  cmp     byte ptr [rax + r9*8 + 5], 0x52
1804e3246  jne     0x1804e3261
1804e3248  mov     r8d, r9d
1804e324b  mov     edx, r9d
1804e324e  mov     rcx, rdi
1804e3251  call    0x1804e22f0
1804e3256  test    eax, eax
1804e3258  je      0x1804e3261
1804e325a  and     byte ptr [rdi + 0xbc], 0x7f
1804e3261  mov     rcx, rdi
1804e3264  add     rsp, 0x28
1804e3268  pop     r14
1804e326a  pop     rdi
1804e326b  pop     rsi
1804e326c  pop     rbx
1804e326d  jmp     0x1804d3410
1804e3272  movzx   ecx, word ptr [rsi + 2]
1804e3276  cmp     word ptr [rdi + 0xd0], cx
1804e327d  jne     0x1804e3261
1804e327f  mov     r8d, r9d
1804e3282  mov     edx, ebx
1804e3284  mov     rcx, rdi
1804e3287  call    0x1804e22f0
1804e328c  test    eax, eax
1804e328e  je      0x1804e3261
1804e3290  mov     eax, ebx
1804e3292  add     rsp, 0x28
1804e3296  pop     r14
1804e3298  pop     rdi
1804e3299  pop     rsi
1804e329a  pop     rbx
1804e329b  ret     
