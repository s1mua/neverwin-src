; rva start 0x500dc0 end 0x500ea1 size 225 fragments 1
180500dc0  mov     qword ptr [rsp + 8], rbx
180500dc5  mov     qword ptr [rsp + 0x10], rbp
180500dca  mov     qword ptr [rsp + 0x18], rsi
180500dcf  push    rdi
180500dd0  push    r14
180500dd2  push    r15
180500dd4  sub     rsp, 0x20
180500dd8  mov     rsi, qword ptr [rsp + 0x60]
180500ddd  mov     rdi, r9
180500de0  movsxd  rax, r8d
180500de3  mov     r14, rdx
180500de6  mov     r15, rcx
180500de9  mov     rbx, qword ptr [rsi + 0x2c]
180500ded  lea     rbp, [rdx + rax*2]
180500df1  cmp     rdx, rbp
180500df4  je      0x180500e84
180500dfa  mov     rax, qword ptr [r15]
180500dfd  movzx   ecx, word ptr [r14]
180500e01  mov     edx, dword ptr [rax + 0x14]
180500e04  nop     
180500e05  shr     edx, 0xc
180500e08  test    dl, 1
180500e0b  je      0x180500e17
180500e0d  mov     rax, qword ptr [r15]
180500e10  cmp     qword ptr [rax + 8], 0
180500e15  je      0x180500e6b
180500e17  mov     rdx, qword ptr [r15]
180500e1a  mov     r8, rsi
180500e1d  call    0x1805290f8
180500e22  mov     ecx, 0xffff
180500e27  cmp     ax, cx
180500e2a  jne     0x180500e6b
180500e2c  cmp     byte ptr [rsi + 0x30], 0
180500e30  je      0x180500e81
180500e32  cmp     dword ptr [rsi + 0x2c], 0x2a
180500e36  jne     0x180500e81
180500e38  mov     rax, qword ptr [r15]
180500e3b  mov     ecx, dword ptr [rax + 0x14]
180500e3e  nop     
180500e3f  shr     ecx, 0xc
180500e42  test    cl, 1
180500e45  je      0x180500e51
180500e47  mov     rax, qword ptr [r15]
180500e4a  cmp     qword ptr [rax + 8], 0
180500e4f  je      0x180500e6b
180500e51  mov     rdx, qword ptr [r15]
180500e54  mov     ecx, 0x3f
180500e59  mov     r8, rsi
180500e5c  call    0x1805290f8
180500e61  mov     ecx, 0xffff
180500e66  cmp     ax, cx
180500e69  je      0x180500e6f
180500e6b  inc     dword ptr [rdi]
180500e6d  jmp     0x180500e72
180500e6f  or      dword ptr [rdi], 0xffffffff
180500e72  add     r14, 2
180500e76  cmp     r14, rbp
180500e79  jne     0x180500dfa
180500e7f  jmp     0x180500e84
180500e81  or      dword ptr [rdi], 0xffffffff
180500e84  mov     rbp, qword ptr [rsp + 0x48]
180500e89  mov     qword ptr [rsi + 0x2c], rbx
180500e8d  mov     rbx, qword ptr [rsp + 0x40]
180500e92  mov     rsi, qword ptr [rsp + 0x50]
180500e97  add     rsp, 0x20
180500e9b  pop     r15
180500e9d  pop     r14
180500e9f  pop     rdi
180500ea0  ret     
