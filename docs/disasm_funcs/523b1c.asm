; rva start 0x523b1c end 0x523ca5 size 393 fragments 1
180523b1c  mov     qword ptr [rsp + 0x10], rbx
180523b21  mov     qword ptr [rsp + 0x18], rsi
180523b26  push    rbp
180523b27  push    rdi
180523b28  push    r12
180523b2a  push    r14
180523b2c  push    r15
180523b2e  mov     rbp, rsp
180523b31  sub     rsp, 0x70
180523b35  xor     r12d, r12d
180523b38  mov     r15, r9
180523b3b  mov     rbx, r8
180523b3e  mov     rdi, rdx
180523b41  mov     rsi, rcx
180523b44  test    rcx, rcx
180523b47  jne     0x180523b60
180523b49  call    0x18051bfb0
180523b4e  mov     dword ptr [rax], 0x16
180523b54  call    0x180527740
180523b59  xor     eax, eax
180523b5b  jmp     0x180523c76
180523b60  test    rdi, rdi
180523b63  je      0x180523b49
180523b65  mov     word ptr [rcx], r12w
180523b69  test    rbx, rbx
180523b6c  je      0x180523b49
180523b6e  mov     rdx, qword ptr [rbp + 0x58]
180523b72  lea     rcx, [rbp - 0x28]
180523b76  call    0x18050a5c4
180523b7b  mov     r14, qword ptr [rbp + 0x50]
180523b7f  test    r14, r14
180523b82  jne     0x180523b8f
180523b84  mov     rax, qword ptr [rbp - 0x20]
180523b88  mov     r14, qword ptr [rax + 0x120]
180523b8f  mov     rcx, rsi
180523b92  mov     rax, rdi
180523b95  mov     qword ptr [rbp - 0x30], rcx
180523b99  mov     qword ptr [rbp + 0x30], rax
180523b9d  movzx   edx, word ptr [rbx]
180523ba0  test    dx, dx
180523ba3  je      0x180523c37
180523ba9  cmp     dx, 0x25
180523bad  je      0x180523bcb
180523baf  mov     word ptr [rcx], dx
180523bb2  mov     rcx, qword ptr [rbp - 0x30]
180523bb6  mov     rax, qword ptr [rbp + 0x30]
180523bba  add     rcx, 2
180523bbe  dec     rax
180523bc1  mov     qword ptr [rbp - 0x30], rcx
180523bc5  mov     qword ptr [rbp + 0x30], rax
180523bc9  jmp     0x180523c2a
180523bcb  test    r15, r15
180523bce  je      0x180523c4f
180523bd0  add     rbx, 2
180523bd4  mov     al, r12b
180523bd7  movzx   edx, word ptr [rbx]
180523bda  cmp     dx, 0x23
180523bde  jne     0x180523be9
180523be0  add     rbx, 2
180523be4  mov     al, 1
180523be6  movzx   edx, word ptr [rbx]
180523be9  cmp     dx, 0x45
180523bed  je      0x180523bf5
180523bef  cmp     dx, 0x4f
180523bf3  jne     0x180523bfc
180523bf5  add     rbx, 2
180523bf9  movzx   edx, word ptr [rbx]
180523bfc  mov     byte ptr [rsp + 0x30], al
180523c00  lea     r9, [rbp - 0x30]
180523c04  lea     rax, [rbp + 0x30]
180523c08  mov     qword ptr [rsp + 0x28], r14
180523c0d  mov     r8, r15
180523c10  mov     qword ptr [rsp + 0x20], rax
180523c15  lea     rcx, [rbp - 0x20]
180523c19  call    0x1805225ec
180523c1e  test    al, al
180523c20  mov     rax, qword ptr [rbp + 0x30]
180523c24  je      0x180523c46
180523c26  mov     rcx, qword ptr [rbp - 0x30]
180523c2a  add     rbx, 2
180523c2e  test    rax, rax
180523c31  jne     0x180523b9d
180523c37  test    rax, rax
180523c3a  je      0x180523c8f
180523c3c  mov     word ptr [rcx], r12w
180523c40  sub     rdi, qword ptr [rbp + 0x30]
180523c44  jmp     0x180523c62
180523c46  test    rax, rax
180523c49  je      0x180523c8f
180523c4b  mov     word ptr [rsi], r12w
180523c4f  call    0x18051bfb0
180523c54  mov     dword ptr [rax], 0x16
180523c5a  call    0x180527740
180523c5f  mov     rdi, r12
180523c62  cmp     byte ptr [rbp - 0x10], r12b
180523c66  je      0x180523c73
180523c68  mov     rcx, qword ptr [rbp - 0x28]
180523c6c  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180523c73  mov     rax, rdi
180523c76  lea     r11, [rsp + 0x70]
180523c7b  mov     rbx, qword ptr [r11 + 0x38]
180523c7f  mov     rsi, qword ptr [r11 + 0x40]
180523c83  mov     rsp, r11
180523c86  pop     r15
180523c88  pop     r14
180523c8a  pop     r12
180523c8c  pop     rdi
180523c8d  pop     rbp
180523c8e  ret     
180523c8f  mov     word ptr [rsi], r12w
180523c93  test    rax, rax
180523c96  jne     0x180523c4f
180523c98  call    0x18051bfb0
180523c9d  mov     dword ptr [rax], 0x22
180523ca3  jmp     0x180523c5f
