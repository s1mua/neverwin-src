; rva start 0x4ef750 end 0x4ef778 size 40 fragments 1 leaf
1804ef750  cmp     rcx, rdx
1804ef753  je      0x1804ef76f
1804ef755  add     rdx, 9
1804ef759  lea     rax, [rcx + 9]
1804ef75d  sub     rdx, rax
1804ef760  movzx   ecx, byte ptr [rax]
1804ef763  cmp     cl, byte ptr [rax + rdx]
1804ef766  jne     0x1804ef772
1804ef768  inc     rax
1804ef76b  test    cl, cl
1804ef76d  jne     0x1804ef760
1804ef76f  xor     eax, eax
1804ef771  ret     
1804ef772  sbb     eax, eax
1804ef774  or      eax, 1
1804ef777  ret     
