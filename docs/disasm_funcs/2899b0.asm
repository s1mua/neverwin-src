; rva start 0x2899b0 end 0x289d20 size 880 fragments 1
1802899b0  mov     qword ptr [rsp + 0x20], r9
1802899b5  mov     qword ptr [rsp + 0x10], rdx
1802899ba  mov     qword ptr [rsp + 8], rcx
1802899bf  push    rbx
1802899c0  push    rbp
1802899c1  push    rsi
1802899c2  push    rdi
1802899c3  push    r12
1802899c5  push    r13
1802899c7  push    r14
1802899c9  push    r15
1802899cb  sub     rsp, 0x38
1802899cf  lea     rsi, [r8 + 4]
1802899d3  mov     r12, r9
1802899d6  mov     rbx, r8
1802899d9  mov     r13, rdx
1802899dc  cmp     rdx, r8
1802899df  jae     0x180289a5e
1802899e1  mov     r15d, dword ptr [rbx - 4]
1802899e5  lea     r12, [rbx - 4]
1802899e9  mov     r14d, dword ptr [rbx]
1802899ec  mov     ecx, r15d
1802899ef  call    0x180280d30
1802899f4  mov     ecx, r14d
1802899f7  mov     rbp, rax
1802899fa  call    0x180280d30
1802899ff  mov     rdi, rax
180289a02  test    rbp, rbp
180289a05  je      0x180289a1e
180289a07  test    rax, rax
180289a0a  je      0x180289a1e
180289a0c  lea     rdx, [rax + 0x28]
180289a10  lea     rcx, [rbp + 0x28]
180289a14  call    0x180023470
180289a19  shr     al, 7
180289a1c  jmp     0x180289a24
180289a1e  cmp     r15d, r14d
180289a21  setl    al
180289a24  test    al, al
180289a26  jne     0x180289a56
180289a28  test    rdi, rdi
180289a2b  je      0x180289a44
180289a2d  test    rbp, rbp
180289a30  je      0x180289a44
180289a32  lea     rdx, [rbp + 0x28]
180289a36  lea     rcx, [rdi + 0x28]
180289a3a  call    0x180023470
180289a3f  shr     al, 7
180289a42  jmp     0x180289a4a
180289a44  cmp     r14d, r15d
180289a47  setl    al
180289a4a  test    al, al
180289a4c  jne     0x180289a56
180289a4e  mov     rbx, r12
180289a51  cmp     r13, r12
180289a54  jb      0x1802899e1
180289a56  mov     r12, qword ptr [rsp + 0x98]
180289a5e  cmp     rsi, r12
180289a61  jae     0x180289ade
180289a63  mov     r15d, dword ptr [rbx]
180289a66  nop     word ptr [rax + rax]
180289a70  mov     r14d, dword ptr [rsi]
180289a73  mov     ecx, r14d
180289a76  call    0x180280d30
180289a7b  mov     ecx, r15d
180289a7e  mov     rbp, rax
180289a81  call    0x180280d30
180289a86  mov     rdi, rax
180289a89  test    rbp, rbp
180289a8c  je      0x180289aa5
180289a8e  test    rax, rax
180289a91  je      0x180289aa5
180289a93  lea     rdx, [rax + 0x28]
180289a97  lea     rcx, [rbp + 0x28]
180289a9b  call    0x180023470
180289aa0  shr     al, 7
180289aa3  jmp     0x180289aab
180289aa5  cmp     r14d, r15d
180289aa8  setl    al
180289aab  test    al, al
180289aad  jne     0x180289ade
180289aaf  test    rdi, rdi
180289ab2  je      0x180289acb
180289ab4  test    rbp, rbp
180289ab7  je      0x180289acb
180289ab9  lea     rdx, [rbp + 0x28]
180289abd  lea     rcx, [rdi + 0x28]
180289ac1  call    0x180023470
180289ac6  shr     al, 7
180289ac9  jmp     0x180289ad1
180289acb  cmp     r15d, r14d
180289ace  setl    al
180289ad1  test    al, al
180289ad3  jne     0x180289ade
180289ad5  add     rsi, 4
180289ad9  cmp     rsi, r12
180289adc  jb      0x180289a70
180289ade  mov     rdi, rsi
180289ae1  mov     qword ptr [rsp + 0x20], rsi
180289ae6  mov     r13, rbx
180289ae9  mov     qword ptr [rsp + 0x90], rbx
180289af1  cmp     rdi, r12
180289af4  jae     0x180289b94
180289afa  mov     r13, qword ptr [rsp + 0x98]
180289b02  mov     r12d, dword ptr [rbx]
180289b05  mov     ecx, r12d
180289b08  mov     r14d, dword ptr [rdi]
180289b0b  call    0x180280d30
180289b10  mov     ecx, r14d
180289b13  mov     r15, rax
180289b16  call    0x180280d30
180289b1b  mov     rbp, rax
180289b1e  test    r15, r15
180289b21  je      0x180289b3a
180289b23  test    rax, rax
180289b26  je      0x180289b3a
180289b28  lea     rdx, [rax + 0x28]
180289b2c  lea     rcx, [r15 + 0x28]
180289b30  call    0x180023470
180289b35  shr     al, 7
180289b38  jmp     0x180289b40
180289b3a  cmp     r12d, r14d
180289b3d  setl    al
180289b40  test    al, al
180289b42  jne     0x180289b7a
180289b44  test    rbp, rbp
180289b47  je      0x180289b60
180289b49  test    r15, r15
180289b4c  je      0x180289b60
180289b4e  lea     rdx, [r15 + 0x28]
180289b52  lea     rcx, [rbp + 0x28]
180289b56  call    0x180023470
180289b5b  shr     al, 7
180289b5e  jmp     0x180289b66
180289b60  cmp     r14d, r12d
180289b63  setl    al
180289b66  test    al, al
180289b68  jne     0x180289b87
180289b6a  cmp     rsi, rdi
180289b6d  je      0x180289b76
180289b6f  mov     eax, dword ptr [rsi]
180289b71  mov     dword ptr [rsi], r14d
180289b74  mov     dword ptr [rdi], eax
180289b76  add     rsi, 4
180289b7a  add     rdi, 4
180289b7e  cmp     rdi, r13
180289b81  jb      0x180289b02
180289b87  mov     r13, qword ptr [rsp + 0x90]
180289b8f  mov     qword ptr [rsp + 0x20], rdi
180289b94  mov     rax, qword ptr [rsp + 0x88]
180289b9c  cmp     r13, rax
180289b9f  jbe     0x180289c6c
180289ba5  mov     rdi, rax
180289ba8  nop     dword ptr [rax + rax]
180289bb0  mov     r14d, dword ptr [r13 - 4]
180289bb4  lea     rax, [r13 - 4]
180289bb8  mov     r12d, dword ptr [rbx]
180289bbb  mov     ecx, r14d
180289bbe  mov     qword ptr [rsp + 0x90], rax
180289bc6  call    0x180280d30
180289bcb  mov     ecx, r12d
180289bce  mov     r15, rax
180289bd1  call    0x180280d30
180289bd6  mov     rbp, rax
180289bd9  test    r15, r15
180289bdc  je      0x180289bf5
180289bde  test    rax, rax
180289be1  je      0x180289bf5
180289be3  lea     rdx, [rax + 0x28]
180289be7  lea     rcx, [r15 + 0x28]
180289beb  call    0x180023470
180289bf0  shr     al, 7
180289bf3  jmp     0x180289bfb
180289bf5  cmp     r14d, r12d
180289bf8  setl    al
180289bfb  test    al, al
180289bfd  jne     0x180289c43
180289bff  test    rbp, rbp
180289c02  je      0x180289c1b
180289c04  test    r15, r15
180289c07  je      0x180289c1b
180289c09  lea     rdx, [r15 + 0x28]
180289c0d  lea     rcx, [rbp + 0x28]
180289c11  call    0x180023470
180289c16  shr     al, 7
180289c19  jmp     0x180289c21
180289c1b  cmp     r12d, r14d
180289c1e  setl    al
180289c21  test    al, al
180289c23  jne     0x180289c54
180289c25  cmp     r13, rbx
180289c28  mov     r13, qword ptr [rsp + 0x90]
180289c30  je      0x180289c3d
180289c32  mov     eax, dword ptr [rbx - 4]
180289c35  mov     dword ptr [rbx - 4], r14d
180289c39  mov     dword ptr [r13], eax
180289c3d  add     rbx, -4
180289c41  jmp     0x180289c4b
180289c43  mov     r13, qword ptr [rsp + 0x90]
180289c4b  cmp     rdi, r13
180289c4e  jb      0x180289bb0
180289c54  mov     rax, qword ptr [rsp + 0x88]
180289c5c  mov     rdi, qword ptr [rsp + 0x20]
180289c61  cmp     r13, rax
180289c64  mov     qword ptr [rsp + 0x90], r13
180289c6c  mov     r12, qword ptr [rsp + 0x98]
180289c74  jne     0x180289caa
180289c76  cmp     rdi, r12
180289c79  je      0x180289d00
180289c7f  cmp     rsi, rdi
180289c82  je      0x180289c8c
180289c84  mov     ecx, dword ptr [rbx]
180289c86  mov     eax, dword ptr [rsi]
180289c88  mov     dword ptr [rbx], eax
180289c8a  mov     dword ptr [rsi], ecx
180289c8c  mov     ecx, dword ptr [rbx]
180289c8e  add     rsi, 4
180289c92  mov     eax, dword ptr [rdi]
180289c94  mov     dword ptr [rbx], eax
180289c96  add     rbx, 4
180289c9a  mov     dword ptr [rdi], ecx
180289c9c  add     rdi, 4
180289ca0  mov     qword ptr [rsp + 0x20], rdi
180289ca5  jmp     0x180289af1
180289caa  lea     rdx, [r13 - 4]
180289cae  mov     qword ptr [rsp + 0x90], rdx
180289cb6  cmp     rdi, r12
180289cb9  jne     0x180289ce7
180289cbb  mov     rcx, rbx
180289cbe  mov     rax, r13
180289cc1  sub     rbx, 4
180289cc5  mov     r13, rdx
180289cc8  cmp     rcx, rax
180289ccb  je      0x180289cd5
180289ccd  mov     ecx, dword ptr [rdx]
180289ccf  mov     eax, dword ptr [rbx]
180289cd1  mov     dword ptr [rdx], eax
180289cd3  mov     dword ptr [rbx], ecx
180289cd5  mov     eax, dword ptr [rsi - 4]
180289cd8  sub     rsi, 4
180289cdc  mov     ecx, dword ptr [rbx]
180289cde  mov     dword ptr [rbx], eax
180289ce0  mov     dword ptr [rsi], ecx
180289ce2  jmp     0x180289af1
180289ce7  mov     ecx, dword ptr [rdi]
180289ce9  mov     r13, rdx
180289cec  mov     eax, dword ptr [rdx]
180289cee  mov     dword ptr [rdi], eax
180289cf0  add     rdi, 4
180289cf4  mov     qword ptr [rsp + 0x20], rdi
180289cf9  mov     dword ptr [rdx], ecx
180289cfb  jmp     0x180289af1
180289d00  mov     rax, qword ptr [rsp + 0x80]
180289d08  mov     qword ptr [rax], rbx
180289d0b  mov     qword ptr [rax + 8], rsi
180289d0f  add     rsp, 0x38
180289d13  pop     r15
180289d15  pop     r14
180289d17  pop     r13
180289d19  pop     r12
180289d1b  pop     rdi
180289d1c  pop     rsi
180289d1d  pop     rbp
180289d1e  pop     rbx
180289d1f  ret     
