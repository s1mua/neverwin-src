; rva start 0x2773e0 end 0x2774af size 207 fragments 1
1802773e0  mov     qword ptr [rsp + 8], rbx
1802773e5  push    rdi
1802773e6  sub     rsp, 0x40
1802773ea  mov     eax, r8d
1802773ed  mov     r9, rdx
1802773f0  mov     rbx, rcx
1802773f3  mov     dword ptr [rsp + 0x20], 0
1802773fb  cmp     qword ptr [rcx + 0x80], 0
180277403  jne     0x1802774a2
180277409  mov     r8d, 0x40
18027740f  mov     edx, eax
180277411  mov     rcx, r9
180277414  call    0x1804eabd0
180277419  test    rax, rax
18027741c  je      0x1802774a2
180277422  mov     r8d, 1
180277428  mov     rdx, rax
18027742b  mov     rcx, rbx
18027742e  call    0x1800698d0
180277433  nop     
180277434  mov     rax, qword ptr [rbx + 0x60]
180277438  mov     rdi, qword ptr [rax + 8]
18027743c  mov     qword ptr [rsp + 0x30], rdi
180277441  mov     rax, qword ptr [rdi]
180277444  mov     rcx, rdi
180277447  call    qword ptr [rax + 8]
18027744a  mov     dword ptr [rsp + 0x20], 1
180277452  lea     rcx, [rsp + 0x28]
180277457  call    0x180068df0
18027745c  mov     rdx, rax
18027745f  mov     rcx, rbx
180277462  call    0x180069760
180277467  mov     eax, 1
18027746c  and     eax, 0xfffffffe
18027746f  mov     dword ptr [rsp + 0x20], eax
180277473  test    rdi, rdi
180277476  je      0x180277494
180277478  mov     rax, qword ptr [rdi]
18027747b  mov     rcx, rdi
18027747e  call    qword ptr [rax + 0x10]
180277481  test    rax, rax
180277484  je      0x180277494
180277486  mov     r8, qword ptr [rax]
180277489  mov     edx, 1
18027748e  mov     rcx, rax
180277491  call    qword ptr [r8]
180277494  mov     rax, rbx
180277497  mov     rbx, qword ptr [rsp + 0x50]
18027749c  add     rsp, 0x40
1802774a0  pop     rdi
1802774a1  ret     
1802774a2  xor     eax, eax
1802774a4  mov     rbx, qword ptr [rsp + 0x50]
1802774a9  add     rsp, 0x40
1802774ad  pop     rdi
1802774ae  ret     
