; rva start 0x344990 end 0x344c54 size 708 fragments 1
180344990  push    rbx
180344992  push    rbp
180344993  push    rsi
180344994  push    rdi
180344995  push    r12
180344997  push    r13
180344999  push    r14
18034499b  push    r15
18034499d  sub     rsp, 0x7f8
1803449a4  mov     rax, qword ptr [rip + 0x5d4b55] ; rva 0x919500
1803449ab  xor     rax, rsp
1803449ae  mov     qword ptr [rsp + 0x7e0], rax
1803449b6  mov     qword ptr [rsp + 0x20], r9
1803449bb  mov     rdi, r8
1803449be  mov     rbx, rdx
1803449c1  mov     qword ptr [rsp + 0x28], rcx
1803449c6  call    0x1800e35e0
1803449cb  test    rax, rax
1803449ce  je      0x180344c30
1803449d4  cmp     byte ptr [rax + 0x50], 0
1803449d8  je      0x180344c30
1803449de  mov     r12, qword ptr [rax + 0x60]
1803449e2  test    r12, r12
1803449e5  je      0x180344c30
1803449eb  mov     rax, qword ptr [rip + 0x95c05e] ; rva 0xca0a50
1803449f2  mov     r15d, dword ptr [rax + 4]
1803449f6  lea     rsi, [rbx + 0x38]
1803449fa  mov     r14, qword ptr [rdi + 0x10]
1803449fe  mov     rdx, rdi
180344a01  mov     rbp, qword ptr [rdi + 0x18]
180344a05  cmp     rbp, 0xf
180344a09  jbe     0x180344a0e
180344a0b  mov     rdx, qword ptr [rdi]
180344a0e  mov     r8, qword ptr [rbx + 0x48]
180344a12  cmp     qword ptr [rbx + 0x50], 0xf
180344a17  jbe     0x180344a1e
180344a19  mov     rcx, qword ptr [rsi]
180344a1c  jmp     0x180344a21
180344a1e  mov     rcx, rsi
180344a21  cmp     r8, r14
180344a24  jne     0x180344a34
180344a26  test    r8, r8
180344a29  je      0x180344a56
180344a2b  call    0x180540bc0
180344a30  test    eax, eax
180344a32  je      0x180344a56
180344a34  cmp     rsi, rdi
180344a37  je      0x180344a52
180344a39  cmp     rbp, 0xf
180344a3d  jbe     0x180344a44
180344a3f  mov     rdx, qword ptr [rdi]
180344a42  jmp     0x180344a47
180344a44  mov     rdx, rdi
180344a47  mov     r8, r14
180344a4a  mov     rcx, rsi
180344a4d  call    0x180029840
180344a52  mov     dword ptr [rbx + 0x58], r15d
180344a56  call    0x1800dfde0
180344a5b  mov     r13, rax
180344a5e  cmp     qword ptr [rdi + 0x18], 0xf
180344a63  jbe     0x180344a6a
180344a65  mov     rdx, qword ptr [rdi]
180344a68  jmp     0x180344a6d
180344a6a  mov     rdx, rdi
180344a6d  mov     rsi, qword ptr [rbx + 0x10]
180344a71  mov     r14, qword ptr [rbx + 0x18]
180344a75  cmp     r14, 0xf
180344a79  jbe     0x180344a80
180344a7b  mov     rcx, qword ptr [rbx]
180344a7e  jmp     0x180344a83
180344a80  mov     rcx, rbx
180344a83  cmp     rsi, qword ptr [rdi + 0x10]
180344a87  jne     0x180344a9a
180344a89  test    rsi, rsi
180344a8c  je      0x180344aa1
180344a8e  mov     r8, rsi
180344a91  call    0x180540bc0
180344a96  test    eax, eax
180344a98  je      0x180344aa1
180344a9a  mov     dword ptr [rbx + 0x34], 0
180344aa1  cmp     dword ptr [rbx + 0x30], 0
180344aa5  je      0x180344ab2
180344aa7  cmp     dword ptr [rbx + 0x34], 2
180344aab  jge     0x180344ab2
180344aad  mov     bpl, 1
180344ab0  jmp     0x180344abc
180344ab2  xor     bpl, bpl
180344ab5  mov     dword ptr [rbx + 0x30], 0
180344abc  cmp     qword ptr [rbx + 0x20], r12
180344ac0  jne     0x180344b17
180344ac2  cmp     qword ptr [rbx + 0x28], r13
180344ac6  jne     0x180344b17
180344ac8  test    bpl, bpl
180344acb  jne     0x180344b1c
180344acd  mov     rdx, rdi
180344ad0  cmp     qword ptr [rdi + 0x18], 0xf
180344ad5  jbe     0x180344ada
180344ad7  mov     rdx, qword ptr [rdi]
180344ada  cmp     r14, 0xf
180344ade  jbe     0x180344ae5
180344ae0  mov     rcx, qword ptr [rbx]
180344ae3  jmp     0x180344ae8
180344ae5  mov     rcx, rbx
180344ae8  cmp     rsi, qword ptr [rdi + 0x10]
180344aec  jne     0x180344b07
180344aee  test    rsi, rsi
180344af1  je      0x180344c30
180344af7  mov     r8, rsi
180344afa  call    0x180540bc0
180344aff  test    eax, eax
180344b01  je      0x180344c30
180344b07  sub     r15d, dword ptr [rbx + 0x58]
180344b0b  cmp     r15d, 6
180344b0f  jl      0x180344c30
180344b15  jmp     0x180344b1f
180344b17  test    bpl, bpl
180344b1a  je      0x180344b1f
180344b1c  inc     dword ptr [rbx + 0x34]
180344b1f  cmp     rbx, rdi
180344b22  je      0x180344b3f
180344b24  cmp     qword ptr [rdi + 0x18], 0xf
180344b29  jbe     0x180344b30
180344b2b  mov     rdx, qword ptr [rdi]
180344b2e  jmp     0x180344b33
180344b30  mov     rdx, rdi
180344b33  mov     r8, qword ptr [rdi + 0x10]
180344b37  mov     rcx, rbx
180344b3a  call    0x180029840
180344b3f  mov     qword ptr [rbx + 0x20], r12
180344b43  mov     qword ptr [rbx + 0x28], r13
180344b47  xor     edi, edi
180344b49  mov     dword ptr [rbx + 0x30], edi
180344b4c  lea     rax, [rsp + 0x40]
180344b51  test    bpl, bpl
180344b54  jne     0x180344ba4
180344b56  mov     qword ptr [rsp + 0x30], rax
180344b5b  mov     qword ptr [rsp + 0x78], rdi
180344b60  mov     ecx, 0x3b0
180344b65  call    0x1804ecaa0
180344b6a  mov     rbx, rax
180344b6d  mov     qword ptr [rsp + 0x38], rax
180344b72  lea     rax, [rip + 0x425e9f] ; rva 0x76aa18
180344b79  mov     qword ptr [rbx], rax
180344b7c  lea     rcx, [rbx + 8]
180344b80  mov     rdx, qword ptr [rsp + 0x20]
180344b85  call    0x180344c60
180344b8a  nop     
180344b8b  mov     qword ptr [rsp + 0x78], rbx
180344b90  lea     rdx, [rsp + 0x40]
180344b95  mov     rcx, qword ptr [rsp + 0x28]
180344b9a  call    0x1800e3e70
180344b9f  jmp     0x180344c30
180344ba4  mov     qword ptr [rsp + 0x38], rax
180344ba9  mov     rdx, qword ptr [rsp + 0x20]
180344bae  lea     rcx, [rsp + 0x430]
180344bb6  call    0x180344c60
180344bbb  nop     
180344bbc  mov     rdx, rax
180344bbf  lea     rcx, [rsp + 0x80]
180344bc7  call    0x180344c60
180344bcc  nop     
180344bcd  mov     qword ptr [rsp + 0x78], rdi
180344bd2  mov     ecx, 0x3b0
180344bd7  call    0x1804ecaa0
180344bdc  mov     rbx, rax
180344bdf  mov     qword ptr [rsp + 0x30], rax
180344be4  lea     rax, [rip + 0x425ebd] ; rva 0x76aaa8
180344beb  mov     qword ptr [rbx], rax
180344bee  lea     rcx, [rbx + 8]
180344bf2  lea     rdx, [rsp + 0x80]
180344bfa  call    0x180344c60
180344bff  nop     
180344c00  mov     qword ptr [rsp + 0x78], rbx
180344c05  lea     rdx, [rsp + 0x40]
180344c0a  mov     rcx, qword ptr [rsp + 0x28]
180344c0f  call    0x1800e3e70
180344c14  nop     
180344c15  lea     rcx, [rsp + 0xa8]
180344c1d  call    0x18000f890
180344c22  nop     
180344c23  lea     rcx, [rsp + 0x458]
180344c2b  call    0x18000f890
180344c30  mov     rcx, qword ptr [rsp + 0x7e0]
180344c38  xor     rcx, rsp
180344c3b  call    0x1804eca80
180344c40  add     rsp, 0x7f8
180344c47  pop     r15
180344c49  pop     r14
180344c4b  pop     r13
180344c4d  pop     r12
180344c4f  pop     rdi
180344c50  pop     rsi
180344c51  pop     rbp
180344c52  pop     rbx
180344c53  ret     
