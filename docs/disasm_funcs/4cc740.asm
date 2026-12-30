; rva start 0x4cc740 end 0x4cc78f size 79 fragments 1 leaf
1804cc740  cmp     edx, 0x8000
1804cc746  jae     0x1804cc78c
1804cc748  mov     r9, qword ptr [rcx + 0x90]
1804cc74f  mov     edx, edx
1804cc751  cmp     byte ptr [r9 + rdx*8 + 5], 0x1b
1804cc757  je      0x1804cc77f
1804cc759  movzx   ecx, byte ptr [r9 + rdx*8 + 4]
1804cc75f  mov     eax, 0x605fd9
1804cc764  shr     eax, cl
1804cc766  test    al, 1
1804cc768  je      0x1804cc77f
1804cc76a  movsxd  rcx, dword ptr [r9 + rdx*8 + 8]
1804cc76f  cmp     qword ptr [r9 + rdx*8 + 8], rcx
1804cc774  jne     0x1804cc78c
1804cc776  mov     dword ptr [r8], ecx
1804cc779  mov     eax, 1
1804cc77e  ret     
1804cc77f  mov     eax, dword ptr [r9 + rdx*8]
1804cc783  mov     dword ptr [r8], eax
1804cc786  mov     eax, 1
1804cc78b  ret     
1804cc78c  xor     eax, eax
1804cc78e  ret     
