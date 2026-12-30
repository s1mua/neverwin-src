; rva start 0x3d7900 end 0x3d7ad5 size 469 fragments 1
1803d7900  mov     qword ptr [rsp + 0x18], rbx
1803d7905  push    rbp
1803d7906  push    rsi
1803d7907  push    rdi
1803d7908  push    r12
1803d790a  push    r13
1803d790c  push    r14
1803d790e  push    r15
1803d7910  sub     rsp, 0x260
1803d7917  mov     rax, qword ptr [rip + 0x541be2] ; rva 0x919500
1803d791e  xor     rax, rsp
1803d7921  mov     qword ptr [rsp + 0x250], rax
1803d7929  mov     r15, rdx
1803d792c  mov     r14, rcx
1803d792f  xor     r13d, r13d
1803d7932  mov     dword ptr [rsp + 0x28], r13d
1803d7937  mov     qword ptr [rsp + 0x20], r13
1803d793c  mov     r9d, 0xffffffff
1803d7942  mov     r8, rcx
1803d7945  xor     edx, edx
1803d7947  mov     ecx, 0xfde9
1803d794c  call    qword ptr [rip + 0x19387e] ; rva 0x56b1d0
1803d7952  movsxd  rbp, eax
1803d7955  mov     dword ptr [rsp + 0x28], r13d
1803d795a  mov     qword ptr [rsp + 0x20], r13
1803d795f  mov     r9d, 0xffffffff
1803d7965  mov     r8, r15
1803d7968  xor     edx, edx
1803d796a  mov     ecx, 0xfde9
1803d796f  call    qword ptr [rip + 0x19385b] ; rva 0x56b1d0
1803d7975  mov     r12d, eax
1803d7978  mov     qword ptr [rsp + 0x30], r13
1803d797d  mov     esi, r13d
1803d7980  mov     qword ptr [rsp + 0x38], r13
1803d7985  lea     ebx, [rax + rbp]
1803d7988  cmp     ebx, 0x104
1803d798e  jle     0x1803d79cd
1803d7990  movsxd  rcx, ebx
1803d7993  lea     rdi, [rcx + rcx]
1803d7997  mov     rcx, rdi
1803d799a  call    0x180517ae0
1803d799f  mov     rsi, rax
1803d79a2  mov     rdx, qword ptr [rip + 0x8c90a7] ; rva 0xca0a50
1803d79a9  test    rdx, rdx
1803d79ac  je      0x1803d79c0
1803d79ae  lea     rcx, [rdx + 0x29b4]
1803d79b5  mov     r9, rdi
1803d79b8  mov     edx, dword ptr [rdx + 4]
1803d79bb  call    0x1803ddee0
1803d79c0  mov     qword ptr [rsp + 0x38], rsi
1803d79c5  mov     dword ptr [rsp + 0x34], ebx
1803d79c9  mov     dword ptr [rsp + 0x30], ebx
1803d79cd  lea     rdi, [rsp + 0x40]
1803d79d2  test    rsi, rsi
1803d79d5  cmovne  rdi, rsi
1803d79d9  lea     rbx, [rdi + rbp*2]
1803d79dd  mov     dword ptr [rsp + 0x28], ebp
1803d79e1  mov     qword ptr [rsp + 0x20], rdi
1803d79e6  mov     r9d, 0xffffffff
1803d79ec  mov     r8, r14
1803d79ef  xor     edx, edx
1803d79f1  mov     ecx, 0xfde9
1803d79f6  call    qword ptr [rip + 0x1937d4] ; rva 0x56b1d0
1803d79fc  mov     dword ptr [rsp + 0x28], r12d
1803d7a01  mov     qword ptr [rsp + 0x20], rbx
1803d7a06  mov     r9d, 0xffffffff
1803d7a0c  mov     r8, r15
1803d7a0f  xor     edx, edx
1803d7a11  mov     ecx, 0xfde9
1803d7a16  call    qword ptr [rip + 0x1937b4] ; rva 0x56b1d0
1803d7a1c  mov     rdx, rbx
1803d7a1f  mov     rcx, rdi
1803d7a22  call    0x18051819c
1803d7a27  mov     rbx, rax
1803d7a2a  test    rsi, rsi
1803d7a2d  je      0x1803d7aaa
1803d7a2f  mov     r8, qword ptr [rip + 0x8c901a] ; rva 0xca0a50
1803d7a36  test    r8, r8
1803d7a39  je      0x1803d7a9c
1803d7a3b  mov     r9d, dword ptr [r8 + 4]
1803d7a3f  movsx   rax, word ptr [r8 + 0x29bc]
1803d7a47  lea     rdx, [r8 + 0x29c0]
1803d7a4e  lea     rdx, [rdx + rax*8]
1803d7a52  cmp     dword ptr [rdx], r9d
1803d7a55  je      0x1803d7a91
1803d7a57  lea     ecx, [rax + 1]
1803d7a5a  mov     eax, 0x2aaaaaab
1803d7a5f  imul    ecx
1803d7a61  mov     eax, edx
1803d7a63  shr     eax, 0x1f
1803d7a66  add     edx, eax
1803d7a68  lea     eax, [rdx + rdx*2]
1803d7a6b  add     eax, eax
1803d7a6d  sub     ecx, eax
1803d7a6f  mov     word ptr [r8 + 0x29bc], cx
1803d7a77  movsx   rcx, cx
1803d7a7b  lea     rdx, [r8 + 0x29c0]
1803d7a82  lea     rdx, [rdx + rcx*8]
1803d7a86  mov     dword ptr [rdx], r9d
1803d7a89  mov     dword ptr [r8 + rcx*8 + 0x29c4], r13d
1803d7a91  inc     word ptr [rdx + 6]
1803d7a95  inc     dword ptr [r8 + 0x29b8]
1803d7a9c  mov     rcx, rsi
1803d7a9f  call    0x180511940
1803d7aa4  nop     
1803d7aa5  mov     rax, rbx
1803d7aa8  jmp     0x1803d7aaa
1803d7aaa  mov     rcx, qword ptr [rsp + 0x250]
1803d7ab2  xor     rcx, rsp
1803d7ab5  call    0x1804eca80
1803d7aba  mov     rbx, qword ptr [rsp + 0x2b0]
1803d7ac2  add     rsp, 0x260
1803d7ac9  pop     r15
1803d7acb  pop     r14
1803d7acd  pop     r13
1803d7acf  pop     r12
1803d7ad1  pop     rdi
1803d7ad2  pop     rsi
1803d7ad3  pop     rbp
1803d7ad4  ret     
