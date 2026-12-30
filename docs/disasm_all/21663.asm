; rva start 0x21663 end 0x216a1 size 62
180021663  mov     qword ptr [rsp + 0x60], rsi
180021668  mov     qword ptr [rsp + 0x28], r14
18002166d  call    0x18000f3a0
180021672  mov     ecx, dword ptr [rip + 0x940310] ; rva 0x961988
180021678  mov     rsi, rax
18002167b  add     rcx, rbx
18002167e  call    0x18000f3a0
180021683  mov     r14, rax
180021686  test    rsi, rsi
180021689  je      0x1800217cd
18002168f  cmp     rax, rsi
180021692  jbe     0x1800217cd
180021698  mov     ecx, dword ptr [rip + 0x9402de] ; rva 0x96197c
18002169e  add     rcx, rdi
