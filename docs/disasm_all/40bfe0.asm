; rva start 0x40bfe0 end 0x40c031 size 81
18040bfe0  mov     qword ptr [rsp + 0x10], rbx
18040bfe5  mov     qword ptr [rsp + 0x18], rsi
18040bfea  push    r14
18040bfec  sub     rsp, 0x20
18040bff0  mov     rsi, rcx
18040bff3  mov     r14, r8
18040bff6  mov     ecx, dword ptr [rcx + 4]
18040bff9  mov     ebx, edx
18040bffb  cmp     edx, ecx
18040bffd  jle     0x18040c022
18040bfff  test    ecx, ecx
18040c001  je      0x18040c00e
18040c003  mov     eax, ecx
18040c005  cdq     
18040c006  sub     eax, edx
18040c008  sar     eax, 1
18040c00a  add     eax, ecx
18040c00c  jmp     0x18040c013
18040c00e  mov     eax, 8
18040c013  cmp     eax, ebx
18040c015  mov     edx, ebx
18040c017  mov     rcx, rsi
18040c01a  cmovg   edx, eax
18040c01d  call    0x18007e1d0
18040c022  movsxd  r8, dword ptr [rsi]
18040c025  cmp     ebx, r8d
18040c028  jle     0x18040c0ea
18040c02e  mov     r9d, ebx
