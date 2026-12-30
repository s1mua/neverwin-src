; rva start 0x501904 end 0x501b55 size 593 fragments 1
180501904  push    rbp
180501906  push    rbx
180501907  push    rsi
180501908  push    rdi
180501909  push    r12
18050190b  push    r14
18050190d  push    r15
18050190f  lea     rbp, [rsp - 0x410]
180501917  sub     rsp, 0x510
18050191e  mov     rax, qword ptr [rip + 0x417bdb] ; rva 0x919500
180501925  xor     rax, rsp
180501928  mov     qword ptr [rbp + 0x400], rax
18050192f  mov     rax, qword ptr [rbp + 0x470]
180501936  xor     r12d, r12d
180501939  mov     qword ptr [rsp + 0x50], r12
18050193e  mov     rbx, r8
180501941  mov     byte ptr [rsp + 0x60], r12b
180501946  mov     rsi, rdx
180501949  mov     byte ptr [rsp + 0x78], r12b
18050194e  mov     r15, rcx
180501951  mov     byte ptr [rbp - 0x80], r12b
180501955  mov     byte ptr [rbp - 0x78], r12b
180501959  test    rax, rax
18050195c  je      0x180501963
18050195e  movups  xmm0, xmmword ptr [rax]
180501961  jmp     0x180501973
180501963  cmp     dword ptr [rip + 0x79de72], r12d
18050196a  jne     0x18050197e
18050196c  movups  xmm0, xmmword ptr [rip + 0x417f45] ; rva 0x9198b8
180501973  mov     byte ptr [rsp + 0x78], 1
180501978  movdqu  xmmword ptr [rsp + 0x68], xmm0
18050197e  test    r9, r9
180501981  jne     0x1805019b5
180501983  lea     rax, [rsp + 0x50]
180501988  mov     byte ptr [rbp - 0x80], 1
18050198c  mov     qword ptr [rsp + 0x28], rax
180501991  xor     r9d, r9d
180501994  xor     r8d, r8d
180501997  mov     qword ptr [rsp + 0x20], r12
18050199c  xor     edx, edx
18050199e  mov     dword ptr [rsp + 0x7c], 0x16
1805019a6  xor     ecx, ecx
1805019a8  call    0x180527688
1805019ad  or      edi, 0xffffffff
1805019b0  jmp     0x180501af2
1805019b5  test    rbx, rbx
1805019b8  je      0x1805019bf
1805019ba  test    rsi, rsi
1805019bd  je      0x180501983
1805019bf  mov     r14, r15
1805019c2  mov     dword ptr [rsp + 0x49], r12d
1805019c7  mov     word ptr [rsp + 0x4d], r12w
1805019cd  mov     byte ptr [rsp + 0x4f], r12b
1805019d2  mov     qword ptr [rsp + 0x30], rsi
1805019d7  mov     qword ptr [rsp + 0x38], rbx
1805019dc  mov     qword ptr [rsp + 0x40], r12
1805019e1  and     r14d, 2
1805019e5  jne     0x1805019f1
1805019e7  mov     byte ptr [rsp + 0x48], r12b
1805019ec  test    rsi, rsi
1805019ef  jne     0x1805019f6
1805019f1  mov     byte ptr [rsp + 0x48], 1
1805019f6  lea     rax, [rsp + 0x50]
1805019fb  mov     dword ptr [rbp - 0x50], r12d
1805019ff  mov     qword ptr [rbp - 0x68], rax
180501a03  lea     rcx, [rbp - 0x70]
180501a07  lea     rax, [rsp + 0x30]
180501a0c  mov     byte ptr [rbp - 0x4c], r12b
180501a10  mov     qword ptr [rbp + 0x3f0], rax
180501a17  xorps   xmm0, xmm0
180501a1a  mov     rax, qword ptr [rbp + 0x478]
180501a21  mov     qword ptr [rbp - 0x58], rax
180501a25  mov     qword ptr [rbp - 0x48], r12
180501a29  mov     dword ptr [rbp - 0x40], r12d
180501a2d  mov     word ptr [rbp - 0x38], r12w
180501a32  mov     dword ptr [rbp - 0x28], r12d
180501a36  mov     byte ptr [rbp - 0x24], r12b
180501a3a  movdqa  xmmword ptr [rbp + 0x3e0], xmm0
180501a42  mov     qword ptr [rbp - 0x70], r15
180501a46  mov     qword ptr [rbp - 0x60], r9
180501a4a  mov     dword ptr [rbp + 0x3f8], r12d
180501a51  call    0x1804f9d24
180501a56  movsxd  rdi, eax
180501a59  test    rsi, rsi
180501a5c  je      0x180501ae6
180501a62  test    r15b, 1
180501a66  je      0x180501a97
180501a68  test    rbx, rbx
180501a6b  jne     0x180501a82
180501a6d  test    eax, eax
180501a6f  je      0x180501a82
180501a71  mov     rcx, qword ptr [rbp + 0x3e8]
180501a78  call    0x1805277b0
180501a7d  jmp     0x1805019ad
180501a82  mov     rax, qword ptr [rsp + 0x40]
180501a87  cmp     rax, rbx
180501a8a  jne     0x180501ae2
180501a8c  test    edi, edi
180501a8e  js      0x180501ae6
180501a90  cmp     rdi, rbx
180501a93  jbe     0x180501ae6
180501a95  jmp     0x180501a71
180501a97  test    r14, r14
180501a9a  je      0x180501abb
180501a9c  test    rbx, rbx
180501a9f  je      0x180501ae6
180501aa1  test    eax, eax
180501aa3  jns     0x180501aaa
180501aa5  mov     byte ptr [rsi], r12b
180501aa8  jmp     0x180501ae6
180501aaa  mov     rax, qword ptr [rsp + 0x40]
180501aaf  cmp     rax, rbx
180501ab2  jne     0x180501ae2
180501ab4  mov     byte ptr [rbx + rsi - 1], r12b
180501ab9  jmp     0x180501ae6
180501abb  test    rbx, rbx
180501abe  je      0x180501a71
180501ac0  mov     rax, qword ptr [rsp + 0x40]
180501ac5  cmp     rax, rbx
180501ac8  jne     0x180501ae2
180501aca  mov     rcx, qword ptr [rbp + 0x3e8]
180501ad1  mov     byte ptr [rbx + rsi - 1], r12b
180501ad6  call    0x1805277b0
180501adb  mov     edi, 0xfffffffe
180501ae0  jmp     0x180501af2
180501ae2  mov     byte ptr [rax + rsi], r12b
180501ae6  mov     rcx, qword ptr [rbp + 0x3e8]
180501aed  call    0x1805277b0
180501af2  cmp     byte ptr [rsp + 0x78], 2
180501af7  jne     0x180501b05
180501af9  mov     rax, qword ptr [rsp + 0x50]
180501afe  and     dword ptr [rax + 0x3a8], 0xfffffffd
180501b05  cmp     byte ptr [rbp - 0x80], r12b
180501b09  je      0x180501b1c
180501b0b  mov     ebx, dword ptr [rsp + 0x7c]
180501b0f  lea     rcx, [rsp + 0x50]
180501b14  call    0x1804f84e0
180501b19  mov     dword ptr [rax + 0x20], ebx
180501b1c  cmp     byte ptr [rbp - 0x78], r12b
180501b20  je      0x180501b32
180501b22  mov     ebx, dword ptr [rbp - 0x7c]
180501b25  lea     rcx, [rsp + 0x50]
180501b2a  call    0x1804f84e0
180501b2f  mov     dword ptr [rax + 0x24], ebx
180501b32  mov     eax, edi
180501b34  mov     rcx, qword ptr [rbp + 0x400]
180501b3b  xor     rcx, rsp
180501b3e  call    0x1804eca80
180501b43  add     rsp, 0x510
180501b4a  pop     r15
180501b4c  pop     r14
180501b4e  pop     r12
180501b50  pop     rdi
180501b51  pop     rsi
180501b52  pop     rbx
180501b53  pop     rbp
180501b54  ret     
