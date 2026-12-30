; rva start 0x4a1b60 end 0x4a1d21 size 449 fragments 4
; fragment 0x4a1b60..0x4a1b9a
1804a1b60  push    rbp
1804a1b62  push    rdi
1804a1b63  push    r14
1804a1b65  push    r15
1804a1b67  sub     rsp, 0x38
1804a1b6b  mov     eax, dword ptr [rdx + 8]
1804a1b6e  mov     r15, rdx
1804a1b71  mov     r9, qword ptr [rcx + 0x90]
1804a1b78  mov     r14, rcx
1804a1b7b  lea     r8, [rax + rax*2]
1804a1b7f  mov     eax, dword ptr [rcx + 0x9c]
1804a1b85  lea     rdi, [r9 + r8*8]
1804a1b89  lea     r8, [rax + rax*2]
1804a1b8d  lea     rbp, [r9 + r8*8]
1804a1b91  cmp     rdi, rbp
1804a1b94  jae     0x1804a1ccb
; fragment 0x4a1b9a..0x4a1ccb
1804a1b9a  mov     qword ptr [rsp + 0x60], rbx
1804a1b9f  mov     qword ptr [rsp + 0x68], rsi
1804a1ba4  mov     qword ptr [rsp + 0x70], r12
1804a1ba9  xor     r12d, r12d
1804a1bac  mov     qword ptr [rsp + 0x30], r13
1804a1bb1  mov     r13d, 0x20
1804a1bb7  nop     word ptr [rax + rax]
1804a1bc0  mov     rsi, qword ptr [rdi]
1804a1bc3  test    rsi, rsi
1804a1bc6  je      0x1804a1caa
1804a1bcc  movzx   eax, byte ptr [rdi + 0x11]
1804a1bd0  test    al, 4
1804a1bd2  je      0x1804a1c67
1804a1bd8  lea     rbx, [rdi + 0x18]
1804a1bdc  mov     qword ptr [rdi], r12
1804a1bdf  cmp     rbx, rbp
1804a1be2  jae     0x1804a1caa
1804a1be8  cmp     qword ptr [rbx], rsi
1804a1beb  jne     0x1804a1c55
1804a1bed  test    byte ptr [rbx + 0x11], 2
1804a1bf1  je      0x1804a1c55
1804a1bf3  test    byte ptr [r15 + 0xd], 8
1804a1bf8  je      0x1804a1c0e
1804a1bfa  movzx   eax, byte ptr [rdi + 0x10]
1804a1bfe  cmp     byte ptr [rbx + 0x10], al
1804a1c01  jbe     0x1804a1c0e
1804a1c03  mov     rdx, rbx
1804a1c06  mov     rcx, r14
1804a1c09  call    0x1804a1ac0
1804a1c0e  mov     rcx, qword ptr [r14]
1804a1c11  mov     r10d, dword ptr [rbx + 8]
1804a1c15  mov     qword ptr [rbx], r12
1804a1c18  movzx   eax, byte ptr [rdi + 0x10]
1804a1c1c  mov     rdx, qword ptr [rcx + 0x48]
1804a1c20  mov     byte ptr [rdx + r10*8 + 1], al
1804a1c25  mov     r8d, dword ptr [rdi + 8]
1804a1c29  mov     eax, dword ptr [rcx + 0x28]
1804a1c2c  cmp     r8d, eax
1804a1c2f  jne     0x1804a1c42
1804a1c31  lea     rdx, [rcx + 0x30]
1804a1c35  mov     dword ptr [rcx + 0x2c], eax
1804a1c38  mov     r8d, r10d
1804a1c3b  call    0x1804a1f10
1804a1c40  jmp     0x1804a1c55
1804a1c42  mov     r9d, 0xff
1804a1c48  mov     dword ptr [rsp + 0x20], r8d
1804a1c4d  mov     edx, r10d
1804a1c50  call    0x1804a2120
1804a1c55  add     rbx, 0x18
1804a1c59  cmp     rbx, rbp
1804a1c5c  jb      0x1804a1be8
1804a1c5e  add     rdi, 0x18
1804a1c62  jmp     0x1804a1bc0
1804a1c67  test    al, 2
1804a1c69  je      0x1804a1caa
1804a1c6b  mov     rcx, qword ptr [r15]
1804a1c6e  test    rcx, rcx
1804a1c71  je      0x1804a1cd6
1804a1c73  cmp     rsi, 1
1804a1c77  jne     0x1804a1c80
1804a1c79  mov     eax, 2
1804a1c7e  jmp     0x1804a1c8d
1804a1c80  cmp     rsi, 2
1804a1c84  mov     eax, 4
1804a1c89  cmove   eax, r13d
1804a1c8d  or      byte ptr [rcx + 0xd], al
1804a1c90  movzx   eax, byte ptr [r15 + 0xc]
1804a1c95  mov     byte ptr [rdi + 0x10], al
1804a1c98  test    byte ptr [r15 + 0xd], 8
1804a1c9d  je      0x1804a1caa
1804a1c9f  mov     rdx, rdi
1804a1ca2  mov     rcx, r14
1804a1ca5  call    0x1804a1ac0
1804a1caa  add     rdi, 0x18
1804a1cae  cmp     rdi, rbp
1804a1cb1  jb      0x1804a1bc0
1804a1cb7  mov     r12, qword ptr [rsp + 0x70]
1804a1cbc  mov     rsi, qword ptr [rsp + 0x68]
1804a1cc1  mov     rbx, qword ptr [rsp + 0x60]
1804a1cc6  mov     r13, qword ptr [rsp + 0x30]
; fragment 0x4a1ccb..0x4a1cd6
1804a1ccb  add     rsp, 0x38
1804a1ccf  pop     r15
1804a1cd1  pop     r14
1804a1cd3  pop     rdi
1804a1cd4  pop     rbp
1804a1cd5  ret     
; fragment 0x4a1cd6..0x4a1d21
1804a1cd6  mov     edx, dword ptr [rdi + 8]
1804a1cd9  mov     rax, qword ptr [r14]
1804a1cdc  mov     rcx, qword ptr [rax + 0x48]
1804a1ce0  mov     eax, dword ptr [rcx + rdx*8 + 4]
1804a1ce4  xor     edx, edx
1804a1ce6  mov     dword ptr [r14 + 0x70], eax
1804a1cea  mov     rcx, r14
1804a1ced  cmp     rsi, 1
1804a1cf1  je      0x1804a1d09
1804a1cf3  cmp     rsi, 2
1804a1cf7  je      0x1804a1d15
1804a1cf9  lea     r9, [rsi + 0x18]
1804a1cfd  mov     r8d, 0xb4f
1804a1d03  call    0x18049b070
1804a1d08  int3    
1804a1d09  mov     r8d, 0xb2a
1804a1d0f  call    0x18049b070
1804a1d14  int3    
1804a1d15  mov     r8d, 0xb3b
1804a1d1b  call    0x18049b070
1804a1d20  int3    
