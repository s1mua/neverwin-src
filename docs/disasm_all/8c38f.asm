; rva start 0x8c38f end 0x8c51a size 395
18008c38f  mov     qword ptr [rsp + 0x40], rdi
18008c394  mov     qword ptr [rsp + 0x50], r15
18008c399  imul    r15, r8, 0x420
18008c3a0  mov     rcx, r15
18008c3a3  call    0x18000fb70
18008c3a8  mov     rdi, rax
18008c3ab  mov     rcx, rsi
18008c3ae  sub     rcx, rbp
18008c3b1  mov     rax, r12
18008c3b4  imul    rcx
18008c3b7  mov     eax, 8
18008c3bc  sar     rdx, 6
18008c3c0  mov     rcx, rdx
18008c3c3  shr     rcx, 0x3f
18008c3c7  add     rdx, rcx
18008c3ca  imul    rbp, rdx, 0x420
18008c3d1  add     rbp, rdi
18008c3d4  mov     rcx, rbp
18008c3d7  nop     word ptr [rax + rax]
18008c3e0  lea     rcx, [rcx + 0x80]
18008c3e7  movups  xmm0, xmmword ptr [rbx]
18008c3ea  lea     rbx, [rbx + 0x80]
18008c3f1  movups  xmmword ptr [rcx - 0x80], xmm0
18008c3f5  movups  xmm1, xmmword ptr [rbx - 0x70]
18008c3f9  movups  xmmword ptr [rcx - 0x70], xmm1
18008c3fd  movups  xmm0, xmmword ptr [rbx - 0x60]
18008c401  movups  xmmword ptr [rcx - 0x60], xmm0
18008c405  movups  xmm1, xmmword ptr [rbx - 0x50]
18008c409  movups  xmmword ptr [rcx - 0x50], xmm1
18008c40d  movups  xmm0, xmmword ptr [rbx - 0x40]
18008c411  movups  xmmword ptr [rcx - 0x40], xmm0
18008c415  movups  xmm1, xmmword ptr [rbx - 0x30]
18008c419  movups  xmmword ptr [rcx - 0x30], xmm1
18008c41d  movups  xmm0, xmmword ptr [rbx - 0x20]
18008c421  movups  xmmword ptr [rcx - 0x20], xmm0
18008c425  movups  xmm1, xmmword ptr [rbx - 0x10]
18008c429  movups  xmmword ptr [rcx - 0x10], xmm1
18008c42d  sub     rax, 1
18008c431  jne     0x18008c3e0
18008c433  movups  xmm0, xmmword ptr [rbx]
18008c436  movups  xmmword ptr [rcx], xmm0
18008c439  movups  xmm1, xmmword ptr [rbx + 0x10]
18008c43d  movups  xmmword ptr [rcx + 0x10], xmm1
18008c441  mov     r8, qword ptr [rip + 0xc437d8] ; rva 0xccfc20
18008c448  mov     rcx, rdi
18008c44b  mov     rdx, qword ptr [rip + 0xc437c6] ; rva 0xccfc18
18008c452  cmp     rsi, r8
18008c455  jne     0x18008c45c
18008c457  sub     r8, rdx
18008c45a  jmp     0x18008c47b
18008c45c  mov     r8, rsi
18008c45f  sub     r8, rdx
18008c462  call    0x180540530
18008c467  mov     r8, qword ptr [rip + 0xc437b2] ; rva 0xccfc20
18008c46e  lea     rcx, [rbp + 0x420]
18008c475  sub     r8, rsi
18008c478  mov     rdx, rsi
18008c47b  call    0x180540530
18008c480  mov     rcx, qword ptr [rip + 0xc43791] ; rva 0xccfc18
18008c487  test    rcx, rcx
18008c48a  je      0x18008c4d7
18008c48c  mov     rax, qword ptr [rip + 0xc43795] ; rva 0xccfc28
18008c493  sub     rax, rcx
18008c496  sar     rax, 5
18008c49a  imul    rax, r12
18008c49e  imul    rdx, rax, 0x420
18008c4a5  cmp     rdx, 0x1000
18008c4ac  jb      0x18008c4cc
18008c4ae  mov     rax, qword ptr [rcx - 8]
18008c4b2  sub     rcx, rax
18008c4b5  sub     rcx, 8
18008c4b9  cmp     rcx, 0x1f
18008c4bd  ja      0x18008c4c5
18008c4bf  add     rdx, 0x27
18008c4c3  jmp     0x18008c4cf
18008c4c5  mov     ecx, 5
18008c4ca  int     0x29
18008c4cc  mov     rax, rcx
18008c4cf  mov     rcx, rax
18008c4d2  call    0x1804ece80
18008c4d7  mov     rbx, qword ptr [rsp + 0x58]
18008c4dc  mov     rax, rbp
18008c4df  imul    rcx, r14, 0x420
18008c4e6  mov     r14, qword ptr [rsp + 0x48]
18008c4eb  add     rcx, rdi
18008c4ee  mov     qword ptr [rip + 0xc43723], rdi
18008c4f5  mov     qword ptr [rip + 0xc43724], rcx
18008c4fc  lea     rcx, [r15 + rdi]
18008c500  mov     rdi, qword ptr [rsp + 0x40]
18008c505  mov     r15, qword ptr [rsp + 0x50]
18008c50a  mov     qword ptr [rip + 0xc43717], rcx
18008c511  add     rsp, 0x20
18008c515  pop     r12
18008c517  pop     rsi
18008c518  pop     rbp
18008c519  ret     
