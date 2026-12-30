; rva start 0x399650 end 0x3996fd size 173 fragments 1 leaf
180399650  cmp     byte ptr [rdx], 0x67
180399653  mov     r8, rcx
180399656  jne     0x180399675
180399658  cmp     byte ptr [rdx + 1], 0
18039965c  jne     0x180399675
18039965e  mov     eax, dword ptr [rcx + 0x9c00]
180399664  test    eax, eax
180399666  jle     0x1803996fc
18039966c  dec     eax
18039966e  mov     dword ptr [rcx + 0x9c00], eax
180399674  ret     
180399675  xor     ecx, ecx
180399677  lea     r9, [rip + 0x34b9ee] ; rva 0x6e506c
18039967e  nop     
180399680  movzx   eax, byte ptr [rdx + rcx]
180399684  inc     rcx
180399687  cmp     al, byte ptr [r9 + rcx - 1]
18039968c  jne     0x18039969d
18039968e  cmp     rcx, 5
180399692  jne     0x180399680
180399694  mov     byte ptr [r8 + 0x9c60], 0
18039969c  ret     
18039969d  xor     ecx, ecx
18039969f  lea     r9, [rip + 0x5060ea] ; rva 0x89f790
1803996a6  nop     word ptr [rax + rax]
1803996b0  movzx   eax, byte ptr [rdx + rcx]
1803996b4  inc     rcx
1803996b7  cmp     al, byte ptr [r9 + rcx - 1]
1803996bc  jne     0x1803996cd
1803996be  cmp     rcx, 5
1803996c2  jne     0x1803996b0
1803996c4  mov     byte ptr [r8 + 0x9c61], 0
1803996cc  ret     
1803996cd  xor     ecx, ecx
1803996cf  lea     r9, [rip + 0x34797a] ; rva 0x6e1050
1803996d6  nop     word ptr [rax + rax]
1803996e0  movzx   eax, byte ptr [rdx + rcx]
1803996e4  inc     rcx
1803996e7  cmp     al, byte ptr [r9 + rcx - 1]
1803996ec  jne     0x1803996fc
1803996ee  cmp     rcx, 6
1803996f2  jne     0x1803996e0
1803996f4  mov     byte ptr [r8 + 0x9c62], 0
1803996fc  ret     
