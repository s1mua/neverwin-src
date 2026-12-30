; rva start 0x75a30 end 0x75bc9 size 409 fragments 1
180075a30  push    rbp
180075a32  push    rdi
180075a33  push    r12
180075a35  mov     edi, dword ptr [rsp + 0x40]
180075a39  mov     r12, r8
180075a3c  mov     ebp, edi
180075a3e  mov     r10, rdx
180075a41  mov     r11, rcx
180075a44  and     ebp, 1
180075a47  je      0x180075a53
180075a49  test    byte ptr [rcx + 0x70], 4
180075a4d  je      0x180075a53
180075a4f  mov     al, 1
180075a51  jmp     0x180075a55
180075a53  xor     al, al
180075a55  mov     r8d, edi
180075a58  and     r8d, 2
180075a5c  je      0x180075a68
180075a5e  test    byte ptr [rcx + 0x70], 2
180075a62  je      0x180075a68
180075a64  mov     cl, 1
180075a66  jmp     0x180075a6a
180075a68  xor     cl, cl
180075a6a  or      al, cl
180075a6c  mov     qword ptr [rsp + 0x20], rbx
180075a71  mov     qword ptr [rsp + 0x28], rsi
180075a76  mov     qword ptr [rsp + 0x30], r14
180075a7b  mov     qword ptr [rsp + 0x38], r15
180075a80  jne     0x180075b98
180075a86  test    byte ptr [r11 + 0x70], 2
180075a8b  mov     rax, qword ptr [r11 + 0x38]
180075a8f  mov     rsi, qword ptr [rax]
180075a92  je      0x180075a98
180075a94  xor     ecx, ecx
180075a96  jmp     0x180075aae
180075a98  mov     rax, qword ptr [r11 + 0x40]
180075a9c  mov     rcx, qword ptr [rax]
180075a9f  test    rcx, rcx
180075aa2  je      0x180075aae
180075aa4  cmp     qword ptr [r11 + 0x68], rcx
180075aa8  jae     0x180075aae
180075aaa  mov     qword ptr [r11 + 0x68], rcx
180075aae  mov     r15, qword ptr [r11 + 0x18]
180075ab2  mov     r14, qword ptr [r11 + 0x68]
180075ab6  mov     rdx, r14
180075ab9  mov     rbx, qword ptr [r15]
180075abc  sub     rdx, rbx
180075abf  test    r9d, r9d
180075ac2  je      0x180075b1f
180075ac4  sub     r9d, 1
180075ac8  je      0x180075ad9
180075aca  cmp     r9d, 1
180075ace  jne     0x180075b98
180075ad4  mov     rax, rdx
180075ad7  jmp     0x180075b21
180075ad9  and     edi, 3
180075adc  cmp     dil, 3
180075ae0  je      0x180075b98
180075ae6  test    ebp, ebp
180075ae8  je      0x180075b00
180075aea  test    rsi, rsi
180075aed  jne     0x180075af8
180075aef  test    rbx, rbx
180075af2  jne     0x180075b98
180075af8  mov     rax, rsi
180075afb  sub     rax, rbx
180075afe  jmp     0x180075b21
180075b00  test    r8d, r8d
180075b03  je      0x180075b98
180075b09  test    rcx, rcx
180075b0c  jne     0x180075b17
180075b0e  test    rbx, rbx
180075b11  jne     0x180075b98
180075b17  mov     rax, rcx
180075b1a  sub     rax, rbx
180075b1d  jmp     0x180075b21
180075b1f  xor     eax, eax
180075b21  lea     r9, [rax + r12]
180075b25  cmp     r9, rdx
180075b28  ja      0x180075b98
180075b2a  test    r9, r9
180075b2d  je      0x180075b42
180075b2f  test    ebp, ebp
180075b31  je      0x180075b38
180075b33  test    rsi, rsi
180075b36  je      0x180075b98
180075b38  test    r8d, r8d
180075b3b  je      0x180075b42
180075b3d  test    rcx, rcx
180075b40  je      0x180075b98
180075b42  lea     rdi, [r9 + rbx]
180075b46  test    ebp, ebp
180075b48  je      0x180075b63
180075b4a  test    rsi, rsi
180075b4d  je      0x180075b63
180075b4f  mov     qword ptr [r15], rbx
180075b52  sub     r14d, edi
180075b55  mov     rax, qword ptr [r11 + 0x38]
180075b59  mov     qword ptr [rax], rdi
180075b5c  mov     rax, qword ptr [r11 + 0x50]
180075b60  mov     dword ptr [rax], r14d
180075b63  test    r8d, r8d
180075b66  je      0x180075b93
180075b68  test    rcx, rcx
180075b6b  je      0x180075b93
180075b6d  mov     rax, qword ptr [r11 + 0x58]
180075b71  movsxd  r8, dword ptr [rax]
180075b74  mov     rax, qword ptr [r11 + 0x40]
180075b78  add     r8, qword ptr [rax]
180075b7b  mov     rax, qword ptr [r11 + 0x20]
180075b7f  sub     r8d, edi
180075b82  mov     qword ptr [rax], rbx
180075b85  mov     rax, qword ptr [r11 + 0x40]
180075b89  mov     qword ptr [rax], rdi
180075b8c  mov     rax, qword ptr [r11 + 0x58]
180075b90  mov     dword ptr [rax], r8d
180075b93  mov     qword ptr [r10], r9
180075b96  jmp     0x180075b9f
180075b98  mov     qword ptr [r10], 0xffffffffffffffff
180075b9f  mov     r15, qword ptr [rsp + 0x38]
180075ba4  xor     eax, eax
180075ba6  mov     r14, qword ptr [rsp + 0x30]
180075bab  mov     rsi, qword ptr [rsp + 0x28]
180075bb0  mov     rbx, qword ptr [rsp + 0x20]
180075bb5  mov     qword ptr [r10 + 8], 0
180075bbd  mov     qword ptr [r10 + 0x10], rax
180075bc1  mov     rax, r10
180075bc4  pop     r12
180075bc6  pop     rdi
180075bc7  pop     rbp
180075bc8  ret     
