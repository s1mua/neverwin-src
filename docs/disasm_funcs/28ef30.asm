; rva start 0x28ef30 end 0x28ef9d size 109 fragments 1
18028ef30  sub     rsp, 0x28
18028ef34  lea     rcx, [rip + 0x764835] ; rva 0x9f3770
18028ef3b  call    0x1804e4d70
18028ef40  test    eax, eax
18028ef42  jne     0x18028ef92
18028ef44  cmp     dword ptr [rip + 0x76486e], 0x7fffffff
18028ef4e  je      0x18028ef7d
18028ef50  xorps   xmm0, xmm0
18028ef53  mov     byte ptr [rip + 0xa40f84], al
18028ef59  lea     rcx, [rip + 0x764810] ; rva 0x9f3770
18028ef60  mov     dword ptr [rip + 0xa6da7a], eax
18028ef66  movups  xmmword ptr [rip + 0xa6da53], xmm0
18028ef6d  movups  xmmword ptr [rip + 0xa6da5c], xmm0
18028ef74  add     rsp, 0x28
18028ef78  jmp     0x1804e4e90
18028ef7d  mov     ecx, 6
18028ef82  mov     dword ptr [rip + 0x764830], 0x7ffffffe
18028ef8c  call    0x1804e4a90
18028ef91  int3    
18028ef92  mov     ecx, 5
18028ef97  call    0x1804e4a90
18028ef9c  int3    
