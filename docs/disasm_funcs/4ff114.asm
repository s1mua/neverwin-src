; rva start 0x4ff114 end 0x4ff38e size 634 fragments 1
1804ff114  mov     qword ptr [rsp + 0x10], rbx
1804ff119  mov     qword ptr [rsp + 0x18], rsi
1804ff11e  mov     qword ptr [rsp + 0x20], rdi
1804ff123  push    r15
1804ff125  sub     rsp, 0x50
1804ff129  or      dword ptr [rcx + 0x28], 0x10
1804ff12d  mov     rbx, rcx
1804ff130  mov     eax, dword ptr [rcx + 0x30]
1804ff133  mov     r15d, 0xffdf
1804ff139  test    eax, eax
1804ff13b  jns     0x1804ff159
1804ff13d  movzx   eax, word ptr [rcx + 0x3a]
1804ff141  sub     ax, 0x41
1804ff145  and     ax, r15w
1804ff149  neg     ax
1804ff14c  sbb     eax, eax
1804ff14e  and     eax, 0xfffffff9
1804ff151  add     eax, 0xd
1804ff154  mov     dword ptr [rcx + 0x30], eax
1804ff157  jmp     0x1804ff175
1804ff159  jne     0x1804ff175
1804ff15b  cmp     word ptr [rcx + 0x3a], 0x67
1804ff160  je      0x1804ff169
1804ff162  cmp     word ptr [rcx + 0x3a], 0x47
1804ff167  jne     0x1804ff175
1804ff169  mov     dword ptr [rcx + 0x30], 1
1804ff170  mov     eax, 1
1804ff175  mov     r8, qword ptr [rcx + 8]
1804ff179  lea     rdi, [rcx + 0x50]
1804ff17d  add     eax, 0x15d
1804ff182  mov     rcx, rdi
1804ff185  movsxd  rdx, eax
1804ff188  call    0x1804f3b6c
1804ff18d  lea     rdx, [rbx + 0x458]
1804ff194  mov     r10d, 0x200
1804ff19a  test    al, al
1804ff19c  jne     0x1804ff1c4
1804ff19e  cmp     qword ptr [rdx], 0
1804ff1a2  jne     0x1804ff1a9
1804ff1a4  mov     eax, r10d
1804ff1a7  jmp     0x1804ff1b3
1804ff1a9  mov     rax, qword ptr [rbx + 0x450]
1804ff1b0  shr     rax, 1
1804ff1b3  lea     r8d, [rax - 0x15d]
1804ff1ba  mov     dword ptr [rbx + 0x30], r8d
1804ff1be  lea     r9, [rbx + 0x50]
1804ff1c2  jmp     0x1804ff1cb
1804ff1c4  mov     r8d, dword ptr [rbx + 0x30]
1804ff1c8  mov     r9, rdi
1804ff1cb  mov     rax, qword ptr [rdi + 0x408]
1804ff1d2  test    rax, rax
1804ff1d5  cmove   rax, rdi
1804ff1d9  mov     qword ptr [rbx + 0x40], rax
1804ff1dd  xor     eax, eax
1804ff1df  mov     rcx, qword ptr [rbx + 0x18]
1804ff1e3  mov     qword ptr [rsp + 0x60], rax
1804ff1e8  lea     rax, [rcx + 8]
1804ff1ec  mov     qword ptr [rbx + 0x18], rax
1804ff1f0  mov     rdx, qword ptr [rdx]
1804ff1f3  movsd   xmm0, qword ptr [rcx]
1804ff1f7  mov     r11, qword ptr [rbx + 8]
1804ff1fb  mov     rdi, qword ptr [rbx]
1804ff1fe  movsx   esi, byte ptr [rbx + 0x3a]
1804ff202  movsd   qword ptr [rsp + 0x60], xmm0
1804ff208  test    rdx, rdx
1804ff20b  jne     0x1804ff219
1804ff20d  add     r9, r10
1804ff210  lea     rdx, [rbx + 0x50]
1804ff214  mov     rcx, r10
1804ff217  jmp     0x1804ff23a
1804ff219  mov     r9, qword ptr [r9 + 0x400]
1804ff220  mov     rcx, qword ptr [rbx + 0x450]
1804ff227  mov     r10, qword ptr [rbx + 0x450]
1804ff22e  shr     r9, 1
1804ff231  add     r9, rdx
1804ff234  shr     rcx, 1
1804ff237  shr     r10, 1
1804ff23a  mov     qword ptr [rsp + 0x48], r11
1804ff23f  mov     dword ptr [rsp + 0x40], 1
1804ff247  mov     qword ptr [rsp + 0x38], rdi
1804ff24c  mov     dword ptr [rsp + 0x30], r8d
1804ff251  mov     r8, r10
1804ff254  mov     dword ptr [rsp + 0x28], esi
1804ff258  mov     qword ptr [rsp + 0x20], rcx
1804ff25d  lea     rcx, [rsp + 0x60]
1804ff262  call    0x180528458
1804ff267  mov     eax, dword ptr [rbx + 0x28]
1804ff26a  shr     eax, 5
1804ff26d  test    al, 1
1804ff26f  je      0x1804ff2f8
1804ff275  cmp     dword ptr [rbx + 0x30], 0
1804ff279  jne     0x1804ff2f8
1804ff27b  mov     rdi, qword ptr [rbx + 8]
1804ff27f  cmp     byte ptr [rdi + 0x28], 0
1804ff283  jne     0x1804ff28d
1804ff285  mov     rcx, rdi
1804ff288  call    0x1805002a0
1804ff28d  mov     r9, qword ptr [rbx + 0x40]
1804ff291  mov     r10, qword ptr [rdi + 0x18]
1804ff295  movzx   r8d, byte ptr [r9]
1804ff299  mov     rax, qword ptr [r10 + 0x110]
1804ff2a0  cmp     byte ptr [r8 + rax], 0x65
1804ff2a5  je      0x1804ff2b8
1804ff2a7  mov     rax, qword ptr [r10]
1804ff2aa  inc     r9
1804ff2ad  movzx   r8d, byte ptr [r9]
1804ff2b1  test    byte ptr [rax + r8*2], 4
1804ff2b6  jne     0x1804ff2aa
1804ff2b8  mov     rax, qword ptr [r10 + 0x110]
1804ff2bf  movzx   ecx, r8b
1804ff2c3  cmp     byte ptr [rcx + rax], 0x78
1804ff2c7  jne     0x1804ff2cd
1804ff2c9  mov     r8b, byte ptr [r9 + 2]
1804ff2cd  mov     rax, qword ptr [r10 + 0xf8]
1804ff2d4  lea     rdx, [r9 + 2]
1804ff2d8  cmovne  rdx, r9
1804ff2dc  mov     rcx, qword ptr [rax]
1804ff2df  mov     al, byte ptr [rcx]
1804ff2e1  mov     byte ptr [rdx], al
1804ff2e3  inc     rdx
1804ff2e6  mov     al, byte ptr [rdx]
1804ff2e8  mov     cl, r8b
1804ff2eb  mov     byte ptr [rdx], r8b
1804ff2ee  inc     rdx
1804ff2f1  mov     r8b, al
1804ff2f4  test    cl, cl
1804ff2f6  jne     0x1804ff2e6
1804ff2f8  movzx   eax, word ptr [rbx + 0x3a]
1804ff2fc  sub     ax, 0x47
1804ff300  test    r15w, ax
1804ff304  jne     0x1804ff32f
1804ff306  mov     eax, dword ptr [rbx + 0x28]
1804ff309  shr     eax, 5
1804ff30c  test    al, 1
1804ff30e  jne     0x1804ff32f
1804ff310  mov     rdi, qword ptr [rbx + 8]
1804ff314  cmp     byte ptr [rdi + 0x28], 0
1804ff318  jne     0x1804ff322
1804ff31a  mov     rcx, rdi
1804ff31d  call    0x1805002a0
1804ff322  mov     rcx, qword ptr [rbx + 0x40]
1804ff326  lea     rdx, [rdi + 0x18]
1804ff32a  call    0x1804f8474
1804ff32f  mov     rcx, qword ptr [rbx + 0x40]
1804ff333  mov     al, byte ptr [rcx]
1804ff335  cmp     al, 0x2d
1804ff337  jne     0x1804ff346
1804ff339  or      dword ptr [rbx + 0x28], 0x40
1804ff33d  inc     rcx
1804ff340  mov     qword ptr [rbx + 0x40], rcx
1804ff344  mov     al, byte ptr [rcx]
1804ff346  sub     al, 0x49
1804ff348  cmp     al, 0x25
1804ff34a  ja      0x1804ff366
1804ff34c  movabs  rdx, 0x2100000021
1804ff356  bt      rdx, rax
1804ff35a  jae     0x1804ff366
1804ff35c  and     dword ptr [rbx + 0x28], 0xfffffff7
1804ff360  mov     word ptr [rbx + 0x3a], 0x73
1804ff366  or      rdx, 0xffffffffffffffff
1804ff36a  inc     rdx
1804ff36d  cmp     byte ptr [rcx + rdx], 0
1804ff371  jne     0x1804ff36a
1804ff373  mov     rsi, qword ptr [rsp + 0x70]
1804ff378  mov     al, 1
1804ff37a  mov     rdi, qword ptr [rsp + 0x78]
1804ff37f  mov     dword ptr [rbx + 0x48], edx
1804ff382  mov     rbx, qword ptr [rsp + 0x68]
1804ff387  add     rsp, 0x50
1804ff38b  pop     r15
1804ff38d  ret     
