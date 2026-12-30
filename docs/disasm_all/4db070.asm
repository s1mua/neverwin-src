; rva start 0x4db070 end 0x4db0d2 size 98
1804db070  push    rbx
1804db072  push    rbp
1804db073  push    rdi
1804db074  push    r12
1804db076  push    r13
1804db078  push    r14
1804db07a  sub     rsp, 0x38
1804db07e  mov     r8d, dword ptr [rdx + 0x10]
1804db082  mov     rdi, rdx
1804db085  lea     rdx, [rsp + 0x70]
1804db08a  mov     rbx, rcx
1804db08d  call    0x1804dbac0
1804db092  xor     edx, edx
1804db094  mov     rcx, rbx
1804db097  mov     r12d, eax
1804db09a  call    0x1804a6370
1804db09f  mov     edx, 1
1804db0a4  mov     dword ptr [rsp + 0x78], eax
1804db0a8  mov     rcx, rbx
1804db0ab  mov     ebp, eax
1804db0ad  call    0x1804a6370
1804db0b2  mov     rcx, qword ptr [rbx + 0xa0]
1804db0b9  xor     r14d, r14d
1804db0bc  cmp     dword ptr [rdi + 0x10], r14d
1804db0c0  mov     r13d, eax
1804db0c3  sete    r14b
1804db0c7  cmp     dword ptr [rcx + r14*4], 0
1804db0cc  je      0x1804db276
