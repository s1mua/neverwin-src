; rva start 0x53fff0 end 0x5400d3 size 227 fragments 1 leaf
18053fff0  vmovd   edx, xmm0
18053fff4  cmp     edx, 0x3f800000
18053fffa  jne     0x180540001
18053fffc  vxorps  xmm0, xmm0, xmm0
180540000  ret     
180540001  lea     eax, [rdx - 0x800000]
180540007  cmp     eax, 0x7f000000
18054000c  jb      0x18054004e
18054000e  lea     eax, [rdx + rdx]
180540011  test    eax, eax
180540013  jne     0x18054001d
180540015  lea     ecx, [rax + 1]
180540018  jmp     0x180529d80
18054001d  cmp     edx, 0x7f800000
180540023  je      0x1805400cd
180540029  test    edx, edx
18054002b  js      0x1805400ce
180540031  cmp     eax, 0xff000000
180540036  jae     0x1805400ce
18054003c  vmulss  xmm0, xmm0, dword ptr [rip + 0x36dfa4] ; rva 0x8adfe8
180540044  vmovd   edx, xmm0
180540048  add     edx, 0xf4800000
18054004e  lea     ecx, [rdx - 0x3f330000]
180540054  mov     eax, ecx
180540056  and     eax, 0xff800000
18054005b  sub     edx, eax
18054005d  mov     eax, ecx
18054005f  shr     rax, 0x13
180540063  and     eax, 0xf
180540066  mov     dword ptr [rsp + 8], edx
18054006a  vmovss  xmm1, dword ptr [rsp + 8]
180540070  add     rax, rax
180540073  lea     rdx, [rip + 0x36e1a6] ; rva 0x8ae220
18054007a  vcvtss2sd xmm1, xmm1, xmm1
18054007e  sar     ecx, 0x17
180540081  vmovsd  xmm0, qword ptr [rdx + rax*8]
180540086  vfmsub213sd xmm1, xmm0, qword ptr [rip + 0x36c471] ; rva 0x8ac500
18054008f  vxorps  xmm0, xmm0, xmm0
180540093  vcvtsi2sd xmm0, xmm0, ecx
180540097  vaddsd  xmm2, xmm0, qword ptr [rdx + rax*8 + 8]
18054009d  vfmadd231sd xmm2, xmm1, qword ptr [rip + 0x36e292] ; rva 0x8ae338
1805400a6  vmovsd  xmm0, qword ptr [rip + 0x36e27a] ; rva 0x8ae328
1805400ae  vmulsd  xmm3, xmm1, xmm1
1805400b2  vfmadd213sd xmm1, xmm0, qword ptr [rip + 0x36e275] ; rva 0x8ae330
1805400bb  vfmadd231sd xmm1, xmm3, qword ptr [rip + 0x36e25c] ; rva 0x8ae320
1805400c4  vfmadd231sd xmm2, xmm3, xmm1
1805400c9  vcvtsd2ss xmm0, xmm2, xmm2
1805400cd  ret     
1805400ce  jmp     0x180529de0
