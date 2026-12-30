; rva start 0xde160 end 0xde26a size 266 fragments 1
1800de160  mov     qword ptr [rsp + 8], rcx
1800de165  push    rbx
1800de166  push    rbp
1800de167  push    rsi
1800de168  push    rdi
1800de169  push    r14
1800de16b  sub     rsp, 0x30
1800de16f  mov     rsi, rcx
1800de172  mov     dword ptr [rsp + 0x70], 1
1800de17a  xor     edi, edi
1800de17c  mov     qword ptr [rcx], rdi
1800de17f  mov     qword ptr [rcx + 8], rdi
1800de183  mov     qword ptr [rcx + 0x10], rdi
1800de187  mov     dword ptr [rsp + 0x70], 1
1800de18f  mov     eax, dword ptr [rip + 0xbc2877] ; rva 0xca0a0c
1800de195  test    eax, eax
1800de197  je      0x1800de25c
1800de19d  mov     ebx, dword ptr [rip + 0xbf2e71] ; rva 0xcd1014
1800de1a3  test    ebx, ebx
1800de1a5  je      0x1800de25c
1800de1ab  mov     ecx, eax
1800de1ad  add     rcx, qword ptr [rdx]
1800de1b0  call    0x18000f3a0
1800de1b5  test    rax, rax
1800de1b8  je      0x1800de25c
1800de1be  add     rbx, rax
1800de1c1  mov     rcx, rbx
1800de1c4  call    0x180011200
1800de1c9  mov     ebp, eax
1800de1cb  lea     rcx, [rbx + 8]
1800de1cf  call    0x18000f3a0
1800de1d4  mov     r14, rax
1800de1d7  lea     ecx, [rbp - 1]
1800de1da  cmp     ecx, 0x3f
1800de1dd  ja      0x1800de25c
1800de1df  test    rax, rax
1800de1e2  je      0x1800de25c
1800de1e4  test    ebp, ebp
1800de1e6  jle     0x1800de25c
1800de1e8  nop     dword ptr [rax + rax]
1800de1f0  mov     eax, edi
1800de1f2  lea     rcx, [r14 + rax*4]
1800de1f6  call    0x180011200
1800de1fb  mov     edx, eax
1800de1fd  lea     rcx, [rsp + 0x78]
1800de202  call    0x1803a0940
1800de207  mov     rbx, qword ptr [rsp + 0x78]
1800de20c  test    rbx, rbx
1800de20f  je      0x1800de256
1800de211  mov     ecx, dword ptr [rip + 0x88378d] ; rva 0x9619a4
1800de217  test    ecx, ecx
1800de219  je      0x1800de256
1800de21b  mov     edx, dword ptr [rip + 0x883787] ; rva 0x9619a8
1800de221  test    edx, edx
1800de223  je      0x1800de256
1800de225  mov     eax, dword ptr [rip + 0x88376d] ; rva 0x961998
1800de22b  test    eax, eax
1800de22d  je      0x1800de256
1800de22f  add     rdx, rbx
1800de232  add     rdx, rax
1800de235  add     rcx, rdx
1800de238  call    0x180011440
1800de23d  movzx   eax, ax
1800de240  mov     dword ptr [rsp + 0x20], eax
1800de244  mov     qword ptr [rsp + 0x28], rbx
1800de249  lea     rdx, [rsp + 0x20]
1800de24e  mov     rcx, rsi
1800de251  call    0x1800df7c0
1800de256  inc     edi
1800de258  cmp     edi, ebp
1800de25a  jl      0x1800de1f0
1800de25c  mov     rax, rsi
1800de25f  add     rsp, 0x30
1800de263  pop     r14
1800de265  pop     rdi
1800de266  pop     rsi
1800de267  pop     rbp
1800de268  pop     rbx
1800de269  ret     
