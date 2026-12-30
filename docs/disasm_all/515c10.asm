; rva start 0x515c10 end 0x515c96 size 134
180515c10  mov     qword ptr [rsp + 0x10], rsi
180515c15  push    rdi
180515c16  sub     rsp, 0x20
180515c1a  mov     rsi, r9
180515c1d  mov     r10, r8
180515c20  mov     rdi, rdx
180515c23  mov     r11, rcx
180515c26  test    r9, r9
180515c29  jne     0x180515c46
180515c2b  test    rcx, rcx
180515c2e  jne     0x180515c4b
180515c30  test    rdx, rdx
180515c33  jne     0x180515c73
180515c35  xor     r8d, r8d
180515c38  mov     eax, r8d
180515c3b  mov     rsi, qword ptr [rsp + 0x38]
180515c40  add     rsp, 0x20
180515c44  pop     rdi
180515c45  ret     
180515c46  test    r11, r11
180515c49  je      0x180515c73
180515c4b  test    rdi, rdi
180515c4e  je      0x180515c73
180515c50  xor     r8d, r8d
180515c53  test    rsi, rsi
180515c56  jne     0x180515c6a
180515c58  mov     word ptr [rcx], r8w
180515c5c  mov     eax, r8d
180515c5f  mov     rsi, qword ptr [rsp + 0x38]
180515c64  add     rsp, 0x20
180515c68  pop     rdi
180515c69  ret     
180515c6a  test    r10, r10
180515c6d  jne     0x180515c93
180515c6f  mov     word ptr [rcx], r8w
180515c73  call    0x18051bfb0
180515c78  mov     dword ptr [rax], 0x16
180515c7e  call    0x180527740
180515c83  mov     eax, 0x16
180515c88  mov     rsi, qword ptr [rsp + 0x38]
180515c8d  add     rsp, 0x20
180515c91  pop     rdi
180515c92  ret     
180515c93  sub     r10, r11
