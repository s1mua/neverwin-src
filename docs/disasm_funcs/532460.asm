; rva start 0x532460 end 0x53268e size 558 fragments 3
; fragment 0x532460..0x532593
180532460  sub     rsp, 0x88
180532467  vmovd   ecx, xmm0
18053246b  vmovaps xmmword ptr [rsp + 0x70], xmm6
180532471  mov     eax, ecx
180532473  shr     eax, 0x17
180532476  movzx   edx, al
180532479  mov     eax, ecx
18053247b  btr     eax, 0x1f
18053247f  vmovaps xmmword ptr [rsp + 0x60], xmm7
180532485  vmovaps xmm6, xmm0
180532489  vxorps  xmm7, xmm7, xmm7
18053248d  cmp     eax, 0x7f800000
180532492  jbe     0x1805324ac
180532494  vmovaps xmm6, xmmword ptr [rsp + 0x70]
18053249a  vmovaps xmm7, xmmword ptr [rsp + 0x60]
1805324a0  add     rsp, 0x88
1805324a7  jmp     0x18053bea0
1805324ac  cmp     edx, 0x71
1805324af  jae     0x1805324d3
1805324b1  mov     ecx, 0x20
1805324b6  call    0x18052f090
1805324bb  vmovaps xmm0, xmm6
1805324bf  vmovaps xmm6, xmmword ptr [rsp + 0x70]
1805324c5  vmovaps xmm7, xmmword ptr [rsp + 0x60]
1805324cb  add     rsp, 0x88
1805324d2  ret     
1805324d3  cmp     edx, 0x7f
1805324d6  jb      0x180532593
1805324dc  vucomiss xmm6, dword ptr [rip + 0x379e68] ; rva 0x8ac34c
1805324e4  jp      0x18053250e
1805324e6  jne     0x18053250e
1805324e8  mov     ecx, 0x20
1805324ed  call    0x18052f090
1805324f2  vmovss  xmm0, dword ptr [rip + 0x379f46] ; rva 0x8ac440
1805324fa  vmovaps xmm6, xmmword ptr [rsp + 0x70]
180532500  vmovaps xmm7, xmmword ptr [rsp + 0x60]
180532506  add     rsp, 0x88
18053250d  ret     
18053250e  vucomiss xmm6, dword ptr [rip + 0x37a88a] ; rva 0x8acda0
180532516  jp      0x180532540
180532518  jne     0x180532540
18053251a  mov     ecx, 0x20
18053251f  call    0x18052f090
180532524  vmovss  xmm0, dword ptr [rip + 0x37a884] ; rva 0x8acdb0
18053252c  vmovaps xmm6, xmmword ptr [rsp + 0x70]
180532532  vmovaps xmm7, xmmword ptr [rsp + 0x60]
180532538  add     rsp, 0x88
18053253f  ret     
180532540  mov     dword ptr [rsp + 0x40], 1
180532548  lea     rcx, [rip + 0x47489] ; rva 0x5799d8
18053254f  vmovss  dword ptr [rsp + 0x38], xmm7
180532555  vmovss  dword ptr [rsp + 0x30], xmm6
18053255b  mov     edx, 0xe
180532560  mov     dword ptr [rsp + 0x28], 0x21
180532568  mov     r8d, 0xffc00000
18053256e  mov     dword ptr [rsp + 0x20], 8
180532576  lea     r9d, [rdx - 0xd]
18053257a  call    0x18052fc70
18053257f  vmovaps xmm6, xmmword ptr [rsp + 0x70]
180532585  vmovaps xmm7, xmmword ptr [rsp + 0x60]
18053258b  add     rsp, 0x88
180532592  ret     
; fragment 0x532593..0x532672
180532593  vmovaps xmmword ptr [rsp + 0x50], xmm9
180532599  test    ecx, ecx
18053259b  jns     0x1805325a5
18053259d  vxorps  xmm6, xmm6, xmmword ptr [rip + 0x37b91b] ; rva 0x8adec0
1805325a5  cmp     edx, 0x7e
1805325a8  jb      0x1805325cc
1805325aa  vmovss  xmm0, dword ptr [rip + 0x379d9a] ; rva 0x8ac34c
1805325b2  vsubss  xmm1, xmm0, xmm6
1805325b6  vmulss  xmm3, xmm1, dword ptr [rip + 0x379c36] ; rva 0x8ac1f4
1805325be  vmovaps xmm2, xmm3
1805325c2  vsqrtss xmm7, xmm2, xmm3
1805325c6  vmovaps xmm6, xmm7
1805325ca  jmp     0x1805325d0
1805325cc  vmulss  xmm3, xmm6, xmm6
1805325d0  vmovss  xmm0, dword ptr [rip + 0x4740c] ; rva 0x5799e4
1805325d8  vfnmadd213ss xmm0, xmm3, dword ptr [rip + 0x4741b] ; rva 0x5799fc
1805325e1  vfmsub213ss xmm0, xmm3, dword ptr [rip + 0x473fe] ; rva 0x5799e8
1805325ea  vfmadd213ss xmm0, xmm3, dword ptr [rip + 0x473f9] ; rva 0x5799ec
1805325f3  vmulss  xmm1, xmm0, xmm3
1805325f7  vmovss  xmm0, dword ptr [rip + 0x473f5] ; rva 0x5799f4
1805325ff  vfnmadd213ss xmm0, xmm3, dword ptr [rip + 0x473f0] ; rva 0x5799f8
180532608  vdivss  xmm9, xmm1, xmm0
18053260c  jb      0x18053265f
18053260e  vmovss  xmm2, dword ptr [rip + 0x473ca] ; rva 0x5799e0
180532616  vmovaps xmm1, xmm3
18053261a  vmovd   eax, xmm7
18053261e  and     eax, 0xffff0000
180532623  vmovd   xmm5, eax
180532627  vfnmadd231ss xmm1, xmm5, xmm5
18053262c  vaddss  xmm0, xmm5, xmm7
180532630  vdivss  xmm1, xmm1, xmm0
180532634  vaddss  xmm3, xmm1, xmm1
180532638  vsubss  xmm4, xmm2, xmm3
18053263c  vmovss  xmm2, dword ptr [rip + 0x473ac] ; rva 0x5799f0
180532644  vaddss  xmm0, xmm7, xmm7
180532648  vfmsub231ss xmm4, xmm9, xmm0
18053264d  vaddss  xmm1, xmm5, xmm5
180532651  vsubss  xmm0, xmm2, xmm1
180532655  vsubss  xmm1, xmm4, xmm0
180532659  vsubss  xmm0, xmm2, xmm1
18053265d  jmp     0x180532668
18053265f  vmovaps xmm0, xmm6
180532663  vfmadd231ss xmm0, xmm9, xmm6
180532668  vmovaps xmm9, xmmword ptr [rsp + 0x50]
18053266e  test    ecx, ecx
180532670  jns     0x18053267a
; fragment 0x532672..0x53268e
180532672  vxorps  xmm0, xmm0, xmmword ptr [rip + 0x37b846] ; rva 0x8adec0
18053267a  vmovaps xmm6, xmmword ptr [rsp + 0x70]
180532680  vmovaps xmm7, xmmword ptr [rsp + 0x60]
180532686  add     rsp, 0x88
18053268d  ret     
