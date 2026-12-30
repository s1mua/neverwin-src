; rva start 0x1d19c0 end 0x1d1b4e size 398 fragments 3
; fragment 0x1d19c0..0x1d1a08
1801d19c0  push    rbx
1801d19c2  push    rdi
1801d19c3  push    r12
1801d19c5  push    r13
1801d19c7  sub     rsp, 0x28
1801d19cb  mov     rdi, qword ptr [rcx + 8]
1801d19cf  mov     rbx, rcx
1801d19d2  mov     rcx, qword ptr [rcx + 0x10]
1801d19d6  mov     r12, r8
1801d19d9  mov     r13, rdx
1801d19dc  cmp     rdi, rcx
1801d19df  je      0x1801d1a05
1801d19e1  mov     rax, qword ptr [rdx]
1801d19e4  mov     qword ptr [rdi], rax
1801d19e7  mov     rax, qword ptr [r8]
1801d19ea  mov     qword ptr [rdi + 8], rax
1801d19ee  mov     rax, qword ptr [rbx + 8]
1801d19f2  lea     rdx, [rax + 0x10]
1801d19f6  mov     qword ptr [rbx + 8], rdx
1801d19fa  add     rsp, 0x28
1801d19fe  pop     r13
1801d1a00  pop     r12
1801d1a02  pop     rdi
1801d1a03  pop     rbx
1801d1a04  ret     
1801d1a05  mov     rax, qword ptr [rbx]
; fragment 0x1d1a08..0x1d1b42
1801d1a08  mov     qword ptr [rsp + 0x58], rsi
1801d1a0d  mov     qword ptr [rsp + 0x60], r14
1801d1a12  movabs  r14, 0xfffffffffffffff
1801d1a1c  mov     qword ptr [rsp + 0x20], r15
1801d1a21  mov     r15, rdi
1801d1a24  sub     r15, rax
1801d1a27  mov     rsi, r15
1801d1a2a  sar     rsi, 4
1801d1a2e  cmp     rsi, r14
1801d1a31  je      0x1801d1b48
1801d1a37  sub     rcx, rax
1801d1a3a  inc     rsi
1801d1a3d  sar     rcx, 4
1801d1a41  mov     rax, r14
1801d1a44  mov     rdx, rcx
1801d1a47  shr     rdx, 1
1801d1a4a  sub     rax, rdx
1801d1a4d  cmp     rcx, rax
1801d1a50  ja      0x1801d1a6c
1801d1a52  lea     rax, [rdx + rcx]
1801d1a56  mov     rcx, rsi
1801d1a59  cmp     rax, rsi
1801d1a5c  cmovae  rcx, rax
1801d1a60  cmp     rcx, r14
1801d1a63  ja      0x1801d1b42
1801d1a69  mov     r14, rcx
1801d1a6c  shl     r14, 4
1801d1a70  mov     rcx, r14
1801d1a73  mov     qword ptr [rsp + 0x50], rbp
1801d1a78  call    0x18000fb70
1801d1a7d  mov     rcx, qword ptr [r13]
1801d1a81  and     r15, 0xfffffffffffffff0
1801d1a85  add     r15, rax
1801d1a88  mov     rbp, rax
1801d1a8b  mov     qword ptr [r15], rcx
1801d1a8e  mov     rcx, qword ptr [r12]
1801d1a92  mov     qword ptr [r15 + 8], rcx
1801d1a96  mov     rcx, rax
1801d1a99  mov     r8, qword ptr [rbx + 8]
1801d1a9d  mov     rdx, qword ptr [rbx]
1801d1aa0  cmp     rdi, r8
1801d1aa3  jne     0x1801d1aaa
1801d1aa5  sub     r8, rdx
1801d1aa8  jmp     0x1801d1ac3
1801d1aaa  mov     r8, rdi
1801d1aad  sub     r8, rdx
1801d1ab0  call    0x180540530
1801d1ab5  mov     r8, qword ptr [rbx + 8]
1801d1ab9  lea     rcx, [r15 + 0x10]
1801d1abd  sub     r8, rdi
1801d1ac0  mov     rdx, rdi
1801d1ac3  call    0x180540530
1801d1ac8  mov     rax, qword ptr [rbx]
1801d1acb  test    rax, rax
1801d1ace  je      0x1801d1b0a
1801d1ad0  mov     rdx, qword ptr [rbx + 0x10]
1801d1ad4  sub     rdx, rax
1801d1ad7  and     rdx, 0xfffffffffffffff0
1801d1adb  cmp     rdx, 0x1000
1801d1ae2  jb      0x1801d1b02
1801d1ae4  mov     rcx, qword ptr [rax - 8]
1801d1ae8  sub     rax, rcx
1801d1aeb  sub     rax, 8
1801d1aef  cmp     rax, 0x1f
1801d1af3  ja      0x1801d1afb
1801d1af5  add     rdx, 0x27
1801d1af9  jmp     0x1801d1b05
1801d1afb  mov     ecx, 5
1801d1b00  int     0x29
1801d1b02  mov     rcx, rax
1801d1b05  call    0x1804ece80
1801d1b0a  mov     qword ptr [rbx], rbp
1801d1b0d  lea     rcx, [r14 + rbp]
1801d1b11  mov     r14, qword ptr [rsp + 0x60]
1801d1b16  mov     rax, r15
1801d1b19  mov     r15, qword ptr [rsp + 0x20]
1801d1b1e  shl     rsi, 4
1801d1b22  add     rsi, rbp
1801d1b25  mov     rbp, qword ptr [rsp + 0x50]
1801d1b2a  mov     qword ptr [rbx + 8], rsi
1801d1b2e  mov     rsi, qword ptr [rsp + 0x58]
1801d1b33  mov     qword ptr [rbx + 0x10], rcx
1801d1b37  add     rsp, 0x28
1801d1b3b  pop     r13
1801d1b3d  pop     r12
1801d1b3f  pop     rdi
1801d1b40  pop     rbx
1801d1b41  ret     
; fragment 0x1d1b42..0x1d1b4e
1801d1b42  call    0x18000d840
1801d1b47  int3    
1801d1b48  call    0x1800118d0
1801d1b4d  int3    
