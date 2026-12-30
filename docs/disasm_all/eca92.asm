; rva start 0xeca92 end 0xecb2e size 156
1800eca92  movaps  xmmword ptr [rsp + 0x140], xmm6
1800eca9a  movups  xmm6, xmmword ptr [rip + 0xc0ff4f] ; rva 0xcfc9f0
1800ecaa1  movaps  xmmword ptr [rsp + 0x130], xmm7
1800ecaa9  movups  xmm7, xmmword ptr [rip + 0xc0ff50] ; rva 0xcfca00
1800ecab0  call    0x1804e4e90
1800ecab5  cmp     byte ptr [rip + 0x8ff4b4], bpl
1800ecabc  lea     rcx, [rip + 0x8ff481] ; rva 0x9ebf44
1800ecac3  mov     eax, dword ptr [rsp + 0x84]
1800ecaca  mov     dword ptr [rip + 0x8ff4d4], eax
1800ecad0  mov     eax, dword ptr [rsp + 0x91]
1800ecad7  mov     dword ptr [rip + 0x8ff4d4], eax
1800ecadd  movzx   eax, word ptr [rsp + 0x95]
1800ecae5  mov     word ptr [rip + 0x8ff4c9], ax
1800ecaec  movzx   eax, byte ptr [rsp + 0x97]
1800ecaf4  movups  xmmword ptr [rip + 0x8ff489], xmm6
1800ecafb  mov     byte ptr [rip + 0x8ff4b6], al
1800ecb01  movaps  xmm6, xmmword ptr [rsp + 0x140]
1800ecb09  movups  xmmword ptr [rip + 0x8ff484], xmm7
1800ecb10  mov     dword ptr [rip + 0x8ff46a], ebx
1800ecb16  movaps  xmm7, xmmword ptr [rsp + 0x130]
1800ecb1e  mov     qword ptr [rip + 0x8ff483], rdi
1800ecb25  mov     byte ptr [rip + 0x8ff484], sil
1800ecb2c  je      0x1800ecb35
