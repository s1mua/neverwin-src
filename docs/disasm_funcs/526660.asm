; rva start 0x526660 end 0x5266df size 127 fragments 1 leaf
180526660  mov     r8d, dword ptr [rcx]
180526663  mov     r10, rcx
180526666  mov     eax, r8d
180526669  shr     eax, 0x17
18052666c  movzx   r9d, al
180526670  cmp     r9d, 0xff
180526677  jne     0x18052668c
180526679  test    r8d, 0x7fffff
180526680  mov     eax, 0
180526685  setne   al
180526688  inc     ax
18052668b  ret     
18052668c  test    al, al
18052668e  jne     0x180526699
180526690  test    r8d, 0x7fffffff
180526697  je      0x1805266aa
180526699  movsx   eax, dx
18052669c  mov     ecx, 0x96
1805266a1  sub     ecx, eax
1805266a3  sub     ecx, r9d
1805266a6  test    ecx, ecx
1805266a8  jg      0x1805266ad
1805266aa  xor     eax, eax
1805266ac  ret     
1805266ad  cmp     ecx, 0x17
1805266b0  jle     0x1805266c2
1805266b2  and     r8d, 0x80000000
1805266b9  mov     eax, 0xffffffff
1805266be  mov     dword ptr [r10], r8d
1805266c1  ret     
1805266c2  mov     edx, 1
1805266c7  shl     edx, cl
1805266c9  dec     edx
1805266cb  mov     eax, edx
1805266cd  not     eax
1805266cf  and     eax, r8d
1805266d2  and     r8d, edx
1805266d5  neg     r8d
1805266d8  mov     dword ptr [r10], eax
1805266db  sbb     ax, ax
1805266de  ret     
