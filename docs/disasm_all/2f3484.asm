; rva start 0x2f3484 end 0x2f3517 size 147
1802f3484  mov     rcx, qword ptr [r9 + 0x18]
1802f3488  test    rcx, rcx
1802f348b  je      0x1802f34c2
1802f348d  cmp     byte ptr [r9 + 0x6f], 0
1802f3492  je      0x1802f34c2
1802f3494  movss   xmm0, dword ptr [rip + 0x5b91bc] ; rva 0x8ac658
1802f349c  lea     r8, [r9 + 0x64]
1802f34a0  mov     rcx, qword ptr [rcx + 0x2c8]
1802f34a7  lea     rdx, [r9 + 0x5c]
1802f34ab  mov     r9d, dword ptr [r9 + 0x6c]
1802f34af  mov     dword ptr [rsp + 0x28], 0
1802f34b7  movss   dword ptr [rsp + 0x20], xmm0
1802f34bd  call    0x1803fe590
1802f34c2  mov     rcx, qword ptr [rip + 0x9ad587] ; rva 0xca0a50
1802f34c9  xor     edx, edx
1802f34cb  movss   xmm3, dword ptr [rip + 0x702579] ; rva 0x9f5a4c
1802f34d3  mov     rax, qword ptr [rcx + 0x14f8]
1802f34da  mov     byte ptr [rax + 0xce], 1
1802f34e1  mov     rax, qword ptr [rcx + 0x14f8]
1802f34e8  mov     rcx, qword ptr [rax + 0x2c8]
1802f34ef  mov     r8d, dword ptr [rcx + 0x20]
1802f34f3  call    0x1802b3c30
1802f34f8  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1802f3500  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1802f3508  add     rsp, 0xf0
1802f350f  pop     rdi
1802f3510  pop     rbp
1802f3511  pop     rbx
1802f3512  jmp     0x1803e1bc0
