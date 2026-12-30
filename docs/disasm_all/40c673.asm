; rva start 0x40c673 end 0x40c6a1 size 46
18040c673  mov     qword ptr [rsp + 0x60], r14
18040c678  test    ecx, ecx
18040c67a  je      0x18040c687
18040c67c  mov     eax, ecx
18040c67e  cdq     
18040c67f  sub     eax, edx
18040c681  sar     eax, 1
18040c683  add     eax, ecx
18040c685  jmp     0x18040c68c
18040c687  mov     eax, 8
18040c68c  cmp     eax, ebp
18040c68e  mov     r14d, ebp
18040c691  cmovg   r14d, eax
18040c695  cmp     r14d, ecx
18040c698  jle     0x18040c78a
18040c69e  movsxd  rax, r14d
