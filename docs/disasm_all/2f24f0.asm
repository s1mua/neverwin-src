; rva start 0x2f24f0 end 0x2f2530 size 64
1802f24f0  mov     qword ptr [rsp + 0x10], rbx
1802f24f5  push    rdi
1802f24f6  sub     rsp, 0x20
1802f24fa  mov     r8d, dword ptr [rip + 0x7033ff] ; rva 0x9f5900
1802f2501  mov     rbx, rcx
1802f2504  mov     ecx, dword ptr [rip + 0x703402] ; rva 0x9f590c
1802f250a  mov     edx, ecx
1802f250c  sub     edx, 4
1802f250f  je      0x1802f26e3
1802f2515  sub     edx, 1
1802f2518  je      0x1802f26b7
1802f251e  cmp     edx, 1
1802f2521  je      0x1802f26a3
1802f2527  mov     edx, dword ptr [rip + 0x7033e3] ; rva 0x9f5910
1802f252d  lea     eax, [rcx - 1]
