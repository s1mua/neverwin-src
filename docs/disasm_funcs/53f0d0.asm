; rva start 0x53f0d0 end 0x53f15e size 142 fragments 1 leaf
18053f0d0  cmp     dword ptr [rip + 0x3da3f1], 2
18053f0d7  jge     0x180532170
18053f0dd  jmp     0x18053f0f0
18053f0f0  xor     r8d, r8d
18053f0f3  movd    edx, xmm0
18053f0f7  mov     eax, edx
18053f0f9  btr     eax, 0x1f
18053f0fd  cmp     edx, eax
18053f0ff  setne   r8b
18053f103  cmp     eax, 0x4b000000
18053f108  jb      0x18053f118
18053f10a  cmp     eax, 0x7f800000
18053f10f  jbe     0x18053f15d
18053f111  mov     ecx, edx
18053f113  jmp     0x18052fdd0
18053f118  cmp     eax, 0x3f800000
18053f11d  jae     0x18053f135
18053f11f  test    eax, eax
18053f121  je      0x18053f15d
18053f123  test    r8d, r8d
18053f126  je      0x18053f131
18053f128  movss   xmm0, dword ptr [rip + 0x36dc70] ; rva 0x8acda0
18053f130  ret     
18053f131  xorps   xmm0, xmm0
18053f134  ret     
18053f135  shr     eax, 0x17
18053f138  mov     ecx, 0x96
18053f13d  sub     ecx, eax
18053f13f  mov     eax, 0xffffffff
18053f144  shl     eax, cl
18053f146  and     eax, edx
18053f148  movd    xmm0, eax
18053f14c  test    r8d, r8d
18053f14f  je      0x18053f15d
18053f151  cmp     edx, eax
18053f153  je      0x18053f15d
18053f155  subss   xmm0, dword ptr [rip + 0x36d1ef] ; rva 0x8ac34c
18053f15d  ret     
