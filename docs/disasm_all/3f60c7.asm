; rva start 0x3f60c7 end 0x3f60f7 size 48
1803f60c7  mov     qword ptr [rsp + 0x40], rbp
1803f60cc  test    ecx, ecx
1803f60ce  je      0x1803f60db
1803f60d0  mov     eax, ecx
1803f60d2  cdq     
1803f60d3  sub     eax, edx
1803f60d5  sar     eax, 1
1803f60d7  add     eax, ecx
1803f60d9  jmp     0x1803f60e0
1803f60db  mov     eax, 8
1803f60e0  cmp     eax, esi
1803f60e2  mov     ebp, esi
1803f60e4  cmovg   ebp, eax
1803f60e7  cmp     ebp, ecx
1803f60e9  jle     0x1803f61e3
1803f60ef  mov     qword ptr [rsp + 0x48], rdi
1803f60f4  movsxd  rax, ebp
