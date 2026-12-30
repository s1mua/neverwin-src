; rva start 0x3eb1c0 end 0x3eb295 size 213 fragments 1 leaf
1803eb1c0  lea     eax, [rcx - 0x200]
1803eb1c6  mov     r8d, edx
1803eb1c9  cmp     eax, 0x9a
1803eb1ce  jbe     0x1803eb1f4
1803eb1d0  cmp     ecx, 0x1000
1803eb1d6  je      0x1803eb1f4
1803eb1d8  cmp     ecx, 0x2000
1803eb1de  je      0x1803eb1f4
1803eb1e0  cmp     ecx, 0x4000
1803eb1e6  je      0x1803eb1f4
1803eb1e8  cmp     ecx, 0x8000
1803eb1ee  jne     0x1803eb292
1803eb1f4  mov     rdx, qword ptr [rip + 0x8b5855] ; rva 0xca0a50
1803eb1fb  cmp     byte ptr [rdx + 0x1e9c], 0
1803eb202  je      0x1803eb21d
1803eb204  cmp     r8d, dword ptr [rdx + 0x1578]
1803eb20b  je      0x1803eb21d
1803eb20d  test    r8d, r8d
1803eb210  je      0x1803eb21d
1803eb212  lea     eax, [rcx - 0x200]
1803eb218  cmp     eax, 0x77
1803eb21b  jbe     0x1803eb28f
1803eb21d  test    ecx, 0xf000
1803eb223  je      0x1803eb260
1803eb225  cmp     ecx, 0x1000
1803eb22b  jne     0x1803eb234
1803eb22d  mov     ecx, 0x297
1803eb232  jmp     0x1803eb260
1803eb234  cmp     ecx, 0x2000
1803eb23a  jne     0x1803eb243
1803eb23c  mov     ecx, 0x298
1803eb241  jmp     0x1803eb260
1803eb243  cmp     ecx, 0x4000
1803eb249  jne     0x1803eb252
1803eb24b  mov     ecx, 0x299
1803eb250  jmp     0x1803eb260
1803eb252  cmp     ecx, 0x8000
1803eb258  mov     eax, 0x29a
1803eb25d  cmove   ecx, eax
1803eb260  movsxd  rax, ecx
1803eb263  sub     rax, 0x2b
1803eb267  lea     rcx, [rax + rax*2]
1803eb26b  test    r8d, r8d
1803eb26e  jne     0x1803eb279
1803eb270  cmp     byte ptr [rdx + rcx*4 + 8], r8b
1803eb275  sete    al
1803eb278  ret     
1803eb279  mov     eax, dword ptr [rdx + rcx*4]
1803eb27c  cmp     eax, r8d
1803eb27f  je      0x1803eb292
1803eb281  cmp     byte ptr [rdx + rcx*4 + 8], 0
1803eb286  jne     0x1803eb28f
1803eb288  cmp     eax, -1
1803eb28b  sete    al
1803eb28e  ret     
1803eb28f  xor     al, al
1803eb291  ret     
1803eb292  mov     al, 1
1803eb294  ret     
