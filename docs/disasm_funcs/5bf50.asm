; rva start 0x5bf50 end 0x5bfca size 122 fragments 1
18005bf50  push    rbx
18005bf52  sub     rsp, 0x20
18005bf56  mov     edx, 1
18005bf5b  mov     rbx, rcx
18005bf5e  call    0x180053900
18005bf63  cmp     dword ptr [rax + 4], 9
18005bf67  je      0x18005bf7d
18005bf69  lea     rdx, [rip + 0x684640] ; rva 0x6e05b0
18005bf70  mov     rcx, rbx
18005bf73  add     rsp, 0x20
18005bf77  pop     rbx
18005bf78  jmp     0x180484c10
18005bf7d  movsxd  rcx, dword ptr [rax + 0x6c]
18005bf81  lea     eax, [rcx - 1]
18005bf84  cmp     eax, 0xfe
18005bf89  ja      0x18005bfb5
18005bf8b  mov     rax, rcx
18005bf8e  lea     rcx, [rip + 0xc757d3] ; rva 0xcd1768
18005bf95  movzx   ecx, byte ptr [rax + rcx]
18005bf99  test    cl, cl
18005bf9b  je      0x18005bfb5
18005bf9d  mov     edx, 1
18005bfa2  mov     rcx, rbx
18005bfa5  call    0x18047f270
18005bfaa  mov     eax, 1
18005bfaf  add     rsp, 0x20
18005bfb3  pop     rbx
18005bfb4  ret     
18005bfb5  xor     edx, edx
18005bfb7  mov     rcx, rbx
18005bfba  call    0x18047f270
18005bfbf  mov     eax, 1
18005bfc4  add     rsp, 0x20
18005bfc8  pop     rbx
18005bfc9  ret     
