; rva start 0x3c5d30 end 0x3c5d97 size 103 fragments 1 leaf
1803c5d30  mov     r8, rcx
1803c5d33  test    rcx, rcx
1803c5d36  je      0x1803c5d86
1803c5d38  movsxd  rdx, dword ptr [rip + 0xd4bab9] ; rva 0x11117f8
1803c5d3f  lea     r10, [rdx + rdx*4]
1803c5d43  xor     eax, eax
1803c5d45  lea     r11, [rip - 0x3c5d4c] ; rva 0x0
1803c5d4c  shl     r10, 0xe
1803c5d50  mov     rdx, qword ptr [r11 + rdx*8 + 0x11117e0]
1803c5d58  lea     r9, [r11 + 0xa02a00]
1803c5d5f  add     r9, r10
1803c5d62  test    rdx, rdx
1803c5d65  je      0x1803c5d86
1803c5d67  nop     word ptr [rax + rax]
1803c5d70  lea     rcx, [rax + rax*4]
1803c5d74  shl     rcx, 5
1803c5d78  cmp     qword ptr [r9 + rcx], r8
1803c5d7c  je      0x1803c5d89
1803c5d7e  inc     rax
1803c5d81  cmp     rax, rdx
1803c5d84  jb      0x1803c5d70
1803c5d86  xor     eax, eax
1803c5d88  ret     
1803c5d89  lea     rax, [r11 + 0xa02a08]
1803c5d90  add     rax, r10
1803c5d93  add     rax, rcx
1803c5d96  ret     
