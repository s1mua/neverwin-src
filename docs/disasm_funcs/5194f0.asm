; rva start 0x5194f0 end 0x519a5a size 1386 fragments 1
1805194f0  sub     rsp, 0x78
1805194f4  cmp     dword ptr [rip + 0x786899], 0
1805194fb  jne     0x180519850
180519501  movq    rdx, xmm0
180519506  xorpd   xmm2, xmm2
18051950a  mov     r10, rdx
18051950d  mov     r8d, 1
180519513  btr     r10, 0x3f
180519518  cmp     r10, qword ptr [rip + 0x5f399] ; rva 0x5788b8
18051951f  jb      0x180519770
180519525  mov     r11, rdx
180519528  shr     r11, 0x3f
18051952c  movq    xmm0, r10
180519531  cmp     r10, qword ptr [rip + 0x5f388] ; rva 0x5788c0
180519538  jae     0x180519810
18051953e  movapd  xmm2, xmm0
180519542  mulsd   xmm2, qword ptr [rip + 0x5f346] ; rva 0x578890
18051954a  movapd  xmm4, xmm0
18051954e  mov     r9, r10
180519551  shr     r9, 0x34
180519555  addsd   xmm2, qword ptr [rip + 0x5f33b] ; rva 0x578898
18051955d  movsd   xmm3, qword ptr [rip + 0x5f29b] ; rva 0x578800
180519565  cvttpd2dq xmm0, xmm2
180519569  movsd   xmm1, qword ptr [rip + 0x5f29f] ; rva 0x578810
180519571  cvtdq2pd xmm2, xmm0
180519575  mulsd   xmm3, xmm2
180519579  subsd   xmm4, xmm3
18051957d  mulsd   xmm1, xmm2
180519581  movd    eax, xmm0
180519585  movapd  xmm0, xmm4
180519589  subsd   xmm0, xmm1
18051958d  movsd   xmm3, qword ptr [rip + 0x5f28b] ; rva 0x578820
180519595  movq    rcx, xmm0
18051959a  movsd   xmm5, qword ptr [rip + 0x5f28e] ; rva 0x578830
1805195a2  shl     rcx, 1
1805195a5  shr     rcx, 0x35
1805195a9  sub     r9, rcx
1805195ac  cmp     r9, 0xf
1805195b0  jle     0x1805195da
1805195b2  movapd  xmm1, xmm4
1805195b6  mulsd   xmm3, xmm2
1805195ba  mulsd   xmm5, xmm2
1805195be  subsd   xmm4, xmm3
1805195c2  subsd   xmm1, xmm4
1805195c6  subsd   xmm1, xmm3
1805195ca  subsd   xmm5, xmm1
1805195ce  movapd  xmm0, xmm4
1805195d2  movapd  xmm1, xmm5
1805195d6  subsd   xmm0, xmm5
1805195da  subsd   xmm4, xmm0
1805195de  subsd   xmm4, xmm1
1805195e2  movapd  xmm3, xmm0
1805195e6  movapd  xmm2, xmm0
1805195ea  mulsd   xmm2, xmm0
1805195ee  bt      eax, 0
1805195f2  jb      0x180519690
1805195f8  movsd   xmm3, qword ptr [rip + 0x65440] ; rva 0x57ea40
180519600  mulsd   xmm3, xmm2
180519604  movsd   xmm5, qword ptr [rip + 0x65404] ; rva 0x57ea10
18051960c  movsd   qword ptr [rsp + 0x30], xmm4
180519612  movapd  xmm1, xmm2
180519616  mulsd   xmm1, xmm2
18051961a  movsd   qword ptr [rsp + 0x40], xmm0
180519620  mulsd   xmm5, xmm2
180519624  movapd  xmm4, xmm0
180519628  addsd   xmm3, qword ptr [rip + 0x65400] ; rva 0x57ea30
180519630  mulsd   xmm1, xmm2
180519634  mulsd   xmm3, xmm2
180519638  mulsd   xmm4, xmm2
18051963c  addsd   xmm5, qword ptr [rip + 0x653bc] ; rva 0x57ea00
180519644  mulsd   xmm5, xmm2
180519648  addsd   xmm3, qword ptr [rip + 0x653d0] ; rva 0x57ea20
180519650  mulsd   xmm2, qword ptr [rip + 0x5f240] ; rva 0x578898
180519658  movsd   xmm0, qword ptr [rsp + 0x30]
18051965e  mulsd   xmm3, xmm1
180519662  addsd   xmm5, qword ptr [rip + 0x65386] ; rva 0x57e9f0
18051966a  mulsd   xmm2, xmm0
18051966e  addsd   xmm3, xmm5
180519672  mulsd   xmm4, xmm3
180519676  subsd   xmm4, xmm2
18051967a  addsd   xmm0, xmm4
18051967e  addsd   xmm0, qword ptr [rsp + 0x40]
180519684  jmp     0x180519738
180519689  nop     dword ptr [rax]
180519690  mulsd   xmm4, xmm0
180519694  movsd   xmm5, qword ptr [rip + 0x5f1fc] ; rva 0x578898
18051969c  movsd   xmm1, qword ptr [rip + 0x6533c] ; rva 0x57e9e0
1805196a4  movsd   xmm0, qword ptr [rip + 0x65304] ; rva 0x57e9b0
1805196ac  mulsd   xmm5, xmm2
1805196b0  movapd  xmm3, xmm2
1805196b4  movsd   qword ptr [rsp + 0x30], xmm4
1805196ba  mulsd   xmm1, xmm2
1805196be  mulsd   xmm0, xmm2
1805196c2  subsd   xmm5, qword ptr [rip + 0x5f176] ; rva 0x578840
1805196ca  mulsd   xmm3, xmm2
1805196ce  addsd   xmm1, qword ptr [rip + 0x652fa] ; rva 0x57e9d0
1805196d6  addsd   xmm0, qword ptr [rip + 0x652c2] ; rva 0x57e9a0
1805196de  addsd   xmm5, qword ptr [rip + 0x5f15a] ; rva 0x578840
1805196e6  mulsd   xmm3, xmm2
1805196ea  mulsd   xmm1, xmm2
1805196ee  mulsd   xmm0, xmm2
1805196f2  movapd  xmm4, xmm2
1805196f6  mulsd   xmm4, qword ptr [rip + 0x5f19a] ; rva 0x578898
1805196fe  addsd   xmm1, qword ptr [rip + 0x652ba] ; rva 0x57e9c0
180519706  addsd   xmm0, qword ptr [rip + 0x65282] ; rva 0x57e990
18051970e  mulsd   xmm2, xmm2
180519712  subsd   xmm5, xmm4
180519716  mulsd   xmm1, xmm3
18051971a  addsd   xmm0, xmm1
18051971e  subsd   xmm4, qword ptr [rip + 0x5f11a] ; rva 0x578840
180519726  subsd   xmm5, qword ptr [rsp + 0x30]
18051972c  mulsd   xmm0, xmm2
180519730  addsd   xmm0, xmm5
180519734  subsd   xmm0, xmm4
180519738  shr     eax, 1
18051973a  mov     ecx, eax
18051973c  and     eax, r11d
18051973f  not     ecx
180519741  not     r11d
180519744  and     ecx, r11d
180519747  or      eax, ecx
180519749  and     eax, 1
18051974c  jne     0x180519760
18051974e  movapd  xmm2, xmm0
180519752  xorpd   xmm0, xmm0
180519756  subsd   xmm0, xmm2
18051975a  nop     word ptr [rax + rax]
180519760  add     rsp, 0x78
180519764  ret     
180519765  nop     word ptr [rax + rax]
180519770  cmp     r10, qword ptr [rip + 0x5f131] ; rva 0x5788a8
180519777  jg      0x180519792
180519779  movsd   xmm1, xmm0
18051977d  mulsd   xmm1, qword ptr [rip + 0x5f153] ; rva 0x5788d8
180519785  addsd   xmm1, qword ptr [rip + 0x5f0b3] ; rva 0x578840
18051978d  add     rsp, 0x78
180519791  ret     
180519792  movapd  xmm2, xmm0
180519796  mulsd   xmm2, xmm0
18051979a  movsd   xmm3, qword ptr [rip + 0x6529e] ; rva 0x57ea40
1805197a2  mulsd   xmm3, xmm2
1805197a6  movsd   xmm5, qword ptr [rip + 0x65262] ; rva 0x57ea10
1805197ae  movapd  xmm1, xmm2
1805197b2  mulsd   xmm1, xmm2
1805197b6  mulsd   xmm5, xmm2
1805197ba  movapd  xmm4, xmm0
1805197be  addsd   xmm3, qword ptr [rip + 0x6526a] ; rva 0x57ea30
1805197c6  mulsd   xmm1, xmm2
1805197ca  mulsd   xmm3, xmm2
1805197ce  mulsd   xmm4, xmm2
1805197d2  addsd   xmm5, qword ptr [rip + 0x65226] ; rva 0x57ea00
1805197da  mulsd   xmm5, xmm2
1805197de  addsd   xmm3, qword ptr [rip + 0x6523a] ; rva 0x57ea20
1805197e6  mulsd   xmm3, xmm1
1805197ea  addsd   xmm5, qword ptr [rip + 0x651fe] ; rva 0x57e9f0
1805197f2  addsd   xmm3, xmm5
1805197f6  mulsd   xmm4, xmm3
1805197fa  addsd   xmm0, xmm4
1805197fe  jmp     0x180519760
180519803  nop     word ptr [rax + rax]
180519810  cmp     r10, qword ptr [rip + 0x5f0b9] ; rva 0x5788d0
180519817  jae     0x180519840
180519819  mov     qword ptr [rsp + 0x30], r11
18051981e  call    0x180531950
180519823  mov     r11, qword ptr [rsp + 0x30]
180519828  movapd  xmm4, xmm1
18051982c  jmp     0x1805195e2
180519831  nop     word ptr [rax + rax]
180519840  movq    xmm0, rdx
180519845  call    0x180530630
18051984a  add     rsp, 0x78
18051984e  ret     
18051984f  nop     
180519850  vmovq   r9, xmm0
180519855  mov     r10, r9
180519858  btr     r9, 0x3f
18051985d  cmp     r9, qword ptr [rip + 0x5f054] ; rva 0x5788b8
180519864  jae     0x180519910
18051986a  cmp     r9, qword ptr [rip + 0x5f03f] ; rva 0x5788b0
180519871  jge     0x1805198c0
180519873  cmp     r9, qword ptr [rip + 0x5f02e] ; rva 0x5788a8
18051987a  jge     0x1805198a0
18051987c  vmulsd  xmm1, xmm0, qword ptr [rip + 0x5f054] ; rva 0x5788d8
180519884  vaddsd  xmm1, xmm0, qword ptr [rip + 0x5efb4] ; rva 0x578840
18051988c  add     rsp, 0x78
180519890  ret     
180519891  nop     word ptr [rax + rax]
1805198a0  vmulsd  xmm1, xmm0, xmm0
1805198a4  vmulsd  xmm1, xmm1, xmm0
1805198a8  vfnmadd231sd xmm0, xmm1, qword ptr [rip + 0x5efef] ; rva 0x5788a0
1805198b1  add     rsp, 0x78
1805198b5  ret     
1805198b6  nop     word ptr [rax + rax]
1805198c0  vmovsd  xmm5, qword ptr [rip + 0x65178] ; rva 0x57ea40
1805198c8  vmulsd  xmm3, xmm0, xmm0
1805198cc  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x6515b] ; rva 0x57ea30
1805198d5  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x65142] ; rva 0x57ea20
1805198de  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x65129] ; rva 0x57ea10
1805198e7  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x65110] ; rva 0x57ea00
1805198f0  vmulsd  xmm4, xmm0, xmm3
1805198f4  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x650f3] ; rva 0x57e9f0
1805198fd  vfmadd231sd xmm0, xmm4, xmm5
180519902  add     rsp, 0x78
180519906  ret     
180519907  nop     word ptr [rax + rax]
180519910  cmp     r9, qword ptr [rip + 0x5efb9] ; rva 0x5788d0
180519917  jae     0x180519a50
18051991d  vmovq   xmm0, r9
180519922  cmp     r9, qword ptr [rip + 0x5ef9f] ; rva 0x5788c8
180519929  jae     0x180519a30
18051992f  call    0x180530500
180519934  bt      rax, 0
180519939  vmulsd  xmm3, xmm0, xmm0
18051993d  jb      0x1805199a0
18051993f  vmovsd  xmm5, qword ptr [rip + 0x650f9] ; rva 0x57ea40
180519947  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x650e0] ; rva 0x57ea30
180519950  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x650c7] ; rva 0x57ea20
180519959  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x650ae] ; rva 0x57ea10
180519962  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x65095] ; rva 0x57ea00
18051996b  vmulsd  xmm4, xmm0, xmm3
18051996f  vmulsd  xmm2, xmm4, xmm5
180519973  vmulsd  xmm5, xmm1, qword ptr [rip + 0x5ef1d] ; rva 0x578898
18051997b  vsubsd  xmm2, xmm5, xmm2
18051997f  vmulsd  xmm2, xmm3, xmm2
180519983  vsubsd  xmm2, xmm2, xmm1
180519987  vfnmadd231sd xmm2, xmm4, qword ptr [rip + 0x65060] ; rva 0x57e9f0
180519990  vsubsd  xmm0, xmm0, xmm2
180519994  jmp     0x180519a03
180519996  nop     word ptr [rax + rax]
1805199a0  vmovapd xmm2, xmmword ptr [rip + 0x5ee98] ; rva 0x578840
1805199a8  vmulsd  xmm5, xmm3, qword ptr [rip + 0x5eee8] ; rva 0x578898
1805199b0  vsubsd  xmm4, xmm2, xmm5
1805199b4  vsubsd  xmm2, xmm2, xmm4
1805199b8  vsubsd  xmm2, xmm2, xmm5
1805199bc  vmovsd  xmm5, qword ptr [rip + 0x6501c] ; rva 0x57e9e0
1805199c4  vfnmadd231sd xmm2, xmm0, xmm1
1805199c9  vmulsd  xmm1, xmm3, xmm3
1805199cd  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x64ffa] ; rva 0x57e9d0
1805199d6  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x64fe1] ; rva 0x57e9c0
1805199df  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x64fc8] ; rva 0x57e9b0
1805199e8  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x64faf] ; rva 0x57e9a0
1805199f1  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x64f96] ; rva 0x57e990
1805199fa  vfmadd213sd xmm5, xmm1, xmm2
1805199ff  vaddsd  xmm0, xmm5, xmm4
180519a03  xor     r8, r8
180519a06  and     r10, qword ptr [rip + 0x5ee43] ; rva 0x578850
180519a0d  bt      eax, 1
180519a11  cmovb   r8, qword ptr [rip + 0x5ee37] ; rva 0x578850
180519a19  xor     r8, r10
180519a1c  vmovq   xmm3, r8
180519a21  vxorpd  xmm0, xmm0, xmm3
180519a25  add     rsp, 0x78
180519a29  ret     
180519a2a  nop     word ptr [rax + rax]
180519a30  mov     qword ptr [rsp + 0x50], r10
180519a35  call    0x180530310
180519a3a  mov     r10, qword ptr [rsp + 0x50]
180519a3f  jmp     0x180519934
180519a44  nop     word ptr [rax + rax]
180519a50  call    0x180530630
180519a55  add     rsp, 0x78
180519a59  ret     
