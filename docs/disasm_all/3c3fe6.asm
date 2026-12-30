; rva start 0x3c3fe6 end 0x3c406b size 133
1803c3fe6  movaps  xmmword ptr [rax - 0x18], xmm6
1803c3fea  xorps   xmm6, xmm6
1803c3fed  comiss  xmm6, dword ptr [rdx]
1803c3ff0  jb      0x1803c4002
1803c3ff2  comiss  xmm6, dword ptr [rdx + 4]
1803c3ff6  jb      0x1803c4002
1803c3ff8  comiss  xmm6, dword ptr [rdx + 8]
1803c3ffc  jae     0x1803c4243
1803c4002  cmp     byte ptr [rip + 0xd4bf9b], 0
1803c4009  je      0x1803c4065
1803c400b  mov     ecx, dword ptr [rip + 0xd4bf77] ; rva 0x110ff88
1803c4011  add     rcx, rdi
1803c4014  call    0x18000f3a0
1803c4019  test    rax, rax
1803c401c  je      0x1803c4243
1803c4022  mov     ecx, dword ptr [rip + 0xd4bf54] ; rva 0x110ff7c
1803c4028  add     rcx, rdi
1803c402b  call    0x18000f3a0
1803c4030  test    rax, rax
1803c4033  je      0x1803c4243
1803c4039  mov     ecx, dword ptr [rip + 0xd4bf41] ; rva 0x110ff80
1803c403f  add     rcx, rax
1803c4042  call    0x180011220
1803c4047  cmp     al, 1
1803c4049  jne     0x1803c4243
1803c404f  mov     ecx, dword ptr [rip + 0xd4bf2f] ; rva 0x110ff84
1803c4055  add     rcx, rdi
1803c4058  call    0x180011220
1803c405d  cmp     al, 0xa
1803c405f  je      0x1803c4243
1803c4065  mov     eax, dword ptr [rip + 0xd4bf05] ; rva 0x110ff70
