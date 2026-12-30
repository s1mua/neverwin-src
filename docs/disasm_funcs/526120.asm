; rva start 0x526120 end 0x5262ee size 462 fragments 1
180526120  mov     qword ptr [rsp + 0x10], rbx
180526125  push    rbp
180526126  push    rsi
180526127  push    rdi
180526128  push    r12
18052612a  push    r13
18052612c  push    r14
18052612e  push    r15
180526130  sub     rsp, 0x20
180526134  xor     ebx, ebx
180526136  mov     r15, rdx
180526139  mov     rsi, rcx
18052613c  mov     ebp, ebx
18052613e  test    rcx, rcx
180526141  jne     0x18052619b
180526143  test    r8, r8
180526146  je      0x1805262c6
18052614c  lea     rax, [r8 - 1]
180526150  test    r8, rax
180526153  jne     0x1805262c6
180526159  lea     eax, [rcx + 8]
18052615c  cmp     r8, rax
18052615f  lea     rcx, [rdx + 8]
180526163  cmova   rax, r8
180526167  lea     rdi, [rax - 1]
18052616b  add     rcx, rdi
18052616e  cmp     rdx, rcx
180526171  ja      0x180526222
180526177  call    0x180517ae0
18052617c  test    rax, rax
18052617f  je      0x1805262d6
180526185  lea     rbx, [rdi + 8]
180526189  not     rdi
18052618c  add     rbx, rax
18052618f  and     rbx, rdi
180526192  mov     qword ptr [rbx - 8], rax
180526196  jmp     0x1805262d6
18052619b  test    r15, r15
18052619e  jne     0x1805261b2
1805261a0  and     rsi, 0xfffffffffffffff8
1805261a4  mov     rcx, qword ptr [rsi - 8]
1805261a8  call    0x180511940
1805261ad  jmp     0x1805262d6
1805261b2  test    r8, r8
1805261b5  je      0x1805262c6
1805261bb  lea     rax, [r8 - 1]
1805261bf  test    r8, rax
1805261c2  jne     0x1805262c6
1805261c8  mov     rax, rsi
1805261cb  and     rax, 0xfffffffffffffff8
1805261cf  mov     rdi, qword ptr [rax - 8]
1805261d3  mov     eax, 8
1805261d8  cmp     r8, rax
1805261db  mov     qword ptr [rsp + 0x60], rdi
1805261e0  mov     rcx, rdi
1805261e3  mov     r12, rdi
1805261e6  cmova   rax, r8
1805261ea  lea     r14, [rax - 1]
1805261ee  mov     rax, rsi
1805261f1  sub     rax, rdi
1805261f4  mov     qword ptr [rsp + 0x70], rax
1805261f9  call    0x180539f00
1805261fe  mov     rcx, rax
180526201  lea     r13, [r15 + 8]
180526205  mov     rax, rdi
180526208  sub     rax, rsi
18052620b  add     rcx, rax
18052620e  cmp     rcx, r15
180526211  cmova   rcx, r15
180526215  add     r13, r14
180526218  mov     qword ptr [rsp + 0x78], rcx
18052621d  cmp     r15, r13
180526220  jbe     0x180526232
180526222  call    0x18051bfb0
180526227  mov     dword ptr [rax], 0xc
18052622d  jmp     0x1805262d6
180526232  lea     rax, [r14 + 8]
180526236  add     rax, rdi
180526239  cmp     rax, rsi
18052623c  jb      0x180526261
18052623e  call    0x18051bfb0
180526243  mov     rdx, r13
180526246  mov     rcx, rdi
180526249  mov     r15d, dword ptr [rax]
18052624c  call    0x180539da0
180526251  mov     rdi, rax
180526254  test    rax, rax
180526257  jne     0x180526278
180526259  call    0x18051bfb0
18052625e  mov     dword ptr [rax], r15d
180526261  mov     rcx, r13
180526264  call    0x180517ae0
180526269  mov     rdi, rax
18052626c  test    rax, rax
18052626f  je      0x1805262d6
180526271  mov     ebp, 1
180526276  jmp     0x18052627b
180526278  mov     r12, rdi
18052627b  cmp     rdi, qword ptr [rsp + 0x60]
180526280  jne     0x180526292
180526282  mov     rax, r14
180526285  not     rax
180526288  test    rsi, rax
18052628b  jne     0x180526292
18052628d  mov     rbx, rsi
180526290  jmp     0x1805262d6
180526292  mov     rdx, qword ptr [rsp + 0x70]
180526297  lea     rsi, [r14 + 8]
18052629b  mov     r8, qword ptr [rsp + 0x78]
1805262a0  add     rsi, rdi
1805262a3  not     r14
1805262a6  add     rdx, r12
1805262a9  and     rsi, r14
1805262ac  mov     rcx, rsi
1805262af  call    0x180540530
1805262b4  test    ebp, ebp
1805262b6  je      0x1805262c0
1805262b8  mov     rcx, r12
1805262bb  call    0x180511940
1805262c0  mov     qword ptr [rsi - 8], rdi
1805262c4  jmp     0x18052628d
1805262c6  call    0x18051bfb0
1805262cb  mov     dword ptr [rax], 0x16
1805262d1  call    0x180527740
1805262d6  mov     rax, rbx
1805262d9  mov     rbx, qword ptr [rsp + 0x68]
1805262de  add     rsp, 0x20
1805262e2  pop     r15
1805262e4  pop     r14
1805262e6  pop     r13
1805262e8  pop     r12
1805262ea  pop     rdi
1805262eb  pop     rsi
1805262ec  pop     rbp
1805262ed  ret     
