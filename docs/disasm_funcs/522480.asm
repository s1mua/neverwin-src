; rva start 0x522480 end 0x522495 size 21 fragments 1 leaf
180522480  xor     eax, eax
180522482  cmp     byte ptr [rcx], al
180522484  je      0x180522494
180522486  cmp     rax, rdx
180522489  je      0x180522494
18052248b  inc     rax
18052248e  cmp     byte ptr [rax + rcx], 0
180522492  jne     0x180522486
180522494  ret     
