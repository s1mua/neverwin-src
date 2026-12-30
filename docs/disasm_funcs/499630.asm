; rva start 0x499630 end 0x49965c size 44 fragments 1 leaf
180499630  cmp     edx, 0x80
180499636  jb      0x180499655
180499638  nop     dword ptr [rax + rax]
180499640  movzx   eax, dl
180499643  shr     edx, 7
180499646  or      al, 0x80
180499648  mov     byte ptr [rcx], al
18049964a  inc     rcx
18049964d  cmp     edx, 0x80
180499653  jae     0x180499640
180499655  mov     byte ptr [rcx], dl
180499657  lea     rax, [rcx + 1]
18049965b  ret     
