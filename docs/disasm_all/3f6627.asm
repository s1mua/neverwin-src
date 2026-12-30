; rva start 0x3f6627 end 0x3f6657 size 48
1803f6627  mov     qword ptr [rsp + 0x40], rbp
1803f662c  test    ecx, ecx
1803f662e  je      0x1803f663b
1803f6630  mov     eax, ecx
1803f6632  cdq     
1803f6633  sub     eax, edx
1803f6635  sar     eax, 1
1803f6637  add     eax, ecx
1803f6639  jmp     0x1803f6640
1803f663b  mov     eax, 8
1803f6640  cmp     eax, esi
1803f6642  mov     ebp, esi
1803f6644  cmovg   ebp, eax
1803f6647  cmp     ebp, ecx
1803f6649  jle     0x1803f6749
1803f664f  mov     qword ptr [rsp + 0x48], rdi
1803f6654  movsxd  rax, ebp
