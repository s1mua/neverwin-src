; rva start 0x411826 end 0x411851 size 43
180411826  mov     qword ptr [rsp + 0x40], rbp
18041182b  test    ecx, ecx
18041182d  je      0x18041183a
18041182f  mov     eax, ecx
180411831  cdq     
180411832  sub     eax, edx
180411834  sar     eax, 1
180411836  add     eax, ecx
180411838  jmp     0x18041183f
18041183a  mov     eax, 8
18041183f  cmp     eax, esi
180411841  mov     ebp, esi
180411843  cmovg   ebp, eax
180411846  cmp     ebp, ecx
180411848  jle     0x18041194c
18041184e  movsxd  rax, ebp
