; rva start 0x44cea3 end 0x44cede size 59
18044cea3  test    al, al
18044cea5  jne     0x18044cec0
18044cea7  movss   xmm1, dword ptr [rbx + 0x204]
18044ceaf  comiss  xmm1, xmm9
18044ceb3  jbe     0x18044d133
18044ceb9  mov     byte ptr [rbx + 0x201], 1
18044cec0  movzx   eax, byte ptr [rbx + 0x70]
18044cec4  xor     esi, esi
18044cec6  movss   xmm8, dword ptr [rip + 0x45f975] ; rva 0x8ac844
18044cecf  sub     al, 7
18044ced1  cmp     al, 2
18044ced3  jb      0x18044d038
18044ced9  movss   xmm6, dword ptr [rdi + 0x38]
