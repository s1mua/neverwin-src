; rva start 0x526600 end 0x52665c size 92 fragments 1 leaf
180526600  xorps   xmm2, xmm2
180526603  movsd   xmm2, xmm0
180526607  movq    rax, xmm2
18052660c  mov     rcx, rax
18052660f  shr     rcx, 0x34
180526613  and     ecx, 0x7ff
180526619  cmp     ecx, 0x7ff
18052661f  jne     0x18052663a
180526621  movabs  rcx, 0xfffffffffffff
18052662b  test    rcx, rax
18052662e  mov     eax, 0
180526633  setne   al
180526636  inc     ax
180526639  ret     
18052663a  test    ecx, ecx
18052663c  jne     0x180526656
18052663e  movabs  rcx, 0x7fffffffffffffff
180526648  and     rax, rcx
18052664b  neg     rax
18052664e  sbb     ax, ax
180526651  and     ax, 0xfffe
180526655  ret     
180526656  mov     eax, 0xffffffff
18052665b  ret     
