; rva start 0xa3a50 end 0xa3aab size 91 fragments 1
1800a3a50  push    rbx
1800a3a52  sub     rsp, 0x20
1800a3a56  mov     rbx, rcx
1800a3a59  call    0x1800a3860
1800a3a5e  test    rax, rax
1800a3a61  je      0x1800a3a96
1800a3a63  cmp     byte ptr [rax + 0x20], 0
1800a3a67  je      0x1800a3a96
1800a3a69  mov     rcx, qword ptr [rax + 8]
1800a3a6d  mov     byte ptr [rax + 0x20], 0
1800a3a71  call    0x180429140
1800a3a76  test    eax, 0xfffffffb
1800a3a7b  mov     edx, 0
1800a3a80  mov     rcx, rbx
1800a3a83  sete    dl
1800a3a86  call    0x18047f270
1800a3a8b  mov     eax, 1
1800a3a90  add     rsp, 0x20
1800a3a94  pop     rbx
1800a3a95  ret     
1800a3a96  xor     edx, edx
1800a3a98  mov     rcx, rbx
1800a3a9b  call    0x18047f270
1800a3aa0  mov     eax, 1
1800a3aa5  add     rsp, 0x20
1800a3aa9  pop     rbx
1800a3aaa  ret     
