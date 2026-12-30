; rva start 0x4d316e end 0x4d3376 size 520
1804d316e  cmp     eax, -0xb
1804d3171  jne     0x1804d328a
1804d3177  mov     rcx, qword ptr [rdx + 0x18]
1804d317b  movabs  r15, 0x7fffffffffff
1804d3185  and     rcx, 0xfffffffffffffff8
1804d3189  mov     rax, qword ptr [rcx + 0x10]
1804d318d  mov     rdx, qword ptr [rax + 0x188]
1804d3194  mov     qword ptr [rdx + 0x10], rcx
1804d3198  mov     rsi, qword ptr [r8]
1804d319b  mov     rbx, qword ptr [rdx]
1804d319e  mov     rbp, rsi
1804d31a1  and     rbp, r15
1804d31a4  movzx   ecx, word ptr [rbp + 0xa]
1804d31a8  lea     rax, [rcx + rcx*2]
1804d31ac  mov     edx, dword ptr [rbx + rax*8]
1804d31af  lea     r8, [rbx + rax*8]
1804d31b3  mov     eax, edx
1804d31b5  shr     eax, 0x1c
1804d31b8  cmp     al, 8
1804d31ba  jne     0x1804d31d8
1804d31bc  nop     dword ptr [rax]
1804d31c0  movzx   ecx, word ptr [r8]
1804d31c4  lea     rax, [rcx + rcx*2]
1804d31c8  mov     edx, dword ptr [rbx + rax*8]
1804d31cb  lea     r8, [rbx + rax*8]
1804d31cf  mov     eax, edx
1804d31d1  shr     eax, 0x1c
1804d31d4  cmp     al, 8
1804d31d6  je      0x1804d31c0
1804d31d8  lea     rax, [rcx + rcx*2]
1804d31dc  lea     r14, [rax*8]
1804d31e4  test    edx, 0xfc000000
1804d31ea  jne     0x1804d3231
1804d31ec  lea     rax, [rbx + 4]
1804d31f0  add     rax, r14
1804d31f3  cmp     dword ptr [rax], 8
1804d31f6  jne     0x1804d323b
1804d31f8  mov     eax, dword ptr [rdi + 8]
1804d31fb  sub     eax, r9d
1804d31fe  cmp     eax, 9
1804d3201  jae     0x1804d3216
1804d3203  mov     edx, 9
1804d3208  mov     qword ptr [rdi], r9
1804d320b  mov     rcx, rdi
1804d320e  call    0x1804a9db0
1804d3213  mov     r9, rax
1804d3216  mov     eax, dword ptr [r14 + rbx]
1804d321a  shr     eax, 0x17
1804d321d  and     al, 1
1804d321f  or      al, 0x10
1804d3221  mov     byte ptr [r9], al
1804d3224  mov     rax, qword ptr [rbp + 0x10]
1804d3228  mov     qword ptr [r9 + 1], rax
1804d322c  jmp     0x1804d3318
1804d3231  mov     rax, r14
1804d3234  or      rax, 4
1804d3238  add     rax, rbx
1804d323b  and     edx, 0xf4000000
1804d3241  cmp     edx, 0x34000000
1804d3247  jne     0x1804d3330
1804d324d  cmp     dword ptr [rax], 0x10
1804d3250  jne     0x1804d3330
1804d3256  mov     eax, dword ptr [rdi + 8]
1804d3259  sub     eax, r9d
1804d325c  cmp     eax, 0x11
1804d325f  jae     0x1804d3274
1804d3261  mov     edx, 0x11
1804d3266  mov     qword ptr [rdi], r9
1804d3269  mov     rcx, rdi
1804d326c  call    0x1804a9db0
1804d3271  mov     r9, rax
1804d3274  mov     byte ptr [r9], 0x12
1804d3278  lea     rcx, [r9 + 0x11]
1804d327c  movups  xmm0, xmmword ptr [rbp + 0x10]
1804d3280  movups  xmmword ptr [r9 + 1], xmm0
1804d3285  jmp     0x1804d331c
1804d328a  cmp     eax, -4
1804d328d  jne     0x1804d3330
1804d3293  mov     rax, rsi
1804d3296  shr     rax, 0x27
1804d329a  movzx   edx, al
1804d329d  cmp     rdx, 0xff
1804d32a4  jne     0x1804d32aa
1804d32a6  xor     ebx, ebx
1804d32a8  jmp     0x1804d32d1
1804d32aa  mov     rax, qword ptr [rdi + 0x18]
1804d32ae  and     rax, 0xfffffffffffffff8
1804d32b2  mov     rax, qword ptr [rax + 0x10]
1804d32b6  mov     rcx, qword ptr [rax + 0x70]
1804d32ba  movabs  rax, 0x7fffffffff
1804d32c4  and     rsi, rax
1804d32c7  mov     ebx, dword ptr [rcx + rdx*4]
1804d32ca  shl     rbx, 0x20
1804d32ce  or      rbx, rsi
1804d32d1  mov     eax, dword ptr [rdi + 8]
1804d32d4  sub     eax, r9d
1804d32d7  cmp     eax, 9
1804d32da  jae     0x1804d32ef
1804d32dc  mov     edx, 9
1804d32e1  mov     qword ptr [rdi], r9
1804d32e4  mov     rcx, rdi
1804d32e7  call    0x1804a9db0
1804d32ec  mov     r9, rax
1804d32ef  lea     rcx, [r9 + 1]
1804d32f3  test    rbx, rbx
1804d32f6  jne     0x1804d32fe
1804d32f8  mov     byte ptr [r9], 3
1804d32fc  jmp     0x1804d331c
1804d32fe  mov     eax, ebx
1804d3300  cmp     rbx, rax
1804d3303  jne     0x1804d3311
1804d3305  mov     byte ptr [r9], 4
1804d3309  mov     dword ptr [rcx], eax
1804d330b  lea     rcx, [r9 + 5]
1804d330f  jmp     0x1804d331c
1804d3311  mov     byte ptr [r9], 5
1804d3315  mov     qword ptr [rcx], rbx
1804d3318  lea     rcx, [r9 + 9]
1804d331c  mov     rbx, qword ptr [rsp + 0x68]
1804d3321  mov     rax, rcx
1804d3324  add     rsp, 0x20
1804d3328  pop     r15
1804d332a  pop     r14
1804d332c  pop     rdi
1804d332d  pop     rsi
1804d332e  pop     rbp
1804d332f  ret     
1804d3330  sar     rsi, 0x2f
1804d3334  cmp     esi, -0xe
1804d3337  ja      0x1804d3340
1804d3339  mov     esi, 0xd
1804d333e  jmp     0x1804d3342
1804d3340  not     esi
1804d3342  mov     rcx, qword ptr [rdi + 0x18]
1804d3346  lea     rax, [rip + 0x9b5f3] ; rva 0x56e940
1804d334d  mov     r8d, esi
1804d3350  and     rcx, 0xfffffffffffffff8
1804d3354  mov     edx, 0xf82
1804d3359  mov     r8, qword ptr [rax + r8*8]
1804d335d  call    0x1804842f0
1804d3362  int3    
1804d3363  mov     rcx, qword ptr [rdx + 0x18]
1804d3367  mov     edx, 0xfdd
1804d336c  and     rcx, 0xfffffffffffffff8
1804d3370  call    0x180484220
1804d3375  int3    
