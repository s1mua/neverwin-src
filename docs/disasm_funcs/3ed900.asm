; rva start 0x3ed900 end 0x3ed9a2 size 162 fragments 1 leaf
1803ed900  mov     r10d, edx
1803ed903  mov     r11d, ecx
1803ed906  mov     rdx, qword ptr [rip + 0x8b3143] ; rva 0xca0a50
1803ed90d  mov     eax, r10d
1803ed910  and     eax, 0x800
1803ed915  mov     r8d, dword ptr [rdx + 0x2020]
1803ed91c  bt      r10d, 0xa
1803ed921  jae     0x1803ed939
1803ed923  test    eax, eax
1803ed925  je      0x1803ed92e
1803ed927  test    r8d, r8d
1803ed92a  setg    al
1803ed92d  ret     
1803ed92e  cmp     r8d, dword ptr [rdx + 0x2030]
1803ed935  setg    al
1803ed938  ret     
1803ed939  test    eax, eax
1803ed93b  je      0x1803ed974
1803ed93d  test    r8d, r8d
1803ed940  jle     0x1803ed971
1803ed942  mov     r9, qword ptr [rdx + 0x2028]
1803ed949  xor     ecx, ecx
1803ed94b  and     r10d, 0x1000
1803ed952  mov     eax, ecx
1803ed954  imul    rdx, rax, 0x58
1803ed958  cmp     dword ptr [r9 + rdx], r11d
1803ed95c  jne     0x1803ed96a
1803ed95e  test    r10d, r10d
1803ed961  jne     0x1803ed99f
1803ed963  cmp     byte ptr [r9 + rdx + 0x34], r10b
1803ed968  je      0x1803ed99f
1803ed96a  inc     ecx
1803ed96c  cmp     ecx, r8d
1803ed96f  jl      0x1803ed952
1803ed971  xor     al, al
1803ed973  ret     
1803ed974  movsxd  rax, dword ptr [rdx + 0x2030]
1803ed97b  cmp     r8d, eax
1803ed97e  jle     0x1803ed971
1803ed980  imul    rcx, rax, 0x58
1803ed984  mov     rax, qword ptr [rdx + 0x2028]
1803ed98b  cmp     dword ptr [rcx + rax], r11d
1803ed98f  jne     0x1803ed971
1803ed991  bt      r10d, 0xc
1803ed996  jb      0x1803ed99f
1803ed998  cmp     byte ptr [rcx + rax + 0x34], 0
1803ed99d  jne     0x1803ed971
1803ed99f  mov     al, 1
1803ed9a1  ret     
