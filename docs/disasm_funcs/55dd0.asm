; rva start 0x55dd0 end 0x55ef1 size 289 fragments 1
180055dd0  push    rbx
180055dd2  push    rbp
180055dd3  push    rsi
180055dd4  push    rdi
180055dd5  push    r14
180055dd7  push    r15
180055dd9  sub     rsp, 0x28
180055ddd  movzx   ebp, r8b
180055de1  mov     r14, rdx
180055de4  mov     r15, rcx
180055de7  mov     rsi, qword ptr [rcx + 8]
180055deb  mov     r8, rdx
180055dee  mov     rdx, rsi
180055df1  mov     rcx, qword ptr [rcx]
180055df4  call    0x180026970
180055df9  mov     rbx, rax
180055dfc  mov     rdi, rax
180055dff  cmp     rax, rsi
180055e02  je      0x180055e5e
180055e04  add     rbx, 0x20
180055e08  cmp     rbx, rsi
180055e0b  je      0x180055e63
180055e0d  nop     dword ptr [rax]
180055e10  cmp     qword ptr [r14 + 0x18], 0xf
180055e15  jbe     0x180055e1c
180055e17  mov     rdx, qword ptr [r14]
180055e1a  jmp     0x180055e1f
180055e1c  mov     rdx, r14
180055e1f  mov     r8, qword ptr [rbx + 0x10]
180055e23  cmp     qword ptr [rbx + 0x18], 0xf
180055e28  jbe     0x180055e2f
180055e2a  mov     rcx, qword ptr [rbx]
180055e2d  jmp     0x180055e32
180055e2f  mov     rcx, rbx
180055e32  cmp     r8, qword ptr [r14 + 0x10]
180055e36  jne     0x180055e46
180055e38  test    r8, r8
180055e3b  je      0x180055e55
180055e3d  call    0x180540bc0
180055e42  test    eax, eax
180055e44  je      0x180055e55
180055e46  mov     rdx, rbx
180055e49  mov     rcx, rdi
180055e4c  call    0x18002ba60
180055e51  add     rdi, 0x20
180055e55  add     rbx, 0x20
180055e59  cmp     rbx, rsi
180055e5c  jne     0x180055e10
180055e5e  cmp     rdi, rsi
180055e61  je      0x180055eaa
180055e63  mov     rbx, qword ptr [r15 + 8]
180055e67  cmp     rsi, rbx
180055e6a  je      0x180055e88
180055e6c  nop     dword ptr [rax]
180055e70  mov     rdx, rsi
180055e73  mov     rcx, rdi
180055e76  call    0x18002ba60
180055e7b  add     rdi, 0x20
180055e7f  add     rsi, 0x20
180055e83  cmp     rsi, rbx
180055e86  jne     0x180055e70
180055e88  mov     rsi, qword ptr [r15 + 8]
180055e8c  mov     rbx, rdi
180055e8f  cmp     rdi, rsi
180055e92  je      0x180055ea6
180055e94  mov     rcx, rbx
180055e97  call    0x18000f890
180055e9c  nop     
180055e9d  add     rbx, 0x20
180055ea1  cmp     rbx, rsi
180055ea4  jne     0x180055e94
180055ea6  mov     qword ptr [r15 + 8], rdi
180055eaa  test    bpl, bpl
180055ead  je      0x180055ee4
180055eaf  mov     rax, qword ptr [r15 + 8]
180055eb3  cmp     rax, qword ptr [r15 + 0x10]
180055eb7  je      0x180055ed6
180055eb9  mov     rdx, r14
180055ebc  mov     rcx, rax
180055ebf  call    0x180024b50
180055ec4  add     qword ptr [r15 + 8], 0x20
180055ec9  add     rsp, 0x28
180055ecd  pop     r15
180055ecf  pop     r14
180055ed1  pop     rdi
180055ed2  pop     rsi
180055ed3  pop     rbp
180055ed4  pop     rbx
180055ed5  ret     
180055ed6  mov     r8, r14
180055ed9  mov     rdx, rax
180055edc  mov     rcx, r15
180055edf  call    0x180028f00
180055ee4  add     rsp, 0x28
180055ee8  pop     r15
180055eea  pop     r14
180055eec  pop     rdi
180055eed  pop     rsi
180055eee  pop     rbp
180055eef  pop     rbx
180055ef0  ret     
