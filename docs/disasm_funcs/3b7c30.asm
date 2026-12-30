; rva start 0x3b7c30 end 0x3b7d74 size 324 fragments 6
; fragment 0x3b7c30..0x3b7c56
1803b7c30  cmp     rdx, r8
1803b7c33  je      0x1803b7d1d
1803b7c39  push    rbx
1803b7c3a  push    rbp
1803b7c3b  push    rsi
1803b7c3c  push    rdi
1803b7c3d  sub     rsp, 0x48
1803b7c41  mov     rbp, r9
1803b7c44  mov     rbx, r8
1803b7c47  mov     rsi, rdx
1803b7c4a  mov     rdi, rcx
1803b7c4d  cmp     rcx, rdx
1803b7c50  je      0x1803b7d15
; fragment 0x3b7c56..0x3b7c98
1803b7c56  mov     qword ptr [rsp + 0x70], r12
1803b7c5b  mov     qword ptr [rsp + 0x78], r13
1803b7c60  mov     r13d, dword ptr [rdx]
1803b7c63  nop     dword ptr [rax]
1803b7c67  nop     word ptr [rax + rax]
1803b7c70  mov     r12d, dword ptr [rdi]
1803b7c73  lea     rcx, [rsp + 0xa8]
1803b7c7b  mov     r8d, r12d
1803b7c7e  mov     edx, r13d
1803b7c81  call    0x1803b3af0
1803b7c86  test    al, al
1803b7c88  jne     0x1803b7c98
1803b7c8a  add     rdi, 4
1803b7c8e  dec     rbp
1803b7c91  cmp     rdi, rsi
1803b7c94  jne     0x1803b7c70
1803b7c96  jmp     0x1803b7d0b
; fragment 0x3b7c98..0x3b7d0b
1803b7c98  mov     qword ptr [rsp + 0x80], r14
1803b7ca0  mov     r14, rbx
1803b7ca3  sub     rbx, 4
1803b7ca7  mov     qword ptr [rsp + 0x40], r15
1803b7cac  cmp     rsi, rbx
1803b7caf  je      0x1803b7ce6
1803b7cb1  mov     r15, qword ptr [rsp + 0x90]
1803b7cb9  nop     dword ptr [rax]
1803b7cc0  mov     r8d, dword ptr [rsi - 4]
1803b7cc4  lea     rcx, [rsp + 0xa8]
1803b7ccc  mov     edx, dword ptr [rbx]
1803b7cce  call    0x1803b3af0
1803b7cd3  test    al, al
1803b7cd5  jne     0x1803b7d1e
1803b7cd7  mov     r14, rbx
1803b7cda  dec     r15
1803b7cdd  sub     rbx, 4
1803b7ce1  cmp     rsi, rbx
1803b7ce4  jne     0x1803b7cc0
1803b7ce6  sub     rsi, rdi
1803b7ce9  mov     rdx, rdi
1803b7cec  sub     rbx, rsi
1803b7cef  mov     r8, rsi
1803b7cf2  lea     rcx, [rbx + 4]
1803b7cf6  call    0x180540530
1803b7cfb  mov     dword ptr [rdi], r13d
1803b7cfe  mov     r14, qword ptr [rsp + 0x80]
1803b7d06  mov     r15, qword ptr [rsp + 0x40]
; fragment 0x3b7d0b..0x3b7d15
1803b7d0b  mov     r12, qword ptr [rsp + 0x70]
1803b7d10  mov     r13, qword ptr [rsp + 0x78]
; fragment 0x3b7d15..0x3b7d1e
1803b7d15  add     rsp, 0x48
1803b7d19  pop     rdi
1803b7d1a  pop     rsi
1803b7d1b  pop     rbp
1803b7d1c  pop     rbx
1803b7d1d  ret     
; fragment 0x3b7d1e..0x3b7d74
1803b7d1e  mov     rdx, rsi
1803b7d21  mov     rcx, rdi
1803b7d24  cmp     rbp, 1
1803b7d28  jne     0x1803b7d3b
1803b7d2a  sub     r14, rsi
1803b7d2d  mov     r8, r14
1803b7d30  call    0x180540530
1803b7d35  mov     dword ptr [r14 + rdi], r12d
1803b7d39  jmp     0x1803b7cfe
1803b7d3b  mov     rax, qword ptr [rsp + 0xa8]
1803b7d43  mov     r9, rbp
1803b7d46  mov     qword ptr [rsp + 0x38], rax
1803b7d4b  mov     r8, r14
1803b7d4e  mov     rax, qword ptr [rsp + 0xa0]
1803b7d56  mov     qword ptr [rsp + 0x30], rax
1803b7d5b  mov     rax, qword ptr [rsp + 0x98]
1803b7d63  mov     qword ptr [rsp + 0x28], rax
1803b7d68  mov     qword ptr [rsp + 0x20], r15
1803b7d6d  call    0x1803b8fd0
1803b7d72  jmp     0x1803b7cfe
