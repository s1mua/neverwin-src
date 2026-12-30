; rva start 0x376b50 end 0x376ddc size 652 fragments 3
; fragment 0x376b50..0x376b86
180376b50  mov     qword ptr [rsp + 0x10], rbx
180376b55  mov     qword ptr [rsp + 0x18], rbp
180376b5a  push    rsi
180376b5b  push    rdi
180376b5c  push    r14
180376b5e  sub     rsp, 0x50
180376b62  mov     eax, dword ptr [r8 + 0x40]
180376b66  xor     ebp, ebp
180376b68  cmp     dword ptr [rdx + 0x40], eax
180376b6b  mov     edi, ebp
180376b6d  mov     rbx, rdx
180376b70  mov     rsi, r8
180376b73  mov     edx, dword ptr [r8 + 0x44]
180376b77  setg    dil
180376b7b  mov     r14, rcx
180376b7e  test    edx, edx
180376b80  je      0x180376dc6
; fragment 0x376b86..0x376dc6
180376b86  mov     qword ptr [rsp + 0x70], r15
180376b8b  mov     r15d, ebp
180376b8e  nop     
180376b90  lea     eax, [r15 + rdi]
180376b94  cmp     eax, dword ptr [rbx + 0x44]
180376b97  jae     0x180376bd3
180376b99  mov     r10, qword ptr [r14]
180376b9c  xor     r9d, r9d
180376b9f  mov     rdx, qword ptr [rsi]
180376ba2  mov     r8d, r15d
180376ba5  mov     qword ptr [rsp + 0x40], rbp
180376baa  mov     rcx, r14
180376bad  mov     dword ptr [rsp + 0x38], eax
180376bb1  mov     rax, qword ptr [rbx]
180376bb4  mov     qword ptr [rsp + 0x30], rax
180376bb9  mov     dword ptr [rsp + 0x28], ebp
180376bbd  mov     dword ptr [rsp + 0x20], ebp
180376bc1  call    qword ptr [r10 + 0x170]
180376bc8  mov     edx, dword ptr [rsi + 0x44]
180376bcb  inc     r15d
180376bce  cmp     r15d, edx
180376bd1  jb      0x180376b90
180376bd3  test    edx, edx
180376bd5  je      0x180376dc1
180376bdb  mov     r15d, ebp
180376bde  nop     
180376be0  mov     r8d, dword ptr [rbx + 0x44]
180376be4  lea     eax, [r15 + rdi]
180376be8  mov     ecx, edx
180376bea  cmp     eax, r8d
180376bed  jae     0x180376c32
180376bef  mov     r10, qword ptr [r14]
180376bf2  lea     eax, [r8 + r15]
180376bf6  mov     qword ptr [rsp + 0x40], rbp
180376bfb  lea     r8d, [rdx + r15]
180376bff  mov     rdx, qword ptr [rsi]
180376c02  add     eax, edi
180376c04  mov     dword ptr [rsp + 0x38], eax
180376c08  xor     r9d, r9d
180376c0b  mov     rax, qword ptr [rbx]
180376c0e  mov     rcx, r14
180376c11  mov     qword ptr [rsp + 0x30], rax
180376c16  mov     dword ptr [rsp + 0x28], ebp
180376c1a  mov     dword ptr [rsp + 0x20], ebp
180376c1e  call    qword ptr [r10 + 0x170]
180376c25  mov     edx, dword ptr [rsi + 0x44]
180376c28  inc     r15d
180376c2b  mov     ecx, edx
180376c2d  cmp     r15d, edx
180376c30  jb      0x180376be0
180376c32  test    ecx, ecx
180376c34  je      0x180376dc1
180376c3a  mov     r15d, ebp
180376c3d  nop     dword ptr [rax]
180376c40  mov     r8d, dword ptr [rbx + 0x44]
180376c44  lea     eax, [r15 + rdi]
180376c48  mov     edx, ecx
180376c4a  cmp     eax, r8d
180376c4d  jae     0x180376c95
180376c4f  mov     r10, qword ptr [r14]
180376c52  lea     eax, [r8 + r8]
180376c56  mov     rdx, qword ptr [rsi]
180376c59  lea     r8d, [r15 + rcx*2]
180376c5d  mov     qword ptr [rsp + 0x40], rbp
180376c62  or      eax, edi
180376c64  add     eax, r15d
180376c67  xor     r9d, r9d
180376c6a  mov     dword ptr [rsp + 0x38], eax
180376c6e  mov     rcx, r14
180376c71  mov     rax, qword ptr [rbx]
180376c74  mov     qword ptr [rsp + 0x30], rax
180376c79  mov     dword ptr [rsp + 0x28], ebp
180376c7d  mov     dword ptr [rsp + 0x20], ebp
180376c81  call    qword ptr [r10 + 0x170]
180376c88  mov     ecx, dword ptr [rsi + 0x44]
180376c8b  inc     r15d
180376c8e  mov     edx, ecx
180376c90  cmp     r15d, ecx
180376c93  jb      0x180376c40
180376c95  test    edx, edx
180376c97  je      0x180376dc1
180376c9d  mov     r15d, ebp
180376ca0  mov     r8d, dword ptr [rbx + 0x44]
180376ca4  lea     eax, [r15 + rdi]
180376ca8  mov     ecx, edx
180376caa  cmp     eax, r8d
180376cad  jae     0x180376cf8
180376caf  mov     rax, qword ptr [rbx]
180376cb2  lea     ecx, [r15 + r8*2]
180376cb6  mov     r10, qword ptr [r14]
180376cb9  add     ecx, r8d
180376cbc  mov     qword ptr [rsp + 0x40], rbp
180376cc1  lea     r8d, [r15 + rdx*2]
180376cc5  add     ecx, edi
180376cc7  add     r8d, edx
180376cca  mov     rdx, qword ptr [rsi]
180376ccd  xor     r9d, r9d
180376cd0  mov     dword ptr [rsp + 0x38], ecx
180376cd4  mov     rcx, r14
180376cd7  mov     qword ptr [rsp + 0x30], rax
180376cdc  mov     dword ptr [rsp + 0x28], ebp
180376ce0  mov     dword ptr [rsp + 0x20], ebp
180376ce4  call    qword ptr [r10 + 0x170]
180376ceb  mov     edx, dword ptr [rsi + 0x44]
180376cee  inc     r15d
180376cf1  mov     ecx, edx
180376cf3  cmp     r15d, edx
180376cf6  jb      0x180376ca0
180376cf8  test    ecx, ecx
180376cfa  je      0x180376dc1
180376d00  mov     r15d, ebp
180376d03  nop     dword ptr [rax]
180376d07  nop     word ptr [rax + rax]
180376d10  mov     r8d, dword ptr [rbx + 0x44]
180376d14  lea     eax, [r15 + rdi]
180376d18  mov     edx, ecx
180376d1a  cmp     eax, r8d
180376d1d  jae     0x180376d69
180376d1f  mov     r10, qword ptr [r14]
180376d22  lea     eax, [r8*4]
180376d2a  mov     rdx, qword ptr [rsi]
180376d2d  lea     r8d, [r15 + rcx*4]
180376d31  mov     qword ptr [rsp + 0x40], rbp
180376d36  or      eax, edi
180376d38  add     eax, r15d
180376d3b  xor     r9d, r9d
180376d3e  mov     dword ptr [rsp + 0x38], eax
180376d42  mov     rcx, r14
180376d45  mov     rax, qword ptr [rbx]
180376d48  mov     qword ptr [rsp + 0x30], rax
180376d4d  mov     dword ptr [rsp + 0x28], ebp
180376d51  mov     dword ptr [rsp + 0x20], ebp
180376d55  call    qword ptr [r10 + 0x170]
180376d5c  mov     ecx, dword ptr [rsi + 0x44]
180376d5f  inc     r15d
180376d62  mov     edx, ecx
180376d64  cmp     r15d, ecx
180376d67  jb      0x180376d10
180376d69  test    edx, edx
180376d6b  je      0x180376dc1
180376d6d  mov     r15d, ebp
180376d70  mov     ecx, dword ptr [rbx + 0x44]
180376d73  lea     eax, [r15 + rdi]
180376d77  cmp     eax, ecx
180376d79  jae     0x180376dc1
180376d7b  mov     r10, qword ptr [r14]
180376d7e  lea     eax, [r15 + rcx*4]
180376d82  add     ecx, eax
180376d84  mov     qword ptr [rsp + 0x40], rbp
180376d89  mov     rax, qword ptr [rbx]
180376d8c  lea     r8d, [r15 + rdx*4]
180376d90  add     ecx, edi
180376d92  add     r8d, edx
180376d95  mov     rdx, qword ptr [rsi]
180376d98  xor     r9d, r9d
180376d9b  mov     dword ptr [rsp + 0x38], ecx
180376d9f  mov     rcx, r14
180376da2  mov     qword ptr [rsp + 0x30], rax
180376da7  mov     dword ptr [rsp + 0x28], ebp
180376dab  mov     dword ptr [rsp + 0x20], ebp
180376daf  call    qword ptr [r10 + 0x170]
180376db6  mov     edx, dword ptr [rsi + 0x44]
180376db9  inc     r15d
180376dbc  cmp     r15d, edx
180376dbf  jb      0x180376d70
180376dc1  mov     r15, qword ptr [rsp + 0x70]
; fragment 0x376dc6..0x376ddc
180376dc6  mov     rbx, qword ptr [rsp + 0x78]
180376dcb  mov     rbp, qword ptr [rsp + 0x80]
180376dd3  add     rsp, 0x50
180376dd7  pop     r14
180376dd9  pop     rdi
180376dda  pop     rsi
180376ddb  ret     
