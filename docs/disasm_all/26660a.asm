; rva start 0x26660a end 0x26665a size 80
18026660a  mov     eax, dword ptr [rip + 0x78cfc0] ; rva 0x9f35d0
180266610  mov     dword ptr [rdi + 0x4c], eax
180266613  or      dword ptr [rdi + 0x20], 0x20
180266617  jmp     0x180266624
180266619  mov     dword ptr [rdi + 0x4c], 0xffffffff
180266620  and     dword ptr [rdi + 0x20], 0xffffffdf
180266624  cmp     byte ptr [rip + 0x78cfb1], 0
18026662b  mov     ecx, dword ptr [rdi + 0x20]
18026662e  je      0x180266646
180266630  mov     eax, dword ptr [rip + 0x78cfa2] ; rva 0x9f35d8
180266636  or      ecx, 0x40
180266639  mov     dword ptr [rdi + 0x50], eax
18026663c  mov     dword ptr [rdi + 0x20], ecx
18026663f  add     rsp, 0x68
180266643  pop     rdi
180266644  pop     rbp
180266645  ret     
180266646  and     ecx, 0xffffffbf
180266649  mov     dword ptr [rdi + 0x50], 0xffffffff
180266650  mov     dword ptr [rdi + 0x20], ecx
180266653  add     rsp, 0x68
180266657  pop     rdi
180266658  pop     rbp
180266659  ret     
