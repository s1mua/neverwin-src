; rva start 0x435e82 end 0x435f01 size 127
180435e82  movaps  xmmword ptr [rsp + 0x130], xmm6
180435e8a  mov     sil, 1
180435e8d  movss   xmm6, dword ptr [rsp + 0x5c]
180435e93  movaps  xmmword ptr [rsp + 0x120], xmm7
180435e9b  movss   xmm7, dword ptr [rsp + 0x58]
180435ea1  cvtps2pd xmm7, xmm7
180435ea4  cvtps2pd xmm6, xmm6
180435ea7  call    0x180435150
180435eac  mov     ecx, ebx
180435eae  mov     r10d, eax
180435eb1  call    0x180434f90
180435eb6  lea     r8, [rip + 0x4745eb] ; rva 0x8aa4a8
180435ebd  mov     r9d, ebx
180435ec0  lea     rcx, [rsp + 0x70]
180435ec5  mov     edx, 0xa0
180435eca  movsd   qword ptr [rsp + 0x40], xmm6
180435ed0  movsd   qword ptr [rsp + 0x38], xmm7
180435ed6  mov     dword ptr [rsp + 0x30], r10d
180435edb  mov     dword ptr [rsp + 0x28], eax
180435edf  mov     dword ptr [rsp + 0x20], ebp
180435ee3  call    0x1800136b0
180435ee8  cmp     byte ptr [rip + 0x89bd0f], 0
180435eef  movaps  xmm7, xmmword ptr [rsp + 0x120]
180435ef7  movaps  xmm6, xmmword ptr [rsp + 0x130]
180435eff  jne     0x180435f78
