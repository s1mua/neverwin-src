; rva start 0x5341b0 end 0x534521 size 881 fragments 7
; fragment 0x5341b0..0x534200
1805341b0  sub     rsp, 0x78
1805341b4  movabs  rdx, 0x7fffffffffffffff
1805341be  vxorpd  xmm1, xmm1, xmm1
1805341c2  vmovsd  xmm3, xmm1, xmm0
1805341c6  vmovq   rcx, xmm3
1805341cb  mov     rax, rcx
1805341ce  and     rax, rdx
1805341d1  movabs  rdx, 0x3e30000000000000
1805341db  vmovaps xmm4, xmm0
1805341df  cmp     rax, rdx
1805341e2  jae     0x180534200
1805341e4  test    rax, rax
1805341e7  je      0x1805341f3
1805341e9  mov     ecx, 0x20
1805341ee  call    0x18052f090
1805341f3  vmovsd  xmm0, qword ptr [rip + 0x378305] ; rva 0x8ac500
1805341fb  add     rsp, 0x78
1805341ff  ret     
; fragment 0x534200..0x534224
180534200  mov     qword ptr [rsp + 0x70], rbx
180534205  movabs  rbx, 0x7ff0000000000000
18053420f  cmp     rax, rbx
180534212  jb      0x18053423a
180534214  jbe     0x180534224
180534216  mov     rbx, qword ptr [rsp + 0x70]
18053421b  add     rsp, 0x78
18053421f  jmp     0x18053be80
; fragment 0x534224..0x53423a
180534224  xor     ecx, ecx
180534226  call    0x18052f090
18053422b  vmovq   xmm0, rbx
180534230  mov     rbx, qword ptr [rsp + 0x70]
180534235  add     rsp, 0x78
180534239  ret     
; fragment 0x53423a..0x53429f
18053423a  vmovaps xmm1, xmm4
18053423e  cmp     rax, rcx
180534241  je      0x18053424b
180534243  vxorpd  xmm1, xmm4, xmmword ptr [rip + 0x379c65] ; rva 0x8adeb0
18053424b  vcomisd xmm1, qword ptr [rip + 0x47255] ; rva 0x57b4a8
180534253  jb      0x18053429f
180534255  mov     dword ptr [rsp + 0x40], 1
18053425d  lea     rcx, [rip + 0x47904] ; rva 0x57bb68
180534264  mov     edx, 0x13
180534269  mov     r8, rbx
18053426c  vxorpd  xmm0, xmm0, xmm0
180534270  vmovsd  qword ptr [rsp + 0x38], xmm0
180534276  vmovsd  qword ptr [rsp + 0x30], xmm4
18053427c  lea     r9d, [rdx - 0x10]
180534280  mov     dword ptr [rsp + 0x28], 0x22
180534288  mov     dword ptr [rsp + 0x20], 0x11
180534290  call    0x18052fb30
180534295  mov     rbx, qword ptr [rsp + 0x70]
18053429a  add     rsp, 0x78
18053429e  ret     
; fragment 0x53429f..0x5343cb
18053429f  vcomisd xmm1, qword ptr [rip + 0x378391] ; rva 0x8ac638
1805342a7  vmovaps xmmword ptr [rsp + 0x60], xmm6
1805342ad  vmovaps xmmword ptr [rsp + 0x50], xmm7
1805342b3  jb      0x180534419
1805342b9  vmulsd  xmm2, xmm1, qword ptr [rip + 0x471df] ; rva 0x57b4a0
1805342c1  vmovsd  xmm7, qword ptr [rip + 0x3781df] ; rva 0x8ac4a8
1805342c9  vxorpd  xmm0, xmm0, xmm0
1805342cd  vcomisd xmm2, xmm0
1805342d1  jbe     0x1805342d9
1805342d3  vaddsd  xmm0, xmm2, xmm7
1805342d7  jmp     0x1805342dd
1805342d9  vsubsd  xmm0, xmm2, xmm7
1805342dd  vmovaps xmm6, xmm1
1805342e1  vcvttsd2si edx, xmm0
1805342e5  mov     eax, edx
1805342e7  lea     r8, [rip - 0x5342ee] ; rva 0x0
1805342ee  neg     eax
1805342f0  vxorps  xmm1, xmm1, xmm1
1805342f4  vcvtsi2sd xmm1, xmm1, eax
1805342f8  vmulsd  xmm2, xmm1, qword ptr [rip + 0x47110] ; rva 0x57b410
180534300  mov     eax, edx
180534302  and     eax, 0x1f
180534305  vxorps  xmm0, xmm0, xmm0
180534309  vcvtsi2sd xmm0, xmm0, edx
18053430d  vfnmadd231sd xmm6, xmm0, qword ptr [rip + 0x4715a] ; rva 0x57b470
180534316  vmovsd  xmm5, qword ptr [r8 + rax*8 + 0x585820]
180534320  vmovsd  xmm4, qword ptr [r8 + rax*8 + 0x585920]
18053432a  sub     edx, eax
18053432c  mov     eax, edx
18053432e  vmovaps xmm3, xmm6
180534332  vfmadd231sd xmm3, xmm1, qword ptr [rip + 0x470d5] ; rva 0x57b410
18053433b  vmovsd  xmm1, qword ptr [rip + 0x47115] ; rva 0x57b458
180534343  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x4711c] ; rva 0x57b468
18053434c  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x47123] ; rva 0x57b478
180534355  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x4712a] ; rva 0x57b488
18053435e  vfmadd213sd xmm1, xmm3, xmm7
180534363  vmulsd  xmm0, xmm3, xmm3
180534367  vfmadd231sd xmm2, xmm0, xmm1
18053436c  cdq     
18053436d  and     edx, 0x1f
180534370  vaddsd  xmm1, xmm2, xmm6
180534374  vaddsd  xmm0, xmm4, xmm5
180534378  vmovaps xmm2, xmm4
18053437c  lea     r8d, [rdx + rax]
180534380  sar     r8d, 5
180534384  dec     r8d
180534387  vfmadd231sd xmm2, xmm0, xmm1
18053438c  vaddsd  xmm3, xmm5, xmm2
180534390  lea     ecx, [r8 + 0x3fe]
180534397  cmp     ecx, 0x7fd
18053439d  ja      0x1805343cb
18053439f  vmovaps xmm7, xmmword ptr [rsp + 0x50]
1805343a5  vmovaps xmm6, xmmword ptr [rsp + 0x60]
1805343ab  mov     rbx, qword ptr [rsp + 0x70]
1805343b0  movsxd  rax, r8d
1805343b3  add     rax, 0x3ff
1805343b9  shl     rax, 0x34
1805343bd  vmovq   xmm0, rax
1805343c2  vmulsd  xmm0, xmm3, xmm0
1805343c6  add     rsp, 0x78
1805343ca  ret     
; fragment 0x5343cb..0x534419
1805343cb  vmovaps xmm7, xmmword ptr [rsp + 0x50]
1805343d1  mov     eax, r8d
1805343d4  vmovaps xmm6, xmmword ptr [rsp + 0x60]
1805343da  cdq     
1805343db  mov     rbx, qword ptr [rsp + 0x70]
1805343e0  sub     eax, edx
1805343e2  sar     eax, 1
1805343e4  movsxd  rcx, eax
1805343e7  sub     r8d, eax
1805343ea  add     rcx, 0x3ff
1805343f1  movsxd  rax, r8d
1805343f4  shl     rcx, 0x34
1805343f8  add     rax, 0x3ff
1805343fe  vmovq   xmm0, rcx
180534403  shl     rax, 0x34
180534407  vmovq   xmm1, rax
18053440c  vmulsd  xmm0, xmm3, xmm0
180534410  vmulsd  xmm0, xmm0, xmm1
180534414  add     rsp, 0x78
180534418  ret     
; fragment 0x534419..0x534521
180534419  mov     rbx, qword ptr [rsp + 0x70]
18053441e  lea     r8, [rip - 0x534425] ; rva 0x0
180534425  vcvttsd2si eax, xmm1
180534429  vxorps  xmm0, xmm0, xmm0
18053442d  vcvtsi2sd xmm0, xmm0, eax
180534431  vsubsd  xmm7, xmm1, xmm0
180534435  vmovsd  xmm1, qword ptr [rip + 0x46fc3] ; rva 0x57b400
18053443d  vmulsd  xmm2, xmm7, xmm7
180534441  vfmadd213sd xmm1, xmm2, qword ptr [rip + 0x46fce] ; rva 0x57b418
18053444a  vfmadd213sd xmm1, xmm2, qword ptr [rip + 0x46fd5] ; rva 0x57b428
180534453  vfmadd213sd xmm1, xmm2, qword ptr [rip + 0x46fdc] ; rva 0x57b438
18053445c  vfmadd213sd xmm1, xmm2, qword ptr [rip + 0x46fe3] ; rva 0x57b448
180534465  vfmadd213sd xmm1, xmm2, qword ptr [rip + 0x46ff2] ; rva 0x57b460
18053446e  vfmadd213sd xmm1, xmm2, qword ptr [rip + 0x47019] ; rva 0x57b490
180534477  vmulsd  xmm0, xmm2, xmm7
18053447b  vmulsd  xmm6, xmm1, xmm0
18053447f  vmovsd  xmm1, qword ptr [rip + 0x46f81] ; rva 0x57b408
180534487  vfmadd213sd xmm1, xmm2, qword ptr [rip + 0x46f90] ; rva 0x57b420
180534490  vfmadd213sd xmm1, xmm2, qword ptr [rip + 0x46f97] ; rva 0x57b430
180534499  vfmadd213sd xmm1, xmm2, qword ptr [rip + 0x46f9e] ; rva 0x57b440
1805344a2  vfmadd213sd xmm1, xmm2, qword ptr [rip + 0x46fa5] ; rva 0x57b450
1805344ab  vfmadd213sd xmm1, xmm2, qword ptr [rip + 0x46fcc] ; rva 0x57b480
1805344b4  vfmadd213sd xmm1, xmm2, qword ptr [rip + 0x377feb] ; rva 0x8ac4a8
1805344bd  vmulsd  xmm5, xmm1, xmm2
1805344c1  cdqe    
1805344c3  vmovsd  xmm1, qword ptr [r8 + rax*8 + 0x585b50]
1805344cd  vmovsd  xmm3, qword ptr [r8 + rax*8 + 0x585db0]
1805344d7  vmovsd  xmm4, qword ptr [r8 + rax*8 + 0x585c80]
1805344e1  vmovsd  xmm2, qword ptr [r8 + rax*8 + 0x585a20]
1805344eb  vmulsd  xmm0, xmm1, xmm6
1805344ef  vfmadd231sd xmm0, xmm5, xmm3
1805344f4  vfmadd231sd xmm0, xmm7, xmm1
1805344f9  vaddsd  xmm1, xmm0, xmm3
1805344fd  vfmadd231sd xmm1, xmm5, xmm4
180534502  vfmadd231sd xmm1, xmm6, xmm2
180534507  vmovaps xmm6, xmmword ptr [rsp + 0x60]
18053450d  vfmadd231sd xmm1, xmm7, xmm2
180534512  vmovaps xmm7, xmmword ptr [rsp + 0x50]
180534518  vaddsd  xmm0, xmm1, xmm4
18053451c  add     rsp, 0x78
180534520  ret     
