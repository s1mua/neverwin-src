; rva start 0x50d4fc end 0x50d5af size 179 fragments 1 leaf
18050d4fc  mov     edx, dword ptr [rcx + 0x30]
18050d4ff  xor     r8d, r8d
18050d502  cmp     edx, 5
18050d505  jg      0x18050d547
18050d507  je      0x18050d51c
18050d509  test    edx, edx
18050d50b  je      0x18050d55e
18050d50d  sub     edx, 1
18050d510  je      0x18050d55e
18050d512  sub     edx, 1
18050d515  je      0x18050d51c
18050d517  sub     edx, 1
18050d51a  jne     0x18050d556
18050d51c  mov     edx, dword ptr [rcx + 0x28]
18050d51f  cmp     edx, 5
18050d522  jg      0x18050d59b
18050d524  je      0x18050d53e
18050d526  test    edx, edx
18050d528  je      0x18050d586
18050d52a  sub     edx, 1
18050d52d  je      0x18050d594
18050d52f  sub     edx, 1
18050d532  je      0x18050d58d
18050d534  sub     edx, 1
18050d537  je      0x18050d586
18050d539  cmp     edx, 1
18050d53c  jne     0x18050d5aa
18050d53e  mov     ecx, 8
18050d543  mov     rax, rcx
18050d546  ret     
18050d547  sub     edx, 6
18050d54a  je      0x18050d51c
18050d54c  sub     edx, 1
18050d54f  je      0x18050d56d
18050d551  sub     edx, 1
18050d554  je      0x18050d55e
18050d556  cmp     edx, 1
18050d559  je      0x18050d51c
18050d55b  xor     eax, eax
18050d55d  ret     
18050d55e  mov     al, byte ptr [rcx + 0x2c]
18050d561  neg     al
18050d563  sbb     rax, rax
18050d566  neg     rax
18050d569  inc     rax
18050d56c  ret     
18050d56d  mov     eax, dword ptr [rcx + 0x28]
18050d570  test    eax, eax
18050d572  je      0x18050d586
18050d574  mov     ecx, 8
18050d579  cmp     eax, 3
18050d57c  je      0x18050d543
18050d57e  cmp     eax, ecx
18050d580  cmovne  rcx, r8
18050d584  jmp     0x18050d543
18050d586  mov     ecx, 4
18050d58b  jmp     0x18050d543
18050d58d  mov     ecx, 2
18050d592  jmp     0x18050d543
18050d594  mov     ecx, 1
18050d599  jmp     0x18050d543
18050d59b  sub     edx, 6
18050d59e  je      0x18050d53e
18050d5a0  sub     edx, 1
18050d5a3  je      0x18050d53e
18050d5a5  sub     edx, 2
18050d5a8  jmp     0x18050d537
18050d5aa  mov     rcx, r8
18050d5ad  jmp     0x18050d543
