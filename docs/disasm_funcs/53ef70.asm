; rva start 0x53ef70 end 0x53f004 size 148 fragments 1 leaf
18053ef70  cmp     dword ptr [rip + 0x3da551], 2
18053ef77  jge     0x180532190
18053ef7d  jmp     0x18053ef90
18053ef90  xor     r8d, r8d
18053ef93  movd    edx, xmm0
18053ef97  mov     eax, edx
18053ef99  btr     eax, 0x1f
18053ef9d  cmp     edx, eax
18053ef9f  setne   r8b
18053efa3  cmp     eax, 0x4b000000
18053efa8  jb      0x18053efb8
18053efaa  cmp     eax, 0x7f800000
18053efaf  jbe     0x18053f003
18053efb1  mov     ecx, edx
18053efb3  jmp     0x18052fdd0
18053efb8  cmp     eax, 0x3f800000
18053efbd  jae     0x18053efdb
18053efbf  test    eax, eax
18053efc1  je      0x18053f003
18053efc3  test    r8d, r8d
18053efc6  je      0x18053efd2
18053efc8  mov     eax, 0x80000000
18053efcd  movd    xmm0, eax
18053efd1  ret     
18053efd2  movss   xmm0, dword ptr [rip + 0x36d372] ; rva 0x8ac34c
18053efda  ret     
18053efdb  shr     eax, 0x17
18053efde  mov     ecx, 0x96
18053efe3  sub     ecx, eax
18053efe5  mov     eax, 0xffffffff
18053efea  shl     eax, cl
18053efec  and     eax, edx
18053efee  movd    xmm0, eax
18053eff2  test    r8d, r8d
18053eff5  jne     0x18053f003
18053eff7  cmp     edx, eax
18053eff9  je      0x18053f003
18053effb  addss   xmm0, dword ptr [rip + 0x36d349] ; rva 0x8ac34c
18053f003  ret     
