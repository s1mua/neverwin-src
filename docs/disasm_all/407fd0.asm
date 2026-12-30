; rva start 0x407fd0 end 0x40803a size 106
180407fd0  mov     qword ptr [rsp + 0x18], rbx
180407fd5  mov     qword ptr [rsp + 0x20], rsi
180407fda  push    r14
180407fdc  sub     rsp, 0x20
180407fe0  mov     ebx, edx
180407fe2  mov     rsi, rcx
180407fe5  cmp     edx, dword ptr [rcx + 0x20]
180407fe8  jle     0x1804080ec
180407fee  lea     r8, [rsp + 0x38]
180407ff3  mov     dword ptr [rsp + 0x38], 0xbf800000
180407ffb  call    0x18040bfe0
180408000  mov     ecx, dword ptr [rsi + 0x24]
180408003  cmp     ebx, ecx
180408005  jle     0x18040802b
180408007  test    ecx, ecx
180408009  je      0x180408016
18040800b  mov     eax, ecx
18040800d  cdq     
18040800e  sub     eax, edx
180408010  sar     eax, 1
180408012  add     eax, ecx
180408014  jmp     0x18040801b
180408016  mov     eax, 8
18040801b  cmp     eax, ebx
18040801d  lea     rcx, [rsi + 0x20]
180408021  mov     edx, ebx
180408023  cmovg   edx, eax
180408026  call    0x1803f6b20
18040802b  movsxd  r8, dword ptr [rsi + 0x20]
18040802f  cmp     ebx, r8d
180408032  jle     0x1804080e9
180408038  mov     edx, ebx
