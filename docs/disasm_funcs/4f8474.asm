; rva start 0x4f8474 end 0x4f84de size 106 fragments 1 leaf
1804f8474  mov     rax, qword ptr [rdx]
1804f8477  mov     rdx, qword ptr [rax + 0xf8]
1804f847e  mov     rax, qword ptr [rdx]
1804f8481  mov     r9b, byte ptr [rax]
1804f8484  mov     al, byte ptr [rcx]
1804f8486  test    al, al
1804f8488  je      0x1804f849e
1804f848a  mov     dl, al
1804f848c  mov     al, dl
1804f848e  cmp     dl, r9b
1804f8491  je      0x1804f849e
1804f8493  inc     rcx
1804f8496  mov     al, byte ptr [rcx]
1804f8498  mov     dl, al
1804f849a  test    al, al
1804f849c  jne     0x1804f848c
1804f849e  inc     rcx
1804f84a1  test    al, al
1804f84a3  je      0x1804f84dd
1804f84a5  jmp     0x1804f84b0
1804f84a7  sub     al, 0x45
1804f84a9  test    al, 0xdf
1804f84ab  je      0x1804f84b6
1804f84ad  inc     rcx
1804f84b0  mov     al, byte ptr [rcx]
1804f84b2  test    al, al
1804f84b4  jne     0x1804f84a7
1804f84b6  mov     r8, rcx
1804f84b9  dec     rcx
1804f84bc  mov     al, byte ptr [rcx]
1804f84be  cmp     al, 0x30
1804f84c0  je      0x1804f84b9
1804f84c2  cmp     al, r9b
1804f84c5  lea     rdx, [rcx - 1]
1804f84c9  cmovne  rdx, rcx
1804f84cd  sub     r8, rdx
1804f84d0  mov     al, byte ptr [r8 + rdx]
1804f84d4  inc     rdx
1804f84d7  mov     byte ptr [rdx], al
1804f84d9  test    al, al
1804f84db  jne     0x1804f84d0
1804f84dd  ret     
