; rva start 0x67aa0 end 0x67c4a size 426 fragments 5
; fragment 0x67aa0..0x67ac7
180067aa0  push    rbx
180067aa2  push    rsi
180067aa3  push    r14
180067aa5  sub     rsp, 0x20
180067aa9  mov     r14, r8
180067aac  mov     rsi, rdx
180067aaf  mov     rbx, rcx
180067ab2  test    r8, r8
180067ab5  jg      0x180067ac2
180067ab7  xor     eax, eax
180067ab9  add     rsp, 0x20
180067abd  pop     r14
180067abf  pop     rsi
180067ac0  pop     rbx
180067ac1  ret     
180067ac2  cmp     qword ptr [rcx + 0x68], 0
; fragment 0x67ac7..0x67acc
180067ac7  mov     qword ptr [rsp + 0x40], rbp
; fragment 0x67acc..0x67b50
180067acc  mov     qword ptr [rsp + 0x48], rdi
180067ad1  je      0x180067b49
180067ad3  mov     rdi, r14
180067ad6  nop     word ptr [rax + rax]
180067ae0  mov     rax, qword ptr [rbx + 0x38]
180067ae4  mov     rdx, qword ptr [rax]
180067ae7  test    rdx, rdx
180067aea  je      0x180067b21
180067aec  mov     rax, qword ptr [rbx + 0x50]
180067af0  movsxd  rcx, dword ptr [rax]
180067af3  test    ecx, ecx
180067af5  jle     0x180067b21
180067af7  cmp     rdi, rcx
180067afa  mov     rbp, rdi
180067afd  cmovge  rbp, rcx
180067b01  mov     rcx, rsi
180067b04  mov     r8, rbp
180067b07  call    0x180540530
180067b0c  mov     rax, qword ptr [rbx + 0x50]
180067b10  sub     rdi, rbp
180067b13  sub     dword ptr [rax], ebp
180067b15  mov     rcx, qword ptr [rbx + 0x38]
180067b19  movsxd  rax, ebp
180067b1c  add     qword ptr [rcx], rax
180067b1f  jmp     0x180067b39
180067b21  mov     rax, qword ptr [rbx]
180067b24  mov     rcx, rbx
180067b27  call    qword ptr [rax + 0x38]
180067b2a  cmp     eax, -1
180067b2d  je      0x180067b41
180067b2f  mov     byte ptr [rsi], al
180067b31  dec     rdi
180067b34  mov     ebp, 1
180067b39  add     rsi, rbp
180067b3c  test    rdi, rdi
180067b3f  jg      0x180067ae0
180067b41  sub     r14, rdi
180067b44  jmp     0x180067c34
180067b49  mov     rax, qword ptr [rcx + 0x38]
180067b4d  mov     rbp, r14
; fragment 0x67b50..0x67c34
180067b50  mov     qword ptr [rsp + 0x50], r15
180067b55  mov     rdx, qword ptr [rax]
180067b58  test    rdx, rdx
180067b5b  je      0x180067b93
180067b5d  mov     rax, qword ptr [rcx + 0x50]
180067b61  movsxd  rcx, dword ptr [rax]
180067b64  test    ecx, ecx
180067b66  je      0x180067b93
180067b68  cmp     rcx, r14
180067b6b  mov     rdi, r14
180067b6e  cmovb   rdi, rcx
180067b72  mov     rcx, rsi
180067b75  mov     r8, rdi
180067b78  call    0x180540530
180067b7d  mov     rax, qword ptr [rbx + 0x50]
180067b81  add     rsi, rdi
180067b84  sub     rbp, rdi
180067b87  sub     dword ptr [rax], edi
180067b89  mov     rcx, qword ptr [rbx + 0x38]
180067b8d  movsxd  rax, edi
180067b90  add     qword ptr [rcx], rax
180067b93  cmp     qword ptr [rbx + 0x80], 0
180067b9b  je      0x180067c2c
180067ba1  mov     r8, qword ptr [rbx + 0x18]
180067ba5  lea     rax, [rbx + 0x70]
180067ba9  cmp     qword ptr [r8], rax
180067bac  jne     0x180067bce
180067bae  mov     rcx, qword ptr [rbx + 0x88]
180067bb5  mov     rdx, qword ptr [rbx + 0x90]
180067bbc  mov     qword ptr [r8], rcx
180067bbf  sub     edx, ecx
180067bc1  mov     rax, qword ptr [rbx + 0x38]
180067bc5  mov     qword ptr [rax], rcx
180067bc8  mov     rax, qword ptr [rbx + 0x50]
180067bcc  mov     dword ptr [rax], edx
180067bce  cmp     rbp, 0xfff
180067bd5  jbe     0x180067c0d
180067bd7  nop     word ptr [rax + rax]
180067be0  mov     r9, qword ptr [rbx + 0x80]
180067be7  mov     edx, 1
180067bec  mov     r8d, 0xfff
180067bf2  mov     rcx, rsi
180067bf5  call    0x180511d64
180067bfa  sub     rbp, rax
180067bfd  cmp     rax, 0xfff
180067c03  jne     0x180067c2c
180067c05  add     rsi, rax
180067c08  cmp     rbp, rax
180067c0b  ja      0x180067be0
180067c0d  test    rbp, rbp
180067c10  je      0x180067c2c
180067c12  mov     r9, qword ptr [rbx + 0x80]
180067c19  mov     r8, rbp
180067c1c  mov     edx, 1
180067c21  mov     rcx, rsi
180067c24  call    0x180511d64
180067c29  sub     rbp, rax
180067c2c  mov     r15, qword ptr [rsp + 0x50]
180067c31  sub     r14, rbp
; fragment 0x67c34..0x67c4a
180067c34  mov     rbp, qword ptr [rsp + 0x40]
180067c39  mov     rax, r14
180067c3c  mov     rdi, qword ptr [rsp + 0x48]
180067c41  add     rsp, 0x20
180067c45  pop     r14
180067c47  pop     rsi
180067c48  pop     rbx
180067c49  ret     
