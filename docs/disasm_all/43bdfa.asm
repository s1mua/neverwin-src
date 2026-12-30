; rva start 0x43bdfa end 0x43bf05 size 267
18043bdfa  movaps  xmmword ptr [rsp + 0x40], xmm6
18043bdff  lea     rcx, [rsp + 0x20]
18043be04  call    0x1800111b0
18043be09  movdqa  xmm4, xmmword ptr [rip + 0x47207f] ; rva 0x8ade90
18043be11  mov     ecx, 0x6c
18043be16  movss   xmm3, dword ptr [rax]
18043be1a  movss   xmm2, dword ptr [rax + 8]
18043be1f  movaps  xmm5, xmm3
18043be22  lea     rax, [r13 + 0x6c]
18043be26  andps   xmm5, xmm4
18043be29  add     rax, r14
18043be2c  movaps  xmm6, xmm5
18043be2f  cmp     r15d, edi
18043be32  cmove   rcx, rax
18043be36  movss   xmm0, dword ptr [rcx]
18043be3a  andps   xmm0, xmm4
18043be3d  subss   xmm6, xmm0
18043be41  movaps  xmm1, xmm6
18043be44  andps   xmm1, xmm4
18043be47  comiss  xmm1, dword ptr [rip + 0x470242] ; rva 0x8ac090
18043be4e  jbe     0x18043bea6
18043be50  comiss  xmm7, xmm6
18043be53  jbe     0x18043beb8
18043be55  cmp     byte ptr [rip + 0xcd5e1c], 0
18043be5c  jne     0x18043beca
18043be5e  mov     ecx, dword ptr [rip + 0xcd5e1c] ; rva 0x1111c80
18043be64  test    ecx, ecx
18043be66  jle     0x18043be92
18043be68  ucomiss xmm3, dword ptr [rip + 0xcd5e0d] ; rva 0x1111c7c
18043be6f  jp      0x18043be92
18043be71  jne     0x18043be92
18043be73  lea     eax, [rcx + 1]
18043be76  mov     dword ptr [rip + 0xcd5e04], eax
18043be7c  cmp     ecx, 1
18043be7f  je      0x18043beca
18043be81  movss   dword ptr [rip + 0xcd5deb], xmm3
18043be89  mov     byte ptr [rip + 0xcd5de8], 1
18043be90  jmp     0x18043beca
18043be92  movss   dword ptr [rip + 0xcd5de2], xmm3
18043be9a  mov     dword ptr [rip + 0xcd5ddc], 1
18043bea4  jmp     0x18043beca
18043bea6  cmp     byte ptr [rip + 0xcd5dcb], 0
18043bead  je      0x18043beca
18043beaf  comiss  xmm5, dword ptr [rip + 0xcd5dbe] ; rva 0x1111c74
18043beb6  jbe     0x18043beca
18043beb8  mov     byte ptr [rip + 0xcd5db9], 0
18043bebf  mov     qword ptr [rip + 0xcd5db2], 0
18043beca  movaps  xmm6, xmmword ptr [rsp + 0x40]
18043becf  lea     rax, [r13 + 0x74]
18043bed3  add     rax, r14
18043bed6  mov     ecx, 0x74
18043bedb  cmp     r15d, edi
18043bede  movaps  xmm1, xmm2
18043bee1  andps   xmm1, xmm4
18043bee4  cmove   rcx, rax
18043bee8  movaps  xmm3, xmm1
18043beeb  movss   xmm0, dword ptr [rcx]
18043beef  andps   xmm0, xmm4
18043bef2  subss   xmm3, xmm0
18043bef6  movaps  xmm0, xmm3
18043bef9  andps   xmm0, xmm4
18043befc  comiss  xmm0, dword ptr [rip + 0x47018d] ; rva 0x8ac090
18043bf03  jbe     0x18043bf5b
