; rva start 0xb6cc end 0xb747 size 123
18000b6cc  mov     qword ptr [rax + 0x10], rbx
18000b6d0  jne     0x18000b71f
18000b6d2  call    0x1803fbe60
18000b6d7  movsxd  rbx, dword ptr [rdi]
18000b6da  lea     rcx, [rip + 0xb0f] ; rva 0xc1f0
18000b6e1  mov     rax, qword ptr [rdi + 8]
18000b6e5  lea     rdx, [rbx + rbx*8]
18000b6e9  mov     qword ptr [rax + rdx*8 - 0x18], rcx
18000b6ee  mov     rcx, rdi
18000b6f1  mov     qword ptr [rax + rdx*8 - 0x10], 0
18000b6fa  mov     dword ptr [rax + rdx*8 - 8], 0
18000b702  mov     dword ptr [rax + rdx*8 - 4], 0xffffffff
18000b70a  call    0x1803fbe60
18000b70f  mov     edx, dword ptr [rdi + 0x20]
18000b712  lea     ecx, [rbx - 1]
18000b715  shl     rdx, 0x20
18000b719  or      rdx, rcx
18000b71c  mov     qword ptr [rsi], rdx
18000b71f  movss   xmm1, dword ptr [rsp + 0xd8]
18000b728  xorps   xmm0, xmm0
18000b72b  comiss  xmm0, xmm1
18000b72e  mov     byte ptr [rsi + 8], 1
18000b732  mov     esi, dword ptr [rdi + 0x20]
18000b735  ja      0x18000b8b3
18000b73b  movss   xmm0, dword ptr [rip + 0x8a0c09] ; rva 0x8ac34c
18000b743  minss   xmm0, xmm1
