; rva start 0xd8900 end 0xd8a73 size 371 fragments 3
; fragment 0xd8900..0xd892d
1800d8900  push    rbx
1800d8902  push    rbp
1800d8903  push    rdi
1800d8904  push    r14
1800d8906  sub     rsp, 0x28
1800d890a  mov     r14, qword ptr [rcx + 0x10]
1800d890e  movabs  rbx, 0x7fffffffffffffff
1800d8918  mov     rax, rbx
1800d891b  mov     rbp, r9
1800d891e  sub     rax, r14
1800d8921  mov     rdi, rcx
1800d8924  cmp     rax, rdx
1800d8927  jb      0x1800d8a6d
; fragment 0xd892d..0xd8a6d
1800d892d  mov     qword ptr [rsp + 0x58], rsi
1800d8932  mov     rsi, qword ptr [rcx + 0x18]
1800d8936  mov     qword ptr [rsp + 0x60], r12
1800d893b  lea     r12, [r14 + rdx]
1800d893f  mov     rcx, r12
1800d8942  mov     qword ptr [rsp + 0x68], r13
1800d8947  or      rcx, 0xf
1800d894b  mov     qword ptr [rsp + 0x20], r15
1800d8950  cmp     rcx, rbx
1800d8953  ja      0x1800d8974
1800d8955  mov     rdx, rsi
1800d8958  mov     rax, rbx
1800d895b  shr     rdx, 1
1800d895e  sub     rax, rdx
1800d8961  cmp     rsi, rax
1800d8964  ja      0x1800d8974
1800d8966  lea     rax, [rdx + rsi]
1800d896a  mov     rbx, rcx
1800d896d  cmp     rcx, rax
1800d8970  cmovb   rbx, rax
1800d8974  lea     rcx, [rbx + 1]
1800d8978  call    0x18000fb70
1800d897d  mov     r13, qword ptr [rsp + 0x70]
1800d8982  sub     r14, rbp
1800d8985  sub     r14, r13
1800d8988  mov     qword ptr [rdi + 0x18], rbx
1800d898c  mov     qword ptr [rdi + 0x10], r12
1800d8990  mov     r15, rax
1800d8993  lea     r12, [rax + rbp]
1800d8997  mov     r8, rbp
1800d899a  mov     rcx, rax
1800d899d  lea     rbx, [r14 + 1]
1800d89a1  mov     r14, qword ptr [rsp + 0x80]
1800d89a9  mov     qword ptr [rsp + 0x50], rbx
1800d89ae  cmp     rsi, 0xf
1800d89b2  jbe     0x1800d8a1e
1800d89b4  mov     rbx, qword ptr [rdi]
1800d89b7  mov     rdx, rbx
1800d89ba  call    0x180540530
1800d89bf  mov     rdx, qword ptr [rsp + 0x78]
1800d89c4  mov     r8, r14
1800d89c7  mov     rcx, r12
1800d89ca  call    0x180540530
1800d89cf  mov     r8, qword ptr [rsp + 0x50]
1800d89d4  lea     rdx, [rbx + rbp]
1800d89d8  add     rdx, r13
1800d89db  lea     rcx, [r12 + r14]
1800d89df  call    0x180540530
1800d89e4  lea     rdx, [rsi + 1]
1800d89e8  cmp     rdx, 0x1000
1800d89ef  jb      0x1800d8a14
1800d89f1  mov     rcx, qword ptr [rbx - 8]
1800d89f5  sub     rbx, rcx
1800d89f8  sub     rbx, 8
1800d89fc  cmp     rbx, 0x1f
1800d8a00  ja      0x1800d8a0d
1800d8a02  lea     rdx, [rsi + 0x28]
1800d8a06  call    0x1804ece80
1800d8a0b  jmp     0x1800d8a49
1800d8a0d  mov     ecx, 5
1800d8a12  int     0x29
1800d8a14  mov     rcx, rbx
1800d8a17  call    0x1804ece80
1800d8a1c  jmp     0x1800d8a49
1800d8a1e  mov     rdx, rdi
1800d8a21  call    0x180540530
1800d8a26  mov     rdx, qword ptr [rsp + 0x78]
1800d8a2b  mov     r8, r14
1800d8a2e  mov     rcx, r12
1800d8a31  call    0x180540530
1800d8a36  lea     rdx, [rdi + rbp]
1800d8a3a  mov     r8, rbx
1800d8a3d  add     rdx, r13
1800d8a40  lea     rcx, [r12 + r14]
1800d8a44  call    0x180540530
1800d8a49  mov     qword ptr [rdi], r15
1800d8a4c  mov     rax, rdi
1800d8a4f  mov     r13, qword ptr [rsp + 0x68]
1800d8a54  mov     r12, qword ptr [rsp + 0x60]
1800d8a59  mov     rsi, qword ptr [rsp + 0x58]
1800d8a5e  mov     r15, qword ptr [rsp + 0x20]
1800d8a63  add     rsp, 0x28
1800d8a67  pop     r14
1800d8a69  pop     rdi
1800d8a6a  pop     rbp
1800d8a6b  pop     rbx
1800d8a6c  ret     
; fragment 0xd8a6d..0xd8a73
1800d8a6d  call    0x180011990
1800d8a72  int3    
