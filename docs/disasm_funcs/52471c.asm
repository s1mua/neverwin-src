; rva start 0x52471c end 0x524757 size 59 fragments 1
18052471c  sub     rsp, 0x28
180524720  mov     rax, qword ptr [rip + 0x77b1d9] ; rva 0xc9f900
180524727  test    rax, rax
18052472a  jne     0x180524752
18052472c  cmp     qword ptr [rip + 0x77b1c5], rax
180524733  jne     0x180524739
180524735  xor     eax, eax
180524737  jmp     0x180524752
180524739  call    0x180524340
18052473e  test    eax, eax
180524740  je      0x18052474b
180524742  call    0x180524628
180524747  test    eax, eax
180524749  jne     0x180524735
18052474b  mov     rax, qword ptr [rip + 0x77b1ae] ; rva 0xc9f900
180524752  add     rsp, 0x28
180524756  ret     
