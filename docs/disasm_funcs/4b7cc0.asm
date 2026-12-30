; rva start 0x4b7cc0 end 0x4b7e4b size 395 fragments 4
; fragment 0x4b7cc0..0x4b7ce7
1804b7cc0  push    rbp
1804b7cc2  push    rsi
1804b7cc3  push    r15
1804b7cc5  sub     rsp, 0x20
1804b7cc9  mov     rbp, r8
1804b7ccc  mov     rsi, rdx
1804b7ccf  mov     r15, rcx
1804b7cd2  cmp     r8, -0x80
1804b7cd6  jb      0x1804b7ce3
1804b7cd8  xor     eax, eax
1804b7cda  add     rsp, 0x20
1804b7cde  pop     r15
1804b7ce0  pop     rsi
1804b7ce1  pop     rbp
1804b7ce2  ret     
1804b7ce3  mov     r9, qword ptr [rdx - 8]
; fragment 0x4b7ce7..0x4b7cf3
1804b7ce7  mov     qword ptr [rsp + 0x40], rbx
1804b7cec  mov     rbx, r9
1804b7cef  and     rbx, 0xfffffffffffffffc
; fragment 0x4b7cf3..0x4b7d0e
1804b7cf3  mov     qword ptr [rsp + 0x50], r14
1804b7cf8  cmp     rbp, 0x17
1804b7cfc  jae     0x1804b7d06
1804b7cfe  mov     r8d, 0x20
1804b7d04  jmp     0x1804b7d0e
1804b7d06  add     r8, 0xf
1804b7d0a  and     r8, 0xfffffffffffffff8
; fragment 0x4b7d0e..0x4b7e4b
1804b7d0e  mov     qword ptr [rsp + 0x48], rdi
1804b7d13  and     r9d, 1
1804b7d17  jne     0x1804b7d51
1804b7d19  test    byte ptr [rdx - 0x10], 1
1804b7d1d  je      0x1804b7d51
1804b7d1f  cmp     r8, 0x100
1804b7d26  jae     0x1804b7d2f
1804b7d28  xor     edi, edi
1804b7d2a  jmp     0x1804b7dd9
1804b7d2f  lea     rax, [r8 + 8]
1804b7d33  cmp     rbx, rax
1804b7d36  jb      0x1804b7d4a
1804b7d38  mov     rax, rbx
1804b7d3b  sub     rax, r8
1804b7d3e  cmp     rax, 0x10000
1804b7d44  jbe     0x1804b7dd5
1804b7d4a  xor     edi, edi
1804b7d4c  jmp     0x1804b7dd9
1804b7d51  cmp     rbx, r8
1804b7d54  jb      0x1804b7d8f
1804b7d56  mov     rcx, rbx
1804b7d59  lea     rdi, [rdx - 0x10]
1804b7d5d  sub     rcx, r8
1804b7d60  cmp     rcx, 0x20
1804b7d64  jb      0x1804b7dd9
1804b7d66  add     rdx, r8
1804b7d69  mov     rax, rcx
1804b7d6c  or      r9, r8
1804b7d6f  or      rax, 3
1804b7d73  or      r9, 2
1804b7d77  mov     qword ptr [rsi - 8], r9
1804b7d7b  mov     qword ptr [rdx - 8], rax
1804b7d7f  or      qword ptr [rdx + rcx - 8], 1
1804b7d85  mov     rcx, r15
1804b7d88  call    0x1804b73c0
1804b7d8d  jmp     0x1804b7dd9
1804b7d8f  lea     rax, [rdx - 0x10]
1804b7d93  add     rax, rbx
1804b7d96  cmp     rax, qword ptr [rcx + 0x20]
1804b7d9a  jne     0x1804b7de4
1804b7d9c  mov     rcx, qword ptr [rcx + 0x10]
1804b7da0  lea     rax, [rcx + rbx]
1804b7da4  cmp     rax, r8
1804b7da7  jbe     0x1804b7de4
1804b7da9  sub     rcx, r8
1804b7dac  or      r9, r8
1804b7daf  add     rcx, rbx
1804b7db2  or      r9, 2
1804b7db6  mov     qword ptr [rdx - 8], r9
1804b7dba  mov     rax, rcx
1804b7dbd  or      rax, 1
1804b7dc1  mov     qword ptr [r8 + rdx - 8], rax
1804b7dc6  lea     rax, [rdx - 0x10]
1804b7dca  add     rax, r8
1804b7dcd  mov     qword ptr [r15 + 0x10], rcx
1804b7dd1  mov     qword ptr [r15 + 0x20], rax
1804b7dd5  lea     rdi, [rdx - 0x10]
1804b7dd9  test    rdi, rdi
1804b7ddc  je      0x1804b7de4
1804b7dde  lea     rax, [rdi + 0x10]
1804b7de2  jmp     0x1804b7e33
1804b7de4  mov     rdx, rbp
1804b7de7  mov     rcx, r15
1804b7dea  call    0x1804b79d0
1804b7def  mov     rdi, rax
1804b7df2  test    rax, rax
1804b7df5  je      0x1804b7e30
1804b7df7  test    byte ptr [rsi - 8], 1
1804b7dfb  jne     0x1804b7e08
1804b7dfd  test    byte ptr [rsi - 0x10], 1
1804b7e01  mov     eax, 0x10
1804b7e06  jne     0x1804b7e0d
1804b7e08  mov     eax, 8
1804b7e0d  sub     rbx, rax
1804b7e10  mov     rdx, rsi
1804b7e13  cmp     rbx, rbp
1804b7e16  mov     rcx, rdi
1804b7e19  cmovb   rbp, rbx
1804b7e1d  mov     r8, rbp
1804b7e20  call    0x180540530
1804b7e25  mov     rdx, rsi
1804b7e28  mov     rcx, r15
1804b7e2b  call    0x1804b73c0
1804b7e30  mov     rax, rdi
1804b7e33  mov     rdi, qword ptr [rsp + 0x48]
1804b7e38  mov     rbx, qword ptr [rsp + 0x40]
1804b7e3d  mov     r14, qword ptr [rsp + 0x50]
1804b7e42  add     rsp, 0x20
1804b7e46  pop     r15
1804b7e48  pop     rsi
1804b7e49  pop     rbp
1804b7e4a  ret     
