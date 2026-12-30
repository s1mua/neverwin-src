; rva start 0x68560 end 0x685f7 size 151 fragments 3
; fragment 0x68560..0x6857b
180068560  push    rbx
180068562  push    rbp
180068563  push    rdi
180068564  push    r14
180068566  sub     rsp, 0x28
18006856a  mov     rbx, r8
18006856d  mov     r14, rdx
180068570  mov     rdi, rcx
180068573  mov     rbp, r8
180068576  test    r8, r8
180068579  jle     0x1800685e7
; fragment 0x6857b..0x685e7
18006857b  mov     qword ptr [rsp + 0x50], rsi
180068580  mov     rax, qword ptr [rdi + 0x38]
180068584  mov     rdx, qword ptr [rax]
180068587  test    rdx, rdx
18006858a  je      0x1800685c1
18006858c  mov     rax, qword ptr [rdi + 0x50]
180068590  movsxd  rcx, dword ptr [rax]
180068593  test    ecx, ecx
180068595  jle     0x1800685c1
180068597  cmp     rbx, rcx
18006859a  mov     rsi, rbx
18006859d  cmovge  rsi, rcx
1800685a1  mov     rcx, r14
1800685a4  mov     r8, rsi
1800685a7  call    0x180540530
1800685ac  mov     rax, qword ptr [rdi + 0x50]
1800685b0  sub     rbx, rsi
1800685b3  sub     dword ptr [rax], esi
1800685b5  mov     rcx, qword ptr [rdi + 0x38]
1800685b9  movsxd  rax, esi
1800685bc  add     qword ptr [rcx], rax
1800685bf  jmp     0x1800685da
1800685c1  mov     rax, qword ptr [rdi]
1800685c4  mov     rcx, rdi
1800685c7  call    qword ptr [rax + 0x38]
1800685ca  cmp     eax, -1
1800685cd  je      0x1800685e2
1800685cf  mov     byte ptr [r14], al
1800685d2  dec     rbx
1800685d5  mov     esi, 1
1800685da  add     r14, rsi
1800685dd  test    rbx, rbx
1800685e0  jg      0x180068580
1800685e2  mov     rsi, qword ptr [rsp + 0x50]
; fragment 0x685e7..0x685f7
1800685e7  sub     rbp, rbx
1800685ea  mov     rax, rbp
1800685ed  add     rsp, 0x28
1800685f1  pop     r14
1800685f3  pop     rdi
1800685f4  pop     rbp
1800685f5  pop     rbx
1800685f6  ret     
