; rva start 0x525ba0 end 0x525e03 size 611 fragments 1
180525ba0  mov     qword ptr [rsp + 0x10], rbx
180525ba5  mov     qword ptr [rsp + 0x18], rbp
180525baa  mov     qword ptr [rsp + 0x20], rsi
180525baf  push    rdi
180525bb0  push    r12
180525bb2  push    r13
180525bb4  push    r14
180525bb6  push    r15
180525bb8  sub     rsp, 0x40
180525bbc  xor     ebx, ebx
180525bbe  mov     rsi, r9
180525bc1  mov     r14, rdx
180525bc4  mov     rbp, rcx
180525bc7  mov     r13d, ebx
180525bca  test    rcx, rcx
180525bcd  jne     0x180525c61
180525bd3  test    r8, r8
180525bd6  je      0x180525c49
180525bd8  lea     rax, [r8 - 1]
180525bdc  test    r8, rax
180525bdf  jne     0x180525c49
180525be1  test    r9, r9
180525be4  je      0x180525beb
180525be6  cmp     r9, rdx
180525be9  jae     0x180525c49
180525beb  mov     edi, 8
180525bf0  mov     rbp, rsi
180525bf3  cmp     r8, rdi
180525bf6  cmova   rdi, r8
180525bfa  neg     rbp
180525bfd  dec     rdi
180525c00  and     ebp, 7
180525c03  lea     r15, [rdi + 8]
180525c07  add     r15, rbp
180525c0a  lea     rcx, [r15 + rdx]
180525c0e  cmp     r14, rcx
180525c11  jbe     0x180525c20
180525c13  call    0x18051bfb0
180525c18  mov     dword ptr [rax], 0xc
180525c1e  jmp     0x180525c59
180525c20  call    0x180517ae0
180525c25  mov     rcx, rax
180525c28  test    rax, rax
180525c2b  je      0x180525c59
180525c2d  lea     rbx, [r15 + rax]
180525c31  not     rdi
180525c34  add     rbx, rsi
180525c37  and     rbx, rdi
180525c3a  sub     rbx, rsi
180525c3d  mov     rax, rbx
180525c40  sub     rax, rbp
180525c43  mov     qword ptr [rax - 8], rcx
180525c47  jmp     0x180525c59
180525c49  call    0x18051bfb0
180525c4e  mov     dword ptr [rax], 0x16
180525c54  call    0x180527740
180525c59  mov     rax, rbx
180525c5c  jmp     0x180525de5
180525c61  test    r14, r14
180525c64  jne     0x180525c78
180525c66  and     rbp, 0xfffffffffffffff8
180525c6a  mov     rcx, qword ptr [rbp - 8]
180525c6e  call    0x180511940
180525c73  jmp     0x180525de3
180525c78  test    r8, r8
180525c7b  je      0x180525dd3
180525c81  lea     rax, [r8 - 1]
180525c85  test    r8, rax
180525c88  jne     0x180525dd3
180525c8e  test    rsi, rsi
180525c91  je      0x180525c9c
180525c93  cmp     rsi, r14
180525c96  jae     0x180525dd3
180525c9c  mov     edi, 8
180525ca1  mov     rax, rbp
180525ca4  and     rax, 0xfffffffffffffff8
180525ca8  mov     r12, rsi
180525cab  cmp     r8, rdi
180525cae  cmova   rdi, r8
180525cb2  neg     r12
180525cb5  mov     rax, qword ptr [rax - 8]
180525cb9  dec     rdi
180525cbc  mov     r15, rax
180525cbf  mov     qword ptr [rsp + 0x28], rax
180525cc4  mov     rax, rbp
180525cc7  mov     rcx, r15
180525cca  sub     rax, r15
180525ccd  and     r12d, 7
180525cd1  mov     qword ptr [rsp + 0x30], rax
180525cd6  call    0x180539f00
180525cdb  mov     rcx, rax
180525cde  mov     rax, r15
180525ce1  sub     rax, rbp
180525ce4  add     rcx, rax
180525ce7  lea     rax, [r12 + r14]
180525ceb  cmp     rcx, r14
180525cee  cmova   rcx, r14
180525cf2  mov     qword ptr [rsp + 0x38], rcx
180525cf7  lea     rcx, [rdi + 8]
180525cfb  add     rcx, rax
180525cfe  mov     qword ptr [rsp + 0x20], rcx
180525d03  cmp     r14, rcx
180525d06  jbe     0x180525d18
180525d08  call    0x18051bfb0
180525d0d  mov     dword ptr [rax], 0xc
180525d13  jmp     0x180525de3
180525d18  lea     rdx, [r12 + 8]
180525d1d  add     rdx, r15
180525d20  add     rdx, rdi
180525d23  cmp     rdx, rbp
180525d26  jb      0x180525d58
180525d28  call    0x18051bfb0
180525d2d  mov     rdx, qword ptr [rsp + 0x20]
180525d32  mov     rcx, r15
180525d35  mov     eax, dword ptr [rax]
180525d37  mov     dword ptr [rsp + 0x70], eax
180525d3b  call    0x180539da0
180525d40  mov     r14, rax
180525d43  test    rax, rax
180525d46  jne     0x180525d6d
180525d48  call    0x18051bfb0
180525d4d  mov     ecx, dword ptr [rsp + 0x70]
180525d51  mov     dword ptr [rax], ecx
180525d53  mov     rcx, qword ptr [rsp + 0x20]
180525d58  call    0x180517ae0
180525d5d  mov     r14, rax
180525d60  test    rax, rax
180525d63  je      0x180525de3
180525d65  mov     r13d, 1
180525d6b  jmp     0x180525d70
180525d6d  mov     r15, rax
180525d70  cmp     r14, qword ptr [rsp + 0x28]
180525d75  jne     0x180525d8e
180525d77  lea     rcx, [r12 + rbp]
180525d7b  mov     rax, rdi
180525d7e  add     rcx, rsi
180525d81  not     rax
180525d84  test    rax, rcx
180525d87  jne     0x180525d8e
180525d89  mov     rax, rbp
180525d8c  jmp     0x180525de5
180525d8e  mov     rdx, qword ptr [rsp + 0x30]
180525d93  lea     rbp, [r12 + 8]
180525d98  mov     r8, qword ptr [rsp + 0x38]
180525d9d  add     rbp, r14
180525da0  add     rbp, rdi
180525da3  add     rdx, r15
180525da6  add     rbp, rsi
180525da9  not     rdi
180525dac  and     rbp, rdi
180525daf  sub     rbp, rsi
180525db2  mov     rcx, rbp
180525db5  call    0x180540530
180525dba  test    r13d, r13d
180525dbd  je      0x180525dc7
180525dbf  mov     rcx, r15
180525dc2  call    0x180511940
180525dc7  mov     rcx, rbp
180525dca  sub     rcx, r12
180525dcd  mov     qword ptr [rcx - 8], r14
180525dd1  jmp     0x180525d89
180525dd3  call    0x18051bfb0
180525dd8  mov     dword ptr [rax], 0x16
180525dde  call    0x180527740
180525de3  xor     eax, eax
180525de5  lea     r11, [rsp + 0x40]
180525dea  mov     rbx, qword ptr [r11 + 0x38]
180525dee  mov     rbp, qword ptr [r11 + 0x40]
180525df2  mov     rsi, qword ptr [r11 + 0x48]
180525df6  mov     rsp, r11
180525df9  pop     r15
180525dfb  pop     r14
180525dfd  pop     r13
180525dff  pop     r12
180525e01  pop     rdi
180525e02  ret     
