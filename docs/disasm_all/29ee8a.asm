; rva start 0x29ee8a end 0x29eeb7 size 45
18029ee8a  mov     qword ptr [rsp + 0x80], rbp
18029ee92  mov     eax, 0x8b
18029ee97  mov     ebp, dword ptr [rdi + 0x20]
18029ee9a  mov     ecx, 0x88
18029ee9f  cmp     ebp, 0x40
18029eea2  cmovne  eax, ecx
18029eea5  cmp     byte ptr [rax + rdi], 0
18029eea9  je      0x18029f109
18029eeaf  mov     edx, dword ptr [rip + 0xa5f90b] ; rva 0xcfe7c0
18029eeb5  xor     ecx, ecx
