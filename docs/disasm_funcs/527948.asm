; rva start 0x527948 end 0x527cdb size 915 fragments 1
180527948  mov     qword ptr [rsp + 8], rbx
18052794d  mov     qword ptr [rsp + 0x18], rbp
180527952  mov     qword ptr [rsp + 0x20], rsi
180527957  push    rdi
180527958  push    r12
18052795a  push    r13
18052795c  push    r14
18052795e  push    r15
180527960  sub     rsp, 0x50
180527964  mov     eax, dword ptr [rsp + 0xa8]
18052796b  xor     r11d, r11d
18052796e  test    eax, eax
180527970  mov     byte ptr [rdx], r11b
180527973  mov     edi, r11d
180527976  mov     r10, r9
180527979  cmovns  edi, eax
18052797c  mov     rbx, rdx
18052797f  mov     r14, rcx
180527982  lea     eax, [rdi + 0xb]
180527985  movsxd  r9, eax
180527988  cmp     r8, r9
18052798b  ja      0x1805279c0
18052798d  mov     rcx, qword ptr [rsp + 0xc8]
180527995  lea     ebx, [r11 + 0x22]
180527999  mov     qword ptr [rsp + 0x28], rcx
18052799e  xor     r9d, r9d
1805279a1  xor     r8d, r8d
1805279a4  mov     qword ptr [rsp + 0x20], r11
1805279a9  xor     edx, edx
1805279ab  mov     byte ptr [rcx + 0x30], 1
1805279af  mov     dword ptr [rcx + 0x2c], ebx
1805279b2  xor     ecx, ecx
1805279b4  call    0x180527688
1805279b9  mov     eax, ebx
1805279bb  jmp     0x180527cbd
1805279c0  mov     rax, qword ptr [rcx]
1805279c3  mov     ecx, 0x7ff
1805279c8  shr     rax, 0x34
1805279cc  and     rax, rcx
1805279cf  cmp     rax, rcx
1805279d2  jne     0x180527a59
1805279d8  mov     rax, qword ptr [rsp + 0xc8]
1805279e0  mov     r9, r10
1805279e3  mov     qword ptr [rsp + 0x48], rax
1805279e8  mov     rcx, r14
1805279eb  mov     eax, dword ptr [rsp + 0xc0]
1805279f2  mov     dword ptr [rsp + 0x40], eax
1805279f6  mov     eax, dword ptr [rsp + 0xb8]
1805279fd  mov     dword ptr [rsp + 0x38], eax
180527a01  mov     rax, qword ptr [rsp + 0xa0]
180527a09  mov     byte ptr [rsp + 0x30], r11b
180527a0e  mov     dword ptr [rsp + 0x28], edi
180527a12  mov     qword ptr [rsp + 0x20], rax
180527a17  call    0x180527cdc
180527a1c  test    eax, eax
180527a1e  je      0x180527a28
180527a20  mov     byte ptr [rbx], 0
180527a23  jmp     0x180527cbd
180527a28  mov     edx, 0x65
180527a2d  mov     rcx, rbx
180527a30  call    0x1804ef4b0
180527a35  test    rax, rax
180527a38  je      0x180527cbb
180527a3e  mov     cl, byte ptr [rsp + 0xb0]
180527a45  xor     cl, 1
180527a48  shl     cl, 5
180527a4b  add     cl, 0x50
180527a4e  mov     byte ptr [rax], cl
180527a50  mov     byte ptr [rax + 3], 0
180527a54  jmp     0x180527cbb
180527a59  cmp     qword ptr [r14], r11
180527a5c  jge     0x180527a64
180527a5e  mov     byte ptr [rdx], 0x2d
180527a61  inc     rbx
180527a64  mov     al, byte ptr [rsp + 0xb0]
180527a6b  lea     r12, [rbx + 1]
180527a6f  xor     al, 1
180527a71  mov     r15d, 0x3ff
180527a77  movzx   r13d, al
180527a7b  mov     r8d, 0x30
180527a81  mov     ebp, r13d
180527a84  movabs  rax, 0x7ff0000000000000
180527a8e  shl     ebp, 5
180527a91  movabs  r9, 0xfffffffffffff
180527a9b  add     ebp, 7
180527a9e  test    qword ptr [r14], rax
180527aa1  jne     0x180527abb
180527aa3  mov     byte ptr [rbx], r8b
180527aa6  mov     rax, qword ptr [r14]
180527aa9  and     rax, r9
180527aac  neg     rax
180527aaf  sbb     r15, r15
180527ab2  and     r15d, 0x3fe
180527ab9  jmp     0x180527abe
180527abb  mov     byte ptr [rbx], 0x31
180527abe  lea     rsi, [r12 + 1]
180527ac3  test    edi, edi
180527ac5  jne     0x180527acc
180527ac7  mov     al, r11b
180527aca  jmp     0x180527b03
180527acc  mov     rbx, qword ptr [rsp + 0xc8]
180527ad4  cmp     byte ptr [rbx + 0x28], r11b
180527ad8  jne     0x180527af3
180527ada  mov     rcx, rbx
180527add  call    0x1805002a0
180527ae2  xor     r11d, r11d
180527ae5  movabs  r9, 0xfffffffffffff
180527aef  lea     r8d, [r11 + 0x30]
180527af3  mov     rax, qword ptr [rbx + 0x18]
180527af7  mov     rcx, qword ptr [rax + 0xf8]
180527afe  mov     rax, qword ptr [rcx]
180527b01  mov     al, byte ptr [rax]
180527b03  mov     byte ptr [r12], al
180527b07  test    qword ptr [r14], r9
180527b0a  jbe     0x180527b9a
180527b10  movzx   edx, r8w
180527b14  movabs  r10, 0xf000000000000
180527b1e  movzx   ecx, dx
180527b21  test    edi, edi
180527b23  jle     0x180527b51
180527b25  mov     rax, qword ptr [r14]
180527b28  and     rax, r10
180527b2b  and     rax, r9
180527b2e  shr     rax, cl
180527b31  add     ax, r8w
180527b35  cmp     ax, 0x39
180527b39  jbe     0x180527b3e
180527b3b  add     ax, bp
180527b3e  mov     byte ptr [rsi], al
180527b40  dec     edi
180527b42  inc     rsi
180527b45  shr     r10, 4
180527b49  add     dx, -4
180527b4d  jns     0x180527b1e
180527b4f  jmp     0x180527b9a
180527b51  mov     r9d, dword ptr [rsp + 0xc0]
180527b59  movzx   r8d, cx
180527b5d  mov     rcx, r14
180527b60  mov     rdx, r10
180527b63  call    0x180528340
180527b68  xor     r11d, r11d
180527b6b  test    al, al
180527b6d  je      0x180527bbb
180527b6f  lea     rcx, [rsi - 1]
180527b73  mov     dl, byte ptr [rcx]
180527b75  lea     eax, [rdx - 0x46]
180527b78  test    al, 0xdf
180527b7a  jne     0x180527b84
180527b7c  mov     byte ptr [rcx], 0x30
180527b7f  dec     rcx
180527b82  jmp     0x180527b73
180527b84  cmp     rcx, r12
180527b87  je      0x180527b97
180527b89  cmp     dl, 0x39
180527b8c  jne     0x180527b91
180527b8e  add     dl, bpl
180527b91  inc     dl
180527b93  mov     byte ptr [rcx], dl
180527b95  jmp     0x180527b9a
180527b97  inc     byte ptr [rcx - 1]
180527b9a  test    edi, edi
180527b9c  jle     0x180527bbb
180527b9e  mov     r8d, edi
180527ba1  mov     rcx, rsi
180527ba4  mov     ebx, edi
180527ba6  mov     edi, 0x30
180527bab  mov     dl, dil
180527bae  call    0x180540170
180527bb3  add     rsi, rbx
180527bb6  xor     r11d, r11d
180527bb9  jmp     0x180527bc0
180527bbb  mov     edi, 0x30
180527bc0  cmp     byte ptr [r12], r11b
180527bc4  cmove   rsi, r12
180527bc8  shl     r13b, 5
180527bcc  add     r13b, 0x50
180527bd0  mov     byte ptr [rsi], r13b
180527bd3  lea     r9, [rsi + 2]
180527bd7  mov     rax, qword ptr [r14]
180527bda  shr     rax, 0x34
180527bde  and     eax, 0x7ff
180527be3  mov     ecx, eax
180527be5  sub     rcx, r15
180527be8  mov     rdx, rcx
180527beb  jns     0x180527bf3
180527bed  mov     rcx, r15
180527bf0  sub     rcx, rax
180527bf3  test    rdx, rdx
180527bf6  mov     eax, 0x2b
180527bfb  mov     r8, r9
180527bfe  lea     edx, [rax + 2]
180527c01  cmovs   eax, edx
180527c04  mov     byte ptr [rsi + 1], al
180527c07  mov     byte ptr [r9], dil
180527c0a  cmp     rcx, 0x3e8
180527c11  jl      0x180527c47
180527c13  movabs  rax, 0x20c49ba5e353f7cf
180527c1d  lea     r8, [r9 + 1]
180527c21  imul    rcx
180527c24  sar     rdx, 7
180527c28  mov     rax, rdx
180527c2b  shr     rax, 0x3f
180527c2f  add     rdx, rax
180527c32  lea     eax, [rdi + rdx]
180527c35  mov     byte ptr [r9], al
180527c38  imul    rax, rdx, -0x3e8
180527c3f  add     rcx, rax
180527c42  cmp     r8, r9
180527c45  jne     0x180527c4d
180527c47  cmp     rcx, 0x64
180527c4b  jl      0x180527c80
180527c4d  movabs  rax, 0xa3d70a3d70a3d70b
180527c57  imul    rcx
180527c5a  add     rdx, rcx
180527c5d  sar     rdx, 6
180527c61  mov     rax, rdx
180527c64  shr     rax, 0x3f
180527c68  add     rdx, rax
180527c6b  lea     eax, [rdi + rdx]
180527c6e  mov     byte ptr [r8], al
180527c71  inc     r8
180527c74  imul    rax, rdx, -0x64
180527c78  add     rcx, rax
180527c7b  cmp     r8, r9
180527c7e  jne     0x180527c86
180527c80  cmp     rcx, 0xa
180527c84  jl      0x180527cb1
180527c86  movabs  rax, 0x6666666666666667
180527c90  imul    rcx
180527c93  sar     rdx, 2
180527c97  mov     rax, rdx
180527c9a  shr     rax, 0x3f
180527c9e  add     rdx, rax
180527ca1  lea     eax, [rdi + rdx]
180527ca4  mov     byte ptr [r8], al
180527ca7  inc     r8
180527caa  imul    rax, rdx, -0xa
180527cae  add     rcx, rax
180527cb1  add     cl, dil
180527cb4  mov     byte ptr [r8], cl
180527cb7  mov     byte ptr [r8 + 1], r11b
180527cbb  xor     eax, eax
180527cbd  lea     r11, [rsp + 0x50]
180527cc2  mov     rbx, qword ptr [r11 + 0x30]
180527cc6  mov     rbp, qword ptr [r11 + 0x40]
180527cca  mov     rsi, qword ptr [r11 + 0x48]
180527cce  mov     rsp, r11
180527cd1  pop     r15
180527cd3  pop     r14
180527cd5  pop     r13
180527cd7  pop     r12
180527cd9  pop     rdi
180527cda  ret     
