; rva start 0x43bf05 end 0x43bf84 size 127
18043bf05  comiss  xmm7, xmm3
18043bf08  jbe     0x18043bf6d
18043bf0a  cmp     byte ptr [rip + 0xcd5d77], 0
18043bf11  jne     0x18043bf7f
18043bf13  mov     ecx, dword ptr [rip + 0xcd5d77] ; rva 0x1111c90
18043bf19  test    ecx, ecx
18043bf1b  jle     0x18043bf47
18043bf1d  ucomiss xmm2, dword ptr [rip + 0xcd5d68] ; rva 0x1111c8c
18043bf24  jp      0x18043bf47
18043bf26  jne     0x18043bf47
18043bf28  lea     eax, [rcx + 1]
18043bf2b  mov     dword ptr [rip + 0xcd5d5f], eax
18043bf31  cmp     ecx, 1
18043bf34  je      0x18043bf7f
18043bf36  movss   dword ptr [rip + 0xcd5d46], xmm2
18043bf3e  mov     byte ptr [rip + 0xcd5d43], 1
18043bf45  jmp     0x18043bf7f
18043bf47  movss   dword ptr [rip + 0xcd5d3d], xmm2
18043bf4f  mov     dword ptr [rip + 0xcd5d37], 1
18043bf59  jmp     0x18043bf7f
18043bf5b  cmp     byte ptr [rip + 0xcd5d26], 0
18043bf62  je      0x18043bf7f
18043bf64  comiss  xmm1, dword ptr [rip + 0xcd5d19] ; rva 0x1111c84
18043bf6b  jbe     0x18043bf7f
18043bf6d  mov     byte ptr [rip + 0xcd5d14], 0
18043bf74  mov     qword ptr [rip + 0xcd5d0d], 0
18043bf7f  movaps  xmm7, xmmword ptr [rsp + 0x30]
