; rva start 0x4a7b90 end 0x4a7c61 size 209 fragments 3
; fragment 0x4a7b90..0x4a7bab
1804a7b90  push    r13
1804a7b92  push    r15
1804a7b94  sub     rsp, 0x28
1804a7b98  test    byte ptr [rcx - 0x257], 0x20
1804a7b9f  mov     r13, rdx
1804a7ba2  mov     r15, rcx
1804a7ba5  jne     0x1804a7c58
; fragment 0x4a7bab..0x4a7c58
1804a7bab  mov     qword ptr [rsp + 0x40], rbx
1804a7bb0  mov     qword ptr [rsp + 0x48], rbp
1804a7bb5  mov     qword ptr [rsp + 0x50], rsi
1804a7bba  mov     qword ptr [rsp + 0x58], rdi
1804a7bbf  mov     qword ptr [rsp + 0x20], r14
1804a7bc4  call    0x18051bfb0
1804a7bc9  mov     r14d, dword ptr [rax]
1804a7bcc  call    qword ptr [rip + 0xc362e] ; rva 0x56b200
1804a7bd2  mov     rbx, qword ptr [r15 + 0x80]
1804a7bd9  lea     rdx, [r13 + 4]
1804a7bdd  mov     ebp, eax
1804a7bdf  movabs  rax, 0x7fffffffffff
1804a7be9  mov     rsi, qword ptr [rbx + 0x50]
1804a7bed  and     rsi, 0xfffffffffffffffc
1804a7bf1  mov     rdi, qword ptr [rsi + 0x60]
1804a7bf5  mov     r8d, dword ptr [rsi + 0x20]
1804a7bf9  mov     qword ptr [rsi + 0x60], r13
1804a7bfd  mov     r11, qword ptr [rbx + 0x20]
1804a7c01  mov     rcx, qword ptr [r11 - 0x10]
1804a7c05  and     rcx, rax
1804a7c08  mov     rcx, qword ptr [rcx + 0x20]
1804a7c0c  sub     rcx, 0x68
1804a7c10  call    0x1804a6d10
1804a7c15  mov     edx, eax
1804a7c17  mov     rcx, r15
1804a7c1a  lea     rax, [r11 + rdx*8]
1804a7c1e  lea     rdx, [r13 - 4]
1804a7c22  mov     qword ptr [rbx + 0x28], rax
1804a7c26  call    0x180495e10
1804a7c2b  mov     qword ptr [rsi + 0x60], rdi
1804a7c2f  call    0x18051bfb0
1804a7c34  mov     ecx, ebp
1804a7c36  mov     dword ptr [rax], r14d
1804a7c39  call    qword ptr [rip + 0xc37c1] ; rva 0x56b400
1804a7c3f  mov     r14, qword ptr [rsp + 0x20]
1804a7c44  mov     rdi, qword ptr [rsp + 0x58]
1804a7c49  mov     rsi, qword ptr [rsp + 0x50]
1804a7c4e  mov     rbp, qword ptr [rsp + 0x48]
1804a7c53  mov     rbx, qword ptr [rsp + 0x40]
; fragment 0x4a7c58..0x4a7c61
1804a7c58  add     rsp, 0x28
1804a7c5c  pop     r15
1804a7c5e  pop     r13
1804a7c60  ret     
