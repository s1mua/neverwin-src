; rva start 0x511af8 end 0x511d62 size 618 fragments 1
180511af8  mov     qword ptr [rsp + 8], rbx
180511afd  mov     qword ptr [rsp + 0x20], r9
180511b02  push    rbp
180511b03  push    rsi
180511b04  push    rdi
180511b05  push    r12
180511b07  push    r13
180511b09  push    r14
180511b0b  push    r15
180511b0d  sub     rsp, 0x20
180511b11  mov     rbx, qword ptr [rsp + 0x80]
180511b19  mov     r15, r8
180511b1c  mov     rsi, rdx
180511b1f  mov     r12, rcx
180511b22  test    r8, r8
180511b25  je      0x180511b41
180511b27  test    r9, r9
180511b2a  je      0x180511b41
180511b2c  test    rcx, rcx
180511b2f  jne     0x180511b58
180511b31  call    0x18051bfb0
180511b36  mov     dword ptr [rax], 0x16
180511b3c  call    0x180527740
180511b41  xor     eax, eax
180511b43  mov     rbx, qword ptr [rsp + 0x60]
180511b48  add     rsp, 0x20
180511b4c  pop     r15
180511b4e  pop     r14
180511b50  pop     r13
180511b52  pop     r12
180511b54  pop     rdi
180511b55  pop     rsi
180511b56  pop     rbp
180511b57  ret     
180511b58  test    rbx, rbx
180511b5b  je      0x180511b6b
180511b5d  xor     edx, edx
180511b5f  or      rax, 0xffffffffffffffff
180511b63  div     r15
180511b66  cmp     r9, rax
180511b69  jbe     0x180511b93
180511b6b  cmp     rsi, -1
180511b6f  je      0x180511b80
180511b71  mov     r8, rsi
180511b74  xor     edx, edx
180511b76  call    0x180540170
180511b7b  mov     r9, qword ptr [rsp + 0x78]
180511b80  test    rbx, rbx
180511b83  je      0x180511b31
180511b85  xor     edx, edx
180511b87  or      rax, 0xffffffffffffffff
180511b8b  div     r15
180511b8e  cmp     r9, rax
180511b91  ja      0x180511b31
180511b93  mov     eax, dword ptr [rbx + 0x14]
180511b96  nop     
180511b97  test    eax, 0x4c0
180511b9c  je      0x180511ba4
180511b9e  mov     r8d, dword ptr [rbx + 0x20]
180511ba2  jmp     0x180511baa
180511ba4  mov     r8d, 0x1000
180511baa  mov     rdi, r15
180511bad  mov     dword ptr [rsp + 0x80], r8d
180511bb5  imul    rdi, r9
180511bb9  mov     rcx, rsi
180511bbc  mov     r13, r12
180511bbf  mov     qword ptr [rsp + 0x70], rcx
180511bc4  mov     rbp, rdi
180511bc7  test    rdi, rdi
180511bca  je      0x180511d1b
180511bd0  mov     eax, dword ptr [rbx + 0x14]
180511bd3  mov     edx, 0x7fffffff
180511bd8  nop     
180511bd9  test    eax, 0x4c0
180511bde  je      0x180511c71
180511be4  movsxd  r14, dword ptr [rbx + 0x10]
180511be8  test    r14d, r14d
180511beb  je      0x180511c71
180511bf1  js      0x180511d46
180511bf7  cmp     rbp, r14
180511bfa  cmovb   r14d, ebp
180511bfe  mov     r8d, r14d
180511c01  cmp     r8, rcx
180511c04  ja      0x180511d23
180511c0a  mov     rdx, qword ptr [rbx]
180511c0d  test    r14d, r14d
180511c10  je      0x180511c48
180511c12  test    r13, r13
180511c15  je      0x180511c33
180511c17  test    rdx, rdx
180511c1a  je      0x180511c26
180511c1c  mov     rcx, r13
180511c1f  call    0x180540530
180511c24  jmp     0x180511c43
180511c26  mov     r8, rcx
180511c29  xor     edx, edx
180511c2b  mov     rcx, r13
180511c2e  call    0x180540170
180511c33  call    0x18051bfb0
180511c38  mov     dword ptr [rax], 0x16
180511c3e  call    0x180527740
180511c43  mov     rcx, qword ptr [rsp + 0x70]
180511c48  sub     dword ptr [rbx + 0x10], r14d
180511c4c  mov     eax, r14d
180511c4f  sub     rbp, rax
180511c52  mov     eax, r14d
180511c55  add     qword ptr [rbx], rax
180511c58  mov     eax, r14d
180511c5b  add     r13, rax
180511c5e  mov     eax, r14d
180511c61  mov     r8d, dword ptr [rsp + 0x80]
180511c69  sub     rcx, rax
180511c6c  jmp     0x180511d08
180511c71  mov     eax, r8d
180511c74  cmp     rbp, rax
180511c77  jb      0x180511cd8
180511c79  cmp     rbp, rdx
180511c7c  mov     r14d, ebp
180511c7f  cmova   r14d, edx
180511c83  test    r8d, r8d
180511c86  je      0x180511c93
180511c88  xor     edx, edx
180511c8a  mov     eax, r14d
180511c8d  div     r8d
180511c90  sub     r14d, edx
180511c93  mov     eax, r14d
180511c96  cmp     rax, rcx
180511c99  ja      0x180511d23
180511c9f  mov     rax, qword ptr [rbx + 8]
180511ca3  mov     rcx, rbx
180511ca6  and     dword ptr [rbx + 0x10], 0
180511caa  mov     qword ptr [rbx], rax
180511cad  call    0x180518214
180511cb2  mov     ecx, eax
180511cb4  mov     r8d, r14d
180511cb7  mov     rdx, r13
180511cba  call    0x18052d764
180511cbf  test    eax, eax
180511cc1  je      0x180511d4d
180511cc7  js      0x180511d46
180511cc9  mov     rcx, qword ptr [rsp + 0x70]
180511cce  cdqe    
180511cd0  sub     rbp, rax
180511cd3  add     r13, rax
180511cd6  jmp     0x180511c61
180511cd8  mov     rcx, rbx
180511cdb  call    0x18052c1b4
180511ce0  cmp     eax, -1
180511ce3  je      0x180511d52
180511ce5  mov     rcx, qword ptr [rsp + 0x70]
180511cea  test    rcx, rcx
180511ced  je      0x180511d23
180511cef  mov     byte ptr [r13], al
180511cf3  dec     rbp
180511cf6  mov     r8d, dword ptr [rbx + 0x20]
180511cfa  inc     r13
180511cfd  dec     rcx
180511d00  mov     dword ptr [rsp + 0x80], r8d
180511d08  mov     qword ptr [rsp + 0x70], rcx
180511d0d  test    rbp, rbp
180511d10  jne     0x180511bd0
180511d16  mov     r9, qword ptr [rsp + 0x78]
180511d1b  mov     rax, r9
180511d1e  jmp     0x180511b43
180511d23  cmp     rsi, -1
180511d27  je      0x180511d36
180511d29  mov     r8, rsi
180511d2c  xor     edx, edx
180511d2e  mov     rcx, r12
180511d31  call    0x180540170
180511d36  call    0x18051bfb0
180511d3b  mov     dword ptr [rax], 0x22
180511d41  jmp     0x180511b3c
180511d46  lock or dword ptr [rbx + 0x14], 0x10
180511d4b  jmp     0x180511d52
180511d4d  lock or dword ptr [rbx + 0x14], 8
180511d52  sub     rdi, rbp
180511d55  xor     edx, edx
180511d57  mov     rax, rdi
180511d5a  div     r15
180511d5d  jmp     0x180511b43
