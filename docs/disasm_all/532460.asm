; rva start 0x532460 end 0x532593 size 307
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
