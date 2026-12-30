; rva start 0x168b0 end 0x16aaf size 511 fragments 1
1800168b0  mov     qword ptr [rsp + 8], rbx
1800168b5  mov     qword ptr [rsp + 0x18], rbp
1800168ba  push    rsi
1800168bb  push    rdi
1800168bc  push    r14
1800168be  sub     rsp, 0x20
1800168c2  mov     rbx, rcx
1800168c5  cmp     qword ptr [rdx + 0x10], 0
1800168ca  je      0x180016a94
1800168d0  cmp     qword ptr [rdx + 0x18], 7
1800168d5  jbe     0x1800168da
1800168d7  mov     rdx, qword ptr [rdx]
1800168da  mov     r9d, 0x2000000
1800168e0  mov     r8d, 0x80
1800168e6  lea     rcx, [rsp + 0x48]
1800168eb  call    0x1804e5b70
1800168f0  mov     edi, eax
1800168f2  test    eax, eax
1800168f4  jne     0x180016a01
1800168fa  xor     esi, esi
1800168fc  xor     r8d, r8d
1800168ff  mov     edx, 0x104
180016904  mov     rcx, rbx
180016907  call    0x1800246c0
18001690c  lea     r14, [rbx + 0x10]
180016910  mov     ebp, dword ptr [r14]
180016913  mov     rdx, rbx
180016916  cmp     qword ptr [rbx + 0x18], 7
18001691b  jbe     0x180016920
18001691d  mov     rdx, qword ptr [rbx]
180016920  mov     r9d, esi
180016923  mov     r8d, ebp
180016926  mov     rcx, qword ptr [rsp + 0x48]
18001692b  call    0x1804e57f0
180016930  mov     rdi, rax
180016933  test    eax, eax
180016935  jne     0x180016953
180016937  shr     rdi, 0x20
18001693b  cmp     edi, 3
18001693e  jne     0x1800169eb
180016944  test    esi, esi
180016946  jne     0x1800169eb
18001694c  mov     esi, 2
180016951  jmp     0x180016910
180016953  mov     edx, edi
180016955  xor     r8d, r8d
180016958  mov     rcx, rbx
18001695b  call    0x1800246c0
180016960  cmp     edi, ebp
180016962  jae     0x180016910
180016964  mov     rcx, qword ptr [rsp + 0x48]
180016969  call    0x1804e4fe0
18001696e  test    esi, esi
180016970  jne     0x180016a7f
180016976  mov     rdi, rbx
180016979  cmp     qword ptr [rbx + 0x18], 7
18001697e  jbe     0x180016983
180016980  mov     rdi, qword ptr [rbx]
180016983  cmp     qword ptr [r14], 6
180016987  jb      0x180016a12
18001698d  mov     esi, 4
180016992  mov     r8d, esi
180016995  lea     rdx, [rip + 0x6bc1ac] ; rva 0x6d2b48
18001699c  mov     rcx, rdi
18001699f  call    0x180028bc0
1800169a4  test    eax, eax
1800169a6  jne     0x180016a12
1800169a8  mov     eax, dword ptr [rdi + 8]
1800169ab  and     eax, 0xffffffdf
1800169ae  sub     eax, 0x3a0041
1800169b3  cmp     eax, 0x1a
1800169b6  jae     0x180016a12
1800169b8  mov     rdi, qword ptr [r14]
1800169bb  cmp     rdi, rsi
1800169be  cmovb   rsi, rdi
1800169c2  cmp     qword ptr [rbx + 0x18], 7
1800169c7  jbe     0x1800169cc
1800169c9  mov     rbx, qword ptr [rbx]
1800169cc  sub     rdi, rsi
1800169cf  lea     r8, [rdi*2 + 2]
1800169d7  lea     rdx, [rbx + rsi*2]
1800169db  mov     rcx, rbx
1800169de  call    0x180540530
1800169e3  mov     qword ptr [r14], rdi
1800169e6  jmp     0x180016a94
1800169eb  mov     qword ptr [r14], 0
1800169f2  cmp     qword ptr [rbx + 0x18], 7
1800169f7  jbe     0x1800169fc
1800169f9  mov     rbx, qword ptr [rbx]
1800169fc  xor     ecx, ecx
1800169fe  mov     word ptr [rbx], cx
180016a01  mov     rcx, qword ptr [rsp + 0x48]
180016a06  call    0x1804e4fe0
180016a0b  mov     eax, edi
180016a0d  jmp     0x180016a96
180016a12  mov     rcx, rbx
180016a15  cmp     qword ptr [rbx + 0x18], 7
180016a1a  jbe     0x180016a1f
180016a1c  mov     rcx, qword ptr [rbx]
180016a1f  cmp     qword ptr [r14], 8
180016a23  jb      0x180016a94
180016a25  mov     r8d, 8
180016a2b  lea     rdx, [rip + 0x6bc136] ; rva 0x6d2b68
180016a32  call    0x180028bc0
180016a37  test    eax, eax
180016a39  jne     0x180016a94
180016a3b  mov     rdi, qword ptr [r14]
180016a3e  cmp     rdi, 2
180016a42  jb      0x180016aa9
180016a44  lea     rax, [rdi - 2]
180016a48  mov     ecx, 6
180016a4d  cmp     rax, rcx
180016a50  cmovb   rcx, rax
180016a54  cmp     qword ptr [rbx + 0x18], 7
180016a59  jbe     0x180016a5e
180016a5b  mov     rbx, qword ptr [rbx]
180016a5e  sub     rdi, rcx
180016a61  lea     r8, [rdi*2 - 2]
180016a69  add     rcx, 2
180016a6d  lea     rdx, [rbx + rcx*2]
180016a71  lea     rcx, [rbx + 4]
180016a75  call    0x180540530
180016a7a  mov     qword ptr [r14], rdi
180016a7d  jmp     0x180016a94
180016a7f  mov     r9d, 0xe
180016a85  lea     r8, [rip + 0x6bc0f4] ; rva 0x6d2b80
180016a8c  mov     rcx, rbx
180016a8f  call    0x180025060
180016a94  xor     eax, eax
180016a96  mov     rbx, qword ptr [rsp + 0x40]
180016a9b  mov     rbp, qword ptr [rsp + 0x50]
180016aa0  add     rsp, 0x20
180016aa4  pop     r14
180016aa6  pop     rdi
180016aa7  pop     rsi
180016aa8  ret     
180016aa9  call    0x18002a1a0
180016aae  int3    
