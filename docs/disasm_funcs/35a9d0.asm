; rva start 0x35a9d0 end 0x35abb0 size 480 fragments 1
18035a9d0  mov     qword ptr [rsp + 8], rbx
18035a9d5  mov     qword ptr [rsp + 0x20], r9
18035a9da  mov     qword ptr [rsp + 0x18], r8
18035a9df  push    rbp
18035a9e0  push    rsi
18035a9e1  push    rdi
18035a9e2  push    r12
18035a9e4  push    r13
18035a9e6  push    r14
18035a9e8  push    r15
18035a9ea  sub     rsp, 0x60
18035a9ee  mov     r13, rcx
18035a9f1  mov     r12, rdx
18035a9f4  mov     rcx, qword ptr [rsp + 0xc0]
18035a9fc  movabs  rax, 0xcccccccccccccccd
18035aa06  cmp     r9, rcx
18035aa09  jg      0x18035aabc
18035aa0f  mov     rbx, r8
18035aa12  mov     r15, r9
18035aa15  sub     rbx, rdx
18035aa18  sar     r15, 1
18035aa1b  sar     rbx, 4
18035aa1f  mov     rbp, rdx
18035aa22  imul    rbx, rax
18035aa26  lea     r14, [r15 + r15*4]
18035aa2a  shl     r14, 4
18035aa2e  add     r14, r13
18035aa31  test    rbx, rbx
18035aa34  jle     0x18035aa8b
18035aa36  nop     word ptr [rax + rax]
18035aa40  mov     rdi, rbx
18035aa43  mov     rdx, r14
18035aa46  shr     rdi, 1
18035aa49  lea     rsi, [rdi + rdi*4]
18035aa4d  shl     rsi, 4
18035aa51  add     rsi, rbp
18035aa54  mov     rcx, rsi
18035aa57  call    0x180023470
18035aa5c  test    al, al
18035aa5e  jns     0x18035aa73
18035aa60  mov     rax, 0xffffffffffffffff
18035aa67  lea     rbp, [rsi + 0x50]
18035aa6b  sub     rax, rdi
18035aa6e  add     rbx, rax
18035aa71  jmp     0x18035aa76
18035aa73  mov     rbx, rdi
18035aa76  test    rbx, rbx
18035aa79  jg      0x18035aa40
18035aa7b  mov     rcx, qword ptr [rsp + 0xc0]
18035aa83  mov     r8, qword ptr [rsp + 0xb0]
18035aa8b  mov     rax, rbp
18035aa8e  movabs  rdx, 0xcccccccccccccccd
18035aa98  sub     rax, r12
18035aa9b  sar     rax, 4
18035aa9f  imul    rax, rdx
18035aaa3  mov     qword ptr [rsp + 0x58], rax
18035aaa8  mov     qword ptr [rsp + 0x50], r15
18035aaad  mov     qword ptr [rsp + 0x48], rbp
18035aab2  mov     qword ptr [rsp + 0x40], r14
18035aab7  jmp     0x18035ab5a
18035aabc  mov     rbx, r12
18035aabf  mov     r15, rcx
18035aac2  sub     rbx, r13
18035aac5  sar     r15, 1
18035aac8  sar     rbx, 4
18035aacc  mov     rbp, r13
18035aacf  imul    rbx, rax
18035aad3  lea     r14, [r15 + r15*4]
18035aad7  shl     r14, 4
18035aadb  add     r14, r12
18035aade  test    rbx, rbx
18035aae1  jle     0x18035ab2e
18035aae3  mov     rdi, rbx
18035aae6  mov     rcx, r14
18035aae9  shr     rdi, 1
18035aaec  lea     rsi, [rdi + rdi*4]
18035aaf0  shl     rsi, 4
18035aaf4  add     rsi, rbp
18035aaf7  mov     rdx, rsi
18035aafa  call    0x180023470
18035aaff  test    al, al
18035ab01  jns     0x18035ab08
18035ab03  mov     rbx, rdi
18035ab06  jmp     0x18035ab19
18035ab08  mov     rax, 0xffffffffffffffff
18035ab0f  lea     rbp, [rsi + 0x50]
18035ab13  sub     rax, rdi
18035ab16  add     rbx, rax
18035ab19  test    rbx, rbx
18035ab1c  jg      0x18035aae3
18035ab1e  mov     rcx, qword ptr [rsp + 0xc0]
18035ab26  mov     r8, qword ptr [rsp + 0xb0]
18035ab2e  mov     qword ptr [rsp + 0x58], r15
18035ab33  mov     rax, rbp
18035ab36  sub     rax, r13
18035ab39  movabs  rdx, 0xcccccccccccccccd
18035ab43  sar     rax, 4
18035ab47  imul    rax, rdx
18035ab4b  mov     qword ptr [rsp + 0x50], rax
18035ab50  mov     qword ptr [rsp + 0x48], r14
18035ab55  mov     qword ptr [rsp + 0x40], rbp
18035ab5a  movzx   eax, byte ptr [rsp + 0xd8]
18035ab62  mov     rdx, r12
18035ab65  mov     r9, qword ptr [rsp + 0xb8]
18035ab6d  mov     byte ptr [rsp + 0x38], al
18035ab71  mov     rax, qword ptr [rsp + 0xd0]
18035ab79  mov     qword ptr [rsp + 0x30], rax
18035ab7e  mov     rax, qword ptr [rsp + 0xc8]
18035ab86  mov     qword ptr [rsp + 0x28], rax
18035ab8b  mov     qword ptr [rsp + 0x20], rcx
18035ab90  mov     rcx, r13
18035ab93  call    0x18035b350
18035ab98  mov     rbx, qword ptr [rsp + 0xa0]
18035aba0  add     rsp, 0x60
18035aba4  pop     r15
18035aba6  pop     r14
18035aba8  pop     r13
18035abaa  pop     r12
18035abac  pop     rdi
18035abad  pop     rsi
18035abae  pop     rbp
18035abaf  ret     
