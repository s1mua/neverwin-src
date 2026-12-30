; rva start 0x40bea7 end 0x40bed7 size 48
18040bea7  mov     qword ptr [rsp + 0x40], rbp
18040beac  test    ecx, ecx
18040beae  je      0x18040bebb
18040beb0  mov     eax, ecx
18040beb2  cdq     
18040beb3  sub     eax, edx
18040beb5  sar     eax, 1
18040beb7  add     eax, ecx
18040beb9  jmp     0x18040bec0
18040bebb  mov     eax, 8
18040bec0  cmp     eax, esi
18040bec2  mov     ebp, esi
18040bec4  cmovg   ebp, eax
18040bec7  cmp     ebp, ecx
18040bec9  jle     0x18040bfc7
18040becf  movsxd  rax, ebp
18040bed2  mov     qword ptr [rsp + 0x48], rdi
