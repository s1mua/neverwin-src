; rva start 0x512fd0 end 0x513059 size 137 fragments 1 leaf
180512fd0  movaps  xmm2, xmm0
180512fd3  movd    r8d, xmm2
180512fd8  mov     eax, r8d
180512fdb  shr     eax, 0x17
180512fde  movzx   r9d, al
180512fe2  cmp     r9d, 0x7f
180512fe6  jae     0x180512ff3
180512fe8  and     r8d, 0x80000000
180512fef  mov     dword ptr [rdx], r8d
180512ff2  ret     
180512ff3  mov     ecx, 0x96
180512ff8  cmp     r9d, ecx
180512ffb  jae     0x180513032
180512ffd  sub     ecx, r9d
180513000  mov     eax, 0xffffffff
180513005  shl     eax, cl
180513007  and     eax, r8d
18051300a  movd    xmm1, eax
18051300e  ucomiss xmm2, xmm1
180513011  movss   dword ptr [rdx], xmm1
180513015  jp      0x18051302a
180513017  jne     0x18051302a
180513019  xorps   xmm0, xmm0
18051301c  comiss  xmm0, xmm2
18051301f  jbe     0x18051302a
180513021  movss   xmm0, dword ptr [rip + 0x399ce7] ; rva 0x8acd10
180513029  ret     
18051302a  subss   xmm2, xmm1
18051302e  movaps  xmm0, xmm2
180513031  ret     
180513032  mov     eax, r8d
180513035  movss   dword ptr [rdx], xmm2
180513039  btr     eax, 0x1f
18051303d  cmp     eax, 0x7f800000
180513042  jbe     0x18051304c
180513044  addss   xmm2, xmm2
180513048  movaps  xmm0, xmm2
18051304b  ret     
18051304c  and     r8d, 0x80000000
180513053  movd    xmm0, r8d
180513058  ret     
