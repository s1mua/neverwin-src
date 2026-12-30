; rva start 0x419669 end 0x419700 size 151
180419669  cmp     edx, 9
18041966c  je      0x18041967b
18041966e  cmp     edx, 0x3000
180419674  je      0x18041967b
180419676  xor     r9b, r9b
180419679  jmp     0x18041967e
18041967b  mov     r9b, 1
18041967e  lea     rcx, [rip + 0x4904eb] ; rva 0x8a9b70
180419685  mov     rax, rcx
180419688  lea     r10, [rip + 0x490555] ; rva 0x8a9be4
18041968f  nop     
180419690  cmp     edx, dword ptr [rax]
180419692  je      0x1804196a1
180419694  add     rax, 4
180419698  cmp     rax, r10
18041969b  jne     0x180419690
18041969d  xor     dl, dl
18041969f  jmp     0x1804196a3
1804196a1  mov     dl, 1
1804196a3  mov     eax, dword ptr [rsp + 0x40]
1804196a7  cmp     eax, 0x20
1804196aa  je      0x1804196bd
1804196ac  cmp     eax, 9
1804196af  je      0x1804196bd
1804196b1  cmp     eax, 0x3000
1804196b6  je      0x1804196bd
1804196b8  xor     r8b, r8b
1804196bb  jmp     0x1804196c0
1804196bd  mov     r8b, 1
1804196c0  cmp     eax, dword ptr [rcx]
1804196c2  je      0x1804196d1
1804196c4  add     rcx, 4
1804196c8  cmp     rcx, r10
1804196cb  jne     0x1804196c0
1804196cd  xor     al, al
1804196cf  jmp     0x1804196d3
1804196d1  mov     al, 1
1804196d3  test    r9b, r9b
1804196d6  jne     0x1804196ef
1804196d8  test    dl, dl
1804196da  jne     0x1804196ef
1804196dc  test    al, al
1804196de  je      0x1804196f8
1804196e0  test    dl, dl
1804196e2  jne     0x1804196f8
1804196e4  mov     eax, 1
1804196e9  add     rsp, 0x20
1804196ed  pop     rdi
1804196ee  ret     
1804196ef  test    al, al
1804196f1  jne     0x1804196e0
1804196f3  test    r8b, r8b
1804196f6  je      0x1804196e4
1804196f8  xor     eax, eax
1804196fa  add     rsp, 0x20
1804196fe  pop     rdi
1804196ff  ret     
