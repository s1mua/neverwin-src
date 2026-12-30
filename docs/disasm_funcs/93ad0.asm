; rva start 0x93ad0 end 0x93d81 size 689 fragments 1
180093ad0  mov     qword ptr [rsp + 0x18], rbx
180093ad5  push    rbp
180093ad6  push    rsi
180093ad7  push    rdi
180093ad8  push    r12
180093ada  push    r13
180093adc  push    r14
180093ade  push    r15
180093ae0  mov     rbp, rsp
180093ae3  sub     rsp, 0x80
180093aea  mov     rax, qword ptr [rip + 0x885a0f] ; rva 0x919500
180093af1  xor     rax, rsp
180093af4  mov     qword ptr [rbp - 8], rax
180093af8  mov     qword ptr [rbp - 0x40], rdx
180093afc  mov     rbx, rcx
180093aff  xor     r12d, r12d
180093b02  mov     dword ptr [rbp - 0x18], 0x6f736572
180093b09  mov     dword ptr [rbp - 0x14], 0x65637275
180093b10  mov     word ptr [rbp - 0x10], 0x223a
180093b16  mov     byte ptr [rbp - 0xe], r12b
180093b1a  mov     dword ptr [rbp - 0x50], 0x6574762e
180093b21  mov     word ptr [rbp - 0x4c], 0x78
180093b27  lea     rcx, [rbp - 0x18]
180093b2b  call    0x180540dc0
180093b30  mov     rcx, rbx
180093b33  cmp     qword ptr [rbx + 0x18], 0xf
180093b38  jbe     0x180093b3d
180093b3a  mov     rcx, qword ptr [rbx]
180093b3d  mov     qword ptr [rsp + 0x20], rax
180093b42  lea     r9, [rbp - 0x18]
180093b46  xor     r8d, r8d
180093b49  mov     rdx, qword ptr [rbx + 0x10]
180093b4d  call    0x180068d80
180093b52  cmp     rax, -1
180093b56  je      0x180093d4e
180093b5c  nop     dword ptr [rax]
180093b60  lea     rsi, [rax + 0xa]
180093b64  mov     rax, qword ptr [rbx + 0x10]
180093b68  mov     r14, rbx
180093b6b  cmp     qword ptr [rbx + 0x18], 0xf
180093b70  jbe     0x180093b75
180093b72  mov     r14, qword ptr [rbx]
180093b75  cmp     rsi, rax
180093b78  jae     0x180093d4e
180093b7e  lea     rdi, [rax + r14]
180093b82  lea     rcx, [r14 + rsi]
180093b86  mov     r8b, 0x22
180093b89  mov     rdx, rdi
180093b8c  call    0x1804e9bc0
180093b91  mov     r15, rax
180093b94  cmp     rax, rdi
180093b97  je      0x180093d4e
180093b9d  sub     r15, r14
180093ba0  cmp     r15, -1
180093ba4  je      0x180093d4e
180093baa  xorps   xmm0, xmm0
180093bad  movups  xmmword ptr [rbp - 0x38], xmm0
180093bb1  mov     qword ptr [rbp - 0x28], r12
180093bb5  mov     qword ptr [rbp - 0x20], r12
180093bb9  mov     rcx, qword ptr [rbx + 0x10]
180093bbd  cmp     rcx, rsi
180093bc0  jb      0x180093d75
180093bc6  mov     r8, r15
180093bc9  sub     r8, rsi
180093bcc  sub     rcx, rsi
180093bcf  cmp     rcx, r8
180093bd2  cmovb   r8, rcx
180093bd6  mov     rax, rbx
180093bd9  cmp     qword ptr [rbx + 0x18], 0xf
180093bde  jbe     0x180093be3
180093be0  mov     rax, qword ptr [rbx]
180093be3  lea     rdx, [rax + rsi]
180093be7  lea     rcx, [rbp - 0x38]
180093beb  call    0x1800133a0
180093bf0  nop     
180093bf1  mov     r14, qword ptr [rbp - 0x20]
180093bf5  mov     rdi, qword ptr [rbp - 0x38]
180093bf9  mov     rsi, qword ptr [rbp - 0x28]
180093bfd  cmp     rsi, 5
180093c01  jbe     0x180093cda
180093c07  lea     r12, [rsi - 5]
180093c0b  mov     qword ptr [rbp - 0x48], r12
180093c0f  cmp     rsi, r12
180093c12  jb      0x180093d7b
180093c18  lea     rcx, [rbp - 0x50]
180093c1c  call    0x180540dc0
180093c21  mov     r13, rax
180093c24  sub     rsi, r12
180093c27  mov     r12d, 5
180093c2d  cmp     rsi, r12
180093c30  cmovb   r12, rsi
180093c34  lea     rcx, [rbp - 0x38]
180093c38  cmp     r14, 0xf
180093c3c  cmova   rcx, rdi
180093c40  add     rcx, qword ptr [rbp - 0x48]
180093c44  mov     r8, r12
180093c47  cmp     rax, r12
180093c4a  cmovb   r8, rax
180093c4e  lea     rdx, [rbp - 0x50]
180093c52  call    0x180540bc0
180093c57  test    eax, eax
180093c59  jne     0x180093cda
180093c5b  cmp     r12, r13
180093c5e  jb      0x180093cda
180093c60  ja      0x180093cda
180093c62  lea     rcx, [rbp - 0x38]
180093c66  cmp     r14, 0xf
180093c6a  cmova   rcx, rdi
180093c6e  call    0x1801d6450
180093c73  mov     qword ptr [rbp - 0x48], rax
180093c77  test    rax, rax
180093c7a  je      0x180093c8b
180093c7c  lea     rdx, [rbp - 0x48]
180093c80  mov     rcx, qword ptr [rbp - 0x40]
180093c84  call    0x1800242d0
180093c89  jmp     0x180093ca6
180093c8b  lea     rdx, [rbp - 0x38]
180093c8f  cmp     qword ptr [rbp - 0x20], 0xf
180093c94  cmova   rdx, qword ptr [rbp - 0x38]
180093c99  lea     rcx, [rip + 0x652f50] ; rva 0x6e6bf0
180093ca0  call    0x180092f20
180093ca5  nop     
180093ca6  mov     rdx, qword ptr [rbp - 0x20]
180093caa  cmp     rdx, 0xf
180093cae  jbe     0x180093d0d
180093cb0  inc     rdx
180093cb3  mov     rcx, qword ptr [rbp - 0x38]
180093cb7  cmp     rdx, 0x1000
180093cbe  jb      0x180093d08
180093cc0  mov     rax, qword ptr [rcx - 8]
180093cc4  sub     rcx, rax
180093cc7  sub     rcx, 8
180093ccb  cmp     rcx, 0x1f
180093ccf  ja      0x180093d47
180093cd1  add     rdx, 0x27
180093cd5  mov     rcx, rax
180093cd8  jmp     0x180093d08
180093cda  cmp     r14, 0xf
180093cde  jbe     0x180093d0d
180093ce0  lea     rdx, [r14 + 1]
180093ce4  cmp     rdx, 0x1000
180093ceb  jb      0x180093d05
180093ced  mov     rax, qword ptr [rdi - 8]
180093cf1  sub     rdi, rax
180093cf4  sub     rdi, 8
180093cf8  cmp     rdi, 0x1f
180093cfc  ja      0x180093d47
180093cfe  add     rdx, 0x27
180093d02  mov     rdi, rax
180093d05  mov     rcx, rdi
180093d08  call    0x1804ece80
180093d0d  lea     rcx, [rbp - 0x18]
180093d11  call    0x180540dc0
180093d16  mov     rcx, rbx
180093d19  cmp     qword ptr [rbx + 0x18], 0xf
180093d1e  jbe     0x180093d23
180093d20  mov     rcx, qword ptr [rbx]
180093d23  mov     qword ptr [rsp + 0x20], rax
180093d28  lea     r9, [rbp - 0x18]
180093d2c  lea     r8, [r15 + 1]
180093d30  mov     rdx, qword ptr [rbx + 0x10]
180093d34  call    0x180068d80
180093d39  cmp     rax, -1
180093d3d  je      0x180093d4e
180093d3f  xor     r12d, r12d
180093d42  jmp     0x180093b60
180093d47  mov     ecx, 5
180093d4c  int     0x29
180093d4e  mov     rcx, qword ptr [rbp - 8]
180093d52  xor     rcx, rsp
180093d55  call    0x1804eca80
180093d5a  mov     rbx, qword ptr [rsp + 0xd0]
180093d62  add     rsp, 0x80
180093d69  pop     r15
180093d6b  pop     r14
180093d6d  pop     r13
180093d6f  pop     r12
180093d71  pop     rdi
180093d72  pop     rsi
180093d73  pop     rbp
180093d74  ret     
180093d75  call    0x18002a1a0
180093d7a  nop     
180093d7b  call    0x18002a1a0
180093d80  nop     
