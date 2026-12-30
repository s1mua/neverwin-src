; rva start 0x40c100 end 0x40c141 size 65
18040c100  push    rbp
18040c102  push    rsi
18040c103  push    rdi
18040c104  sub     rsp, 0x20
18040c108  mov     rdi, rcx
18040c10b  mov     rbp, rdx
18040c10e  mov     ecx, dword ptr [rcx + 4]
18040c111  mov     esi, dword ptr [rdi]
18040c113  cmp     esi, ecx
18040c115  jne     0x18040c22c
18040c11b  inc     esi
18040c11d  test    ecx, ecx
18040c11f  je      0x18040c12c
18040c121  mov     eax, ecx
18040c123  cdq     
18040c124  sub     eax, edx
18040c126  sar     eax, 1
18040c128  add     eax, ecx
18040c12a  jmp     0x18040c131
18040c12c  mov     eax, 8
18040c131  cmp     eax, esi
18040c133  cmovg   esi, eax
18040c136  cmp     esi, ecx
18040c138  jle     0x18040c22c
18040c13e  movsxd  rax, esi
