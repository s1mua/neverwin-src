; rva start 0x3bb0d0 end 0x3bb178 size 168 fragments 1 leaf
1803bb0d0  movzx   eax, byte ptr [rip + 0x916230] ; rva 0xcd1307
1803bb0d7  mov     r8d, ecx
1803bb0da  test    al, al
1803bb0dc  jne     0x1803bb175
1803bb0e2  movzx   eax, byte ptr [rip + 0x9169ad] ; rva 0xcd1a96
1803bb0e9  test    al, al
1803bb0eb  je      0x1803bb100
1803bb0ed  xor     edx, edx
1803bb0ef  lea     rax, [rip + 0x58165a] ; rva 0x93c750
1803bb0f6  test    ecx, ecx
1803bb0f8  cmove   rdx, rax
1803bb0fc  mov     rax, rdx
1803bb0ff  ret     
1803bb100  mov     ecx, dword ptr [rip + 0xd4df26] ; rva 0x110902c
1803bb106  movzx   eax, byte ptr [rip + 0x9161fa] ; rva 0xcd1307
1803bb10d  test    al, al
1803bb10f  jne     0x1803bb121
1803bb111  movzx   eax, byte ptr [rip + 0x91697e] ; rva 0xcd1a96
1803bb118  test    al, al
1803bb11a  jne     0x1803bb121
1803bb11c  cmp     ecx, 3
1803bb11f  jne     0x1803bb126
1803bb121  test    r8d, r8d
1803bb124  jne     0x1803bb175
1803bb126  mov     ecx, dword ptr [rip + 0xd4df00] ; rva 0x110902c
1803bb12c  xor     edx, edx
1803bb12e  movzx   eax, byte ptr [rip + 0x9161d2] ; rva 0xcd1307
1803bb135  test    al, al
1803bb137  jne     0x1803bb153
1803bb139  movzx   eax, byte ptr [rip + 0x916956] ; rva 0xcd1a96
1803bb140  test    al, al
1803bb142  jne     0x1803bb153
1803bb144  cmp     ecx, 3
1803bb147  je      0x1803bb153
1803bb149  test    r8d, r8d
1803bb14c  mov     ecx, edx
1803bb14e  setne   cl
1803bb151  jmp     0x1803bb159
1803bb153  mov     ecx, dword ptr [rip + 0xd4ded3] ; rva 0x110902c
1803bb159  cmp     ecx, 4
1803bb15c  movsxd  rax, ecx
1803bb15f  lea     rcx, [rip + 0x560992] ; rva 0x91baf8
1803bb166  cmovb   rdx, rax
1803bb16a  imul    rax, rdx, 0x192c
1803bb171  add     rax, rcx
1803bb174  ret     
1803bb175  xor     eax, eax
1803bb177  ret     
