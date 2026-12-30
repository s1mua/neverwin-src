; rva start 0x3a0780 end 0x3a07e9 size 105 fragments 1
1803a0780  push    rbx
1803a0782  sub     rsp, 0x30
1803a0786  mov     rbx, rdx
1803a0789  mov     rdx, qword ptr [rcx]
1803a078c  test    rdx, rdx
1803a078f  je      0x1803a07d8
1803a0791  mov     eax, dword ptr [rip + 0x900261] ; rva 0xca09f8
1803a0797  test    eax, eax
1803a0799  je      0x1803a07d8
1803a079b  lea     rcx, [rdx + rax]
1803a079f  call    0x18000f3a0
1803a07a4  test    rax, rax
1803a07a7  je      0x1803a07d8
1803a07a9  mov     ecx, dword ptr [rip + 0x9001a1] ; rva 0xca0950
1803a07af  test    ecx, ecx
1803a07b1  je      0x1803a07d8
1803a07b3  lea     rdx, [rax + rcx]
1803a07b7  lea     rcx, [rsp + 0x20]
1803a07bc  call    0x1800111b0
1803a07c1  movsd   xmm0, qword ptr [rax]
1803a07c5  mov     eax, dword ptr [rax + 8]
1803a07c8  movsd   qword ptr [rbx], xmm0
1803a07cc  mov     dword ptr [rbx + 8], eax
1803a07cf  mov     rax, rbx
1803a07d2  add     rsp, 0x30
1803a07d6  pop     rbx
1803a07d7  ret     
1803a07d8  xor     eax, eax
1803a07da  mov     qword ptr [rbx], rax
1803a07dd  mov     dword ptr [rbx + 8], eax
1803a07e0  mov     rax, rbx
1803a07e3  add     rsp, 0x30
1803a07e7  pop     rbx
1803a07e8  ret     
