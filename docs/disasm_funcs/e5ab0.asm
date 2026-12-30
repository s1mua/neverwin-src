; rva start 0xe5ab0 end 0xe5d1d size 621 fragments 5
; fragment 0xe5ab0..0xe5adb
1800e5ab0  push    rbx
1800e5ab2  sub     rsp, 0x40
1800e5ab6  movabs  rax, 0xfffffffffffffff
1800e5ac0  mov     ebx, 1
1800e5ac5  bsr     rcx, rax
1800e5ac9  mov     eax, ebx
1800e5acb  shl     rax, cl
1800e5ace  cmp     rdx, rax
1800e5ad1  ja      0x1800e5d10
1800e5ad7  lea     rax, [rdx - 1]
; fragment 0xe5adb..0xe5b37
1800e5adb  mov     qword ptr [rsp + 0x50], rbp
1800e5ae0  mov     rbp, qword ptr [rip + 0xbeb5e1] ; rva 0xcd10c8
1800e5ae7  or      rax, rbx
1800e5aea  bsr     rcx, rax
1800e5aee  mov     edx, 2
1800e5af3  mov     qword ptr [rsp + 0x58], rsi
1800e5af8  inc     ecx
1800e5afa  mov     r8, rbp
1800e5afd  shl     rbx, cl
1800e5b00  shl     rdx, cl
1800e5b03  lea     rcx, [rip + 0xbeb5ce] ; rva 0xcd10d8
1800e5b0a  call    0x180029d30
1800e5b0f  lea     r8, [rbx - 1]
1800e5b13  mov     qword ptr [rip + 0xbeb5de], rbx
1800e5b1a  mov     rbx, qword ptr [rip + 0xbeb5a7] ; rva 0xcd10c8
1800e5b21  mov     qword ptr [rip + 0xbeb5c8], r8
1800e5b28  mov     rbx, qword ptr [rbx]
1800e5b2b  mov     rsi, rbx
1800e5b2e  cmp     rbx, rbp
1800e5b31  je      0x1800e5d00
; fragment 0xe5b37..0xe5d00
1800e5b37  mov     qword ptr [rsp + 0x60], rdi
1800e5b3c  mov     qword ptr [rsp + 0x38], r12
1800e5b41  mov     qword ptr [rsp + 0x30], r13
1800e5b46  mov     qword ptr [rsp + 0x28], r14
1800e5b4b  mov     qword ptr [rsp + 0x20], r15
1800e5b50  mov     r9, qword ptr [rbx + 0x28]
1800e5b54  lea     rdx, [rbx + 0x10]
1800e5b58  mov     rsi, qword ptr [rsi]
1800e5b5b  movabs  r10, 0x100000001b3
1800e5b65  mov     r15, qword ptr [rbx + 0x20]
1800e5b69  movabs  rax, 0xcbf29ce484222325
1800e5b73  cmp     r9, 0xf
1800e5b77  jbe     0x1800e5b7d
1800e5b79  mov     rdx, qword ptr [rbx + 0x10]
1800e5b7d  mov     r14, rax
1800e5b80  xor     eax, eax
1800e5b82  test    r15, r15
1800e5b85  je      0x1800e5ba3
1800e5b87  nop     word ptr [rax + rax]
1800e5b90  movzx   ecx, byte ptr [rdx + rax]
1800e5b94  inc     rax
1800e5b97  xor     r14, rcx
1800e5b9a  imul    r14, r10
1800e5b9e  cmp     rax, r15
1800e5ba1  jb      0x1800e5b90
1800e5ba3  mov     r13, qword ptr [rip + 0xbeb52e] ; rva 0xcd10d8
1800e5baa  and     r14, r8
1800e5bad  add     r14, r14
1800e5bb0  mov     rax, qword ptr [r13 + r14*8]
1800e5bb5  cmp     rax, rbp
1800e5bb8  jne     0x1800e5bc9
1800e5bba  mov     qword ptr [r13 + r14*8], rbx
1800e5bbf  mov     qword ptr [r13 + r14*8 + 8], rbx
1800e5bc4  jmp     0x1800e5cad
1800e5bc9  mov     rdi, qword ptr [r13 + r14*8 + 8]
1800e5bce  cmp     qword ptr [rdi + 0x28], 0xf
1800e5bd3  lea     rdx, [rdi + 0x10]
1800e5bd7  jbe     0x1800e5bdc
1800e5bd9  mov     rdx, qword ptr [rdx]
1800e5bdc  lea     rcx, [rbx + 0x10]
1800e5be0  cmp     r9, 0xf
1800e5be4  jbe     0x1800e5bea
1800e5be6  mov     rcx, qword ptr [rbx + 0x10]
1800e5bea  cmp     r15, qword ptr [rdi + 0x20]
1800e5bee  jne     0x1800e5c3a
1800e5bf0  test    r15, r15
1800e5bf3  je      0x1800e5c01
1800e5bf5  mov     r8, r15
1800e5bf8  call    0x180540bc0
1800e5bfd  test    eax, eax
1800e5bff  jne     0x1800e5c31
1800e5c01  mov     r8, qword ptr [rdi]
1800e5c04  cmp     r8, rbx
1800e5c07  je      0x1800e5c2a
1800e5c09  mov     rdx, qword ptr [rbx + 8]
1800e5c0d  mov     qword ptr [rdx], rsi
1800e5c10  mov     rax, qword ptr [rsi + 8]
1800e5c14  mov     qword ptr [rax], r8
1800e5c17  mov     rcx, qword ptr [r8 + 8]
1800e5c1b  mov     qword ptr [rcx], rbx
1800e5c1e  mov     qword ptr [r8 + 8], rax
1800e5c22  mov     qword ptr [rsi + 8], rdx
1800e5c26  mov     qword ptr [rbx + 8], rcx
1800e5c2a  mov     qword ptr [r13 + r14*8 + 8], rbx
1800e5c2f  jmp     0x1800e5cad
1800e5c31  mov     rax, qword ptr [r13 + r14*8]
1800e5c36  mov     r9, qword ptr [rbx + 0x28]
1800e5c3a  cmp     rax, rdi
1800e5c3d  je      0x1800e5c87
1800e5c3f  nop     
1800e5c40  mov     rax, qword ptr [rdi + 8]
1800e5c44  mov     rdi, rax
1800e5c47  cmp     qword ptr [rax + 0x28], 0xf
1800e5c4c  lea     rdx, [rax + 0x10]
1800e5c50  jbe     0x1800e5c55
1800e5c52  mov     rdx, qword ptr [rdx]
1800e5c55  cmp     r9, 0xf
1800e5c59  jbe     0x1800e5c61
1800e5c5b  mov     rcx, qword ptr [rbx + 0x10]
1800e5c5f  jmp     0x1800e5c65
1800e5c61  lea     rcx, [rbx + 0x10]
1800e5c65  cmp     r15, qword ptr [rax + 0x20]
1800e5c69  jne     0x1800e5c80
1800e5c6b  test    r15, r15
1800e5c6e  je      0x1800e5cc1
1800e5c70  mov     r8, r15
1800e5c73  call    0x180540bc0
1800e5c78  test    eax, eax
1800e5c7a  je      0x1800e5cc1
1800e5c7c  mov     r9, qword ptr [rbx + 0x28]
1800e5c80  cmp     qword ptr [r13 + r14*8], rdi
1800e5c85  jne     0x1800e5c40
1800e5c87  mov     rdx, qword ptr [rbx + 8]
1800e5c8b  mov     qword ptr [rdx], rsi
1800e5c8e  mov     rax, qword ptr [rsi + 8]
1800e5c92  mov     qword ptr [rax], rdi
1800e5c95  mov     rcx, qword ptr [rdi + 8]
1800e5c99  mov     qword ptr [rcx], rbx
1800e5c9c  mov     qword ptr [rdi + 8], rax
1800e5ca0  mov     qword ptr [rsi + 8], rdx
1800e5ca4  mov     qword ptr [rbx + 8], rcx
1800e5ca8  mov     qword ptr [r13 + r14*8], rbx
1800e5cad  mov     rbx, rsi
1800e5cb0  cmp     rsi, rbp
1800e5cb3  je      0x1800e5ce7
1800e5cb5  mov     r8, qword ptr [rip + 0xbeb434] ; rva 0xcd10f0
1800e5cbc  jmp     0x1800e5b50
1800e5cc1  mov     rdx, qword ptr [rdi]
1800e5cc4  mov     r8, qword ptr [rbx + 8]
1800e5cc8  mov     qword ptr [r8], rsi
1800e5ccb  mov     rax, qword ptr [rsi + 8]
1800e5ccf  mov     qword ptr [rax], rdx
1800e5cd2  mov     rcx, qword ptr [rdx + 8]
1800e5cd6  mov     qword ptr [rcx], rbx
1800e5cd9  mov     qword ptr [rdx + 8], rax
1800e5cdd  mov     qword ptr [rsi + 8], r8
1800e5ce1  mov     qword ptr [rbx + 8], rcx
1800e5ce5  jmp     0x1800e5cad
1800e5ce7  mov     r14, qword ptr [rsp + 0x28]
1800e5cec  mov     r13, qword ptr [rsp + 0x30]
1800e5cf1  mov     r12, qword ptr [rsp + 0x38]
1800e5cf6  mov     rdi, qword ptr [rsp + 0x60]
1800e5cfb  mov     r15, qword ptr [rsp + 0x20]
; fragment 0xe5d00..0xe5d10
1800e5d00  mov     rbp, qword ptr [rsp + 0x50]
1800e5d05  mov     rsi, qword ptr [rsp + 0x58]
1800e5d0a  add     rsp, 0x40
1800e5d0e  pop     rbx
1800e5d0f  ret     
; fragment 0xe5d10..0xe5d1d
1800e5d10  lea     rcx, [rip + 0x5ee079] ; rva 0x6d3d90
1800e5d17  call    0x1804e4cd0
1800e5d1c  int3    
