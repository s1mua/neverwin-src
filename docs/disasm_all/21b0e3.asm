; rva start 0x21b0e3 end 0x21b1c8 size 229
18021b0e3  mov     qword ptr [rsp + 0x40], rbp
18021b0e8  test    dil, dil
18021b0eb  je      0x18021b132
18021b0ed  mov     ecx, dword ptr [rip + 0x7065f1] ; rva 0x9216e4
18021b0f3  movzx   eax, byte ptr [rip + 0xab4de0] ; rva 0xccfeda
18021b0fa  test    al, al
18021b0fc  je      0x18021b132
18021b0fe  test    ecx, ecx
18021b100  jle     0x18021b124
18021b102  mov     rax, qword ptr [rip + 0xae1807] ; rva 0xcfc910
18021b109  mov     rdx, qword ptr [rip + 0xae1808] ; rva 0xcfc918
18021b110  cmp     rax, rdx
18021b113  je      0x18021b124
18021b115  cmp     dword ptr [rax], ecx
18021b117  je      0x18021b127
18021b119  add     rax, 0x98
18021b11f  cmp     rax, rdx
18021b122  jne     0x18021b115
18021b124  mov     rax, rbx
18021b127  test    rax, rax
18021b12a  je      0x18021b132
18021b12c  mov     ebx, dword ptr [rip + 0x7065b2] ; rva 0x9216e4
18021b132  mov     ebp, dword ptr [rip + 0xad1820] ; rva 0xcec958
18021b138  add     rbp, rsi
18021b13b  mov     word ptr [rsp + 0x58], bx
18021b140  mov     rcx, rbp
18021b143  call    0x180011440
18021b148  mov     word ptr [rsp + 0x50], ax
18021b14d  movzx   edx, ax
18021b150  test    bx, bx
18021b153  jne     0x18021b17e
18021b155  cmp     byte ptr [rip + 0xad1805], bl
18021b15b  je      0x18021b1c3
18021b15d  cmp     ax, word ptr [rip + 0xad1800] ; rva 0xcec964
18021b164  jne     0x18021b175
18021b166  lea     rdx, [rip + 0xad17f5] ; rva 0xcec962
18021b16d  mov     rcx, rbp
18021b170  call    0x180066890
18021b175  mov     byte ptr [rip + 0xad17e4], 0
18021b17c  jmp     0x18021b1c3
18021b17e  cmp     byte ptr [rip + 0xad17db], 0
18021b185  jne     0x18021b190
18021b187  mov     byte ptr [rip + 0xad17d2], 1
18021b18e  jmp     0x18021b199
18021b190  cmp     dx, word ptr [rip + 0xad17cd] ; rva 0xcec964
18021b197  je      0x18021b1aa
18021b199  movzx   eax, byte ptr [rsp + 0x51]
18021b19e  mov     byte ptr [rip + 0xad17bf], al
18021b1a4  mov     byte ptr [rip + 0xad17b8], dl
18021b1aa  cmp     dx, bx
18021b1ad  je      0x18021b1bc
18021b1af  lea     rdx, [rsp + 0x58]
18021b1b4  mov     rcx, rbp
18021b1b7  call    0x180066890
18021b1bc  mov     word ptr [rip + 0xad17a1], bx
18021b1c3  mov     rbp, qword ptr [rsp + 0x40]
