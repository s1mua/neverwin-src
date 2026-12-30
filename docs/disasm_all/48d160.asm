; rva start 0x48d160 end 0x48d29b size 315
18048d160  push    rbx
18048d162  push    rbp
18048d163  push    rdi
18048d164  push    r12
18048d166  push    r14
18048d168  sub     rsp, 0x30
18048d16c  mov     rdi, qword ptr [rcx + 0x10]
18048d170  mov     rbx, rdx
18048d173  mov     rbp, rcx
18048d176  mov     edx, 3
18048d17b  mov     rcx, rdi
18048d17e  mov     r12, r9
18048d181  mov     r14, r8
18048d184  call    0x18047fe10
18048d189  sub     eax, 3
18048d18c  je      0x18048d277
18048d192  sub     eax, 1
18048d195  je      0x18048d277
18048d19b  sub     eax, 1
18048d19e  je      0x18048d1d2
18048d1a0  cmp     eax, 1
18048d1a3  jne     0x18048d1f7
18048d1a5  mov     edx, 3
18048d1aa  mov     rcx, rdi
18048d1ad  call    0x18047f610
18048d1b2  mov     r8, r12
18048d1b5  mov     rdx, r14
18048d1b8  mov     rcx, rbp
18048d1bb  call    0x18048dd80
18048d1c0  mov     edx, eax
18048d1c2  mov     r8d, 1
18048d1c8  mov     rcx, rdi
18048d1cb  call    0x18047e730
18048d1d0  jmp     0x18048d1f7
18048d1d2  cmp     dword ptr [rbp + 0x18], 0
18048d1d6  jg      0x18048d239
18048d1d8  mov     r8, r12
18048d1db  mov     rdx, r14
18048d1de  sub     r8, r14
18048d1e1  mov     rcx, qword ptr [rbp + 0x10]
18048d1e5  call    0x18047f450
18048d1ea  mov     edx, 3
18048d1ef  mov     rcx, rdi
18048d1f2  call    0x18047ecd0
18048d1f7  mov     edx, 0xffffffff
18048d1fc  mov     rcx, rdi
18048d1ff  call    0x18047fbf0
18048d204  mov     rcx, rdi
18048d207  test    eax, eax
18048d209  jne     0x18048d263
18048d20b  mov     edx, 0xfffffffe
18048d210  call    0x18047fb50
18048d215  sub     r12, r14
18048d218  mov     rdx, r14
18048d21b  mov     r8, r12
18048d21e  mov     rcx, rdi
18048d221  call    0x18047f450
18048d226  mov     rcx, rbx
18048d229  add     rsp, 0x30
18048d22d  pop     r14
18048d22f  pop     r12
18048d231  pop     rdi
18048d232  pop     rbp
18048d233  pop     rbx
18048d234  jmp     0x180484e80
18048d239  mov     r8, qword ptr [rbp + 0x28]
18048d23d  cmp     r8, -1
18048d241  je      0x18048d371
18048d247  mov     rdx, qword ptr [rbp + 0x20]
18048d24b  cmp     r8, -2
18048d24f  jne     0x18048d1e1
18048d251  sub     rdx, qword ptr [rbp]
18048d255  mov     rcx, qword ptr [rbp + 0x10]
18048d259  inc     rdx
18048d25c  call    0x18047f3d0
18048d261  jmp     0x18048d1ea
18048d263  mov     edx, 0xffffffff
18048d268  call    0x18047ee00
18048d26d  test    eax, eax
18048d26f  je      0x18048d380
18048d275  jmp     0x18048d226
18048d277  mov     rcx, qword ptr [rbp + 0x10]
18048d27b  lea     r8, [rsp + 0x60]
18048d280  mov     edx, 3
18048d285  call    0x18047fc70
18048d28a  cmp     qword ptr [rsp + 0x60], 0
18048d290  mov     qword ptr [rsp + 0x20], rax
18048d295  jbe     0x18048d365
