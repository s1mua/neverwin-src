; rva start 0x4b6a50 end 0x4b6cff size 687 fragments 1
1804b6a50  push    rbx
1804b6a52  push    rbp
1804b6a53  push    rsi
1804b6a54  push    rdi
1804b6a55  push    r14
1804b6a57  mov     rax, qword ptr [rcx + 0x20]
1804b6a5b  lea     r9, [rcx + 0x348]
1804b6a62  mov     r14, r8
1804b6a65  mov     rbp, rdx
1804b6a68  mov     rbx, rcx
1804b6a6b  nop     dword ptr [rax + rax]
1804b6a70  mov     r10, qword ptr [r9]
1804b6a73  cmp     rax, r10
1804b6a76  jb      0x1804b6a84
1804b6a78  mov     rdx, qword ptr [r9 + 8]
1804b6a7c  add     rdx, r10
1804b6a7f  cmp     rax, rdx
1804b6a82  jb      0x1804b6a8d
1804b6a84  mov     r9, qword ptr [r9 + 0x10]
1804b6a88  test    r9, r9
1804b6a8b  jne     0x1804b6a70
1804b6a8d  mov     r10, qword ptr [r9 + 8]
1804b6a91  add     r10, qword ptr [r9]
1804b6a94  lea     rcx, [r10 + 1]
1804b6a98  and     ecx, 7
1804b6a9b  jne     0x1804b6aa1
1804b6a9d  xor     ecx, ecx
1804b6a9f  jmp     0x1804b6aa7
1804b6aa1  neg     rcx
1804b6aa4  and     ecx, 7
1804b6aa7  lea     r8, [rcx - 0x47]
1804b6aab  mov     rcx, rbp
1804b6aae  add     r8, r10
1804b6ab1  lea     rsi, [rax + 0x20]
1804b6ab5  cmp     r8, rsi
1804b6ab8  lea     r9, [r14 - 0x40]
1804b6abc  cmovb   r8, rax
1804b6ac0  lea     r11, [r8 + 0x10]
1804b6ac4  and     ecx, 7
1804b6ac7  jne     0x1804b6acd
1804b6ac9  xor     ecx, ecx
1804b6acb  jmp     0x1804b6ad3
1804b6acd  neg     rcx
1804b6ad0  and     ecx, 7
1804b6ad3  lea     rdx, [rcx + rbp]
1804b6ad7  sub     r9, rcx
1804b6ada  mov     qword ptr [rbx + 0x20], rdx
1804b6ade  mov     rcx, r9
1804b6ae1  mov     qword ptr [rbx + 0x10], r9
1804b6ae5  or      rcx, 1
1804b6ae9  mov     qword ptr [rdx + 8], rcx
1804b6aed  lea     rcx, [r8 + 0x30]
1804b6af1  mov     qword ptr [rdx + r9 + 8], 0x40
1804b6afa  lea     rdx, [r8 + 0x28]
1804b6afe  mov     qword ptr [rbx + 0x28], 0x200000
1804b6b06  mov     qword ptr [r8 + 8], 0x23
1804b6b0e  movups  xmm0, xmmword ptr [rbx + 0x348]
1804b6b15  movups  xmmword ptr [r11], xmm0
1804b6b19  movsd   xmm1, qword ptr [rbx + 0x358]
1804b6b21  movsd   qword ptr [r11 + 0x10], xmm1
1804b6b27  mov     qword ptr [rbx + 0x348], rbp
1804b6b2e  mov     qword ptr [rbx + 0x350], r14
1804b6b35  mov     qword ptr [rbx + 0x358], r11
1804b6b3c  mov     qword ptr [rdx], 0xb
1804b6b43  cmp     rcx, r10
1804b6b46  jae     0x1804b6b68
1804b6b48  nop     dword ptr [rax + rax]
1804b6b50  mov     rcx, rdx
1804b6b53  mov     qword ptr [rdx + 8], 0xb
1804b6b5b  add     rdx, 8
1804b6b5f  add     rcx, 0x10
1804b6b63  cmp     rcx, r10
1804b6b66  jb      0x1804b6b50
1804b6b68  cmp     r8, rax
1804b6b6b  je      0x1804b6ce0
1804b6b71  and     qword ptr [r8 + 8], 0xfffffffffffffffe
1804b6b76  mov     r10, r8
1804b6b79  sub     r10, rax
1804b6b7c  mov     rcx, r10
1804b6b7f  or      rcx, 1
1804b6b83  mov     qword ptr [rax + 8], rcx
1804b6b87  mov     rcx, r10
1804b6b8a  shr     rcx, 3
1804b6b8e  mov     qword ptr [r8], r10
1804b6b91  cmp     rcx, 0x20
1804b6b95  jae     0x1804b6bdd
1804b6b97  mov     r9d, dword ptr [rbx]
1804b6b9a  lea     r10, [rbx + 0x38]
1804b6b9e  mov     r8, rcx
1804b6ba1  mov     edx, 1
1804b6ba6  shl     r8, 4
1804b6baa  add     r10, r8
1804b6bad  shl     edx, cl
1804b6baf  test    r9d, edx
1804b6bb2  jne     0x1804b6bc0
1804b6bb4  bts     r9d, ecx
1804b6bb8  mov     rdx, r10
1804b6bbb  mov     dword ptr [rbx], r9d
1804b6bbe  jmp     0x1804b6bc5
1804b6bc0  mov     rdx, qword ptr [r8 + rbx + 0x48]
1804b6bc5  mov     qword ptr [r8 + rbx + 0x48], rax
1804b6bca  mov     qword ptr [rdx + 0x18], rax
1804b6bce  mov     qword ptr [rax + 0x10], rdx
1804b6bd2  mov     qword ptr [rax + 0x18], r10
1804b6bd6  pop     r14
1804b6bd8  pop     rdi
1804b6bd9  pop     rsi
1804b6bda  pop     rbp
1804b6bdb  pop     rbx
1804b6bdc  ret     
1804b6bdd  mov     rcx, r10
1804b6be0  shr     rcx, 8
1804b6be4  test    ecx, ecx
1804b6be6  jne     0x1804b6bed
1804b6be8  xor     r11d, r11d
1804b6beb  jmp     0x1804b6c12
1804b6bed  cmp     ecx, 0xffff
1804b6bf3  jbe     0x1804b6bfd
1804b6bf5  mov     r11d, 0x1f
1804b6bfb  jmp     0x1804b6c12
1804b6bfd  bsr     edx, ecx
1804b6c00  mov     r11, r10
1804b6c03  lea     ecx, [rdx + 7]
1804b6c06  add     edx, edx
1804b6c08  shr     r11, cl
1804b6c0b  and     r11d, 1
1804b6c0f  or      r11, rdx
1804b6c12  mov     rcx, r11
1804b6c15  mov     qword ptr [rax + 0x38], r11
1804b6c19  mov     edx, 1
1804b6c1e  mov     qword ptr [rax + 0x28], 0
1804b6c26  shl     edx, cl
1804b6c28  lea     r9, [rbx + 0x248]
1804b6c2f  mov     qword ptr [rsi], 0
1804b6c36  lea     r9, [r9 + r11*8]
1804b6c3a  mov     r8d, dword ptr [rbx + 4]
1804b6c3e  test    r8d, edx
1804b6c41  jne     0x1804b6c61
1804b6c43  bts     r8d, r11d
1804b6c47  mov     dword ptr [rbx + 4], r8d
1804b6c4b  mov     qword ptr [r9], rax
1804b6c4e  mov     qword ptr [rax + 0x30], r9
1804b6c52  mov     qword ptr [rax + 0x18], rax
1804b6c56  mov     qword ptr [rax + 0x10], rax
1804b6c5a  pop     r14
1804b6c5c  pop     rdi
1804b6c5d  pop     rsi
1804b6c5e  pop     rbp
1804b6c5f  pop     rbx
1804b6c60  ret     
1804b6c61  mov     r9, qword ptr [r9]
1804b6c64  xor     ecx, ecx
1804b6c66  mov     r8d, ecx
1804b6c69  mov     rdx, r11
1804b6c6c  shr     rdx, 1
1804b6c6f  mov     ecx, 0x39
1804b6c74  sub     rcx, rdx
1804b6c77  mov     rdx, r10
1804b6c7a  cmp     r11, 0x1f
1804b6c7e  cmove   rcx, r8
1804b6c82  shl     rdx, cl
1804b6c85  mov     rcx, qword ptr [r9 + 8]
1804b6c89  and     rcx, 0xfffffffffffffffc
1804b6c8d  cmp     rcx, r10
1804b6c90  je      0x1804b6cc4
1804b6c92  nop     dword ptr [rax]
1804b6c96  nop     word ptr [rax + rax]
1804b6ca0  mov     rcx, rdx
1804b6ca3  shr     rcx, 0x3f
1804b6ca7  mov     r8, qword ptr [r9 + rcx*8 + 0x20]
1804b6cac  test    r8, r8
1804b6caf  je      0x1804b6ce7
1804b6cb1  mov     rcx, qword ptr [r8 + 8]
1804b6cb5  add     rdx, rdx
1804b6cb8  and     rcx, 0xfffffffffffffffc
1804b6cbc  mov     r9, r8
1804b6cbf  cmp     rcx, r10
1804b6cc2  jne     0x1804b6ca0
1804b6cc4  mov     rcx, qword ptr [r9 + 0x10]
1804b6cc8  mov     qword ptr [rcx + 0x18], rax
1804b6ccc  mov     qword ptr [r9 + 0x10], rax
1804b6cd0  mov     qword ptr [rax + 0x10], rcx
1804b6cd4  mov     qword ptr [rax + 0x18], r9
1804b6cd8  mov     qword ptr [rax + 0x30], 0
1804b6ce0  pop     r14
1804b6ce2  pop     rdi
1804b6ce3  pop     rsi
1804b6ce4  pop     rbp
1804b6ce5  pop     rbx
1804b6ce6  ret     
1804b6ce7  mov     qword ptr [r9 + rcx*8 + 0x20], rax
1804b6cec  mov     qword ptr [rax + 0x30], r9
1804b6cf0  mov     qword ptr [rax + 0x18], rax
1804b6cf4  mov     qword ptr [rax + 0x10], rax
1804b6cf8  pop     r14
1804b6cfa  pop     rdi
1804b6cfb  pop     rsi
1804b6cfc  pop     rbp
1804b6cfd  pop     rbx
1804b6cfe  ret     
