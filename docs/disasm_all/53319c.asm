; rva start 0x53319c end 0x533310 size 372
18053319c  vmovaps xmmword ptr [rsp + 0x70], xmm8
1805331a2  movabs  rcx, 0xc0196aab00000000
1805331ac  vmovaps xmmword ptr [rsp + 0x60], xmm9
1805331b2  add     rcx, rdx
1805331b5  vmovaps xmmword ptr [rsp + 0x50], xmm10
1805331bb  mov     rax, rcx
1805331be  and     rax, r10
1805331c1  vmovaps xmmword ptr [rsp + 0x40], xmm11
1805331c7  sub     rdx, rax
1805331ca  vmovaps xmmword ptr [rsp + 0x20], xmm14
1805331d0  vmovsd  xmm14, qword ptr [rip + 0x379be0] ; rva 0x8acdb8
1805331d8  mov     rax, rcx
1805331db  mov     r11d, 0x80000000
1805331e1  shr     rcx, 0x2d
1805331e5  sar     rax, 0x34
1805331e9  and     ecx, 0x7f
1805331ec  shl     rcx, 5
1805331f0  vmovq   xmm0, rdx
1805331f5  vxorps  xmm11, xmm11, xmm11
1805331fa  vcvtsi2sd xmm11, xmm11, eax
1805331fe  vmovsd  xmm10, qword ptr [rcx + rbx + 0x582d38]
180533207  vfmadd213sd xmm7, xmm11, qword ptr [rcx + rbx + 0x582d48]
180533211  vfmadd213sd xmm2, xmm11, qword ptr [rcx + rbx + 0x582d50]
18053321b  vmovaps xmm11, xmmword ptr [rsp + 0x40]
180533221  vfmadd213sd xmm10, xmm0, xmm14
180533226  vfmadd213sd xmm1, xmm10, qword ptr [rip + 0x4fae9] ; rva 0x582d18
18053322f  vmulsd  xmm3, xmm10, qword ptr [rip + 0x4fac9] ; rva 0x582d00
180533237  vmovsd  xmm0, qword ptr [rip + 0x4fad1] ; rva 0x582d10
18053323f  vmulsd  xmm4, xmm3, xmm10
180533244  vaddsd  xmm8, xmm7, xmm10
180533249  vaddsd  xmm9, xmm4, xmm8
18053324e  vmulsd  xmm5, xmm4, xmm10
180533253  vmovaps xmm6, xmm10
180533258  vfmadd213sd xmm6, xmm0, qword ptr [rip + 0x4faa7] ; rva 0x582d08
180533261  vmovsd  xmm0, qword ptr [rip + 0x4fac7] ; rva 0x582d30
180533269  vfmadd213sd xmm0, xmm10, qword ptr [rip + 0x4fab6] ; rva 0x582d28
180533272  vfmadd231sd xmm1, xmm4, xmm0
180533277  vxorpd  xmm0, xmm4, xmmword ptr [rip + 0x37ac31] ; rva 0x8adeb0
18053327f  vfmadd213sd xmm3, xmm10, xmm0
180533284  vfmadd231sd xmm6, xmm4, xmm1
180533289  vsubsd  xmm0, xmm7, xmm8
18053328e  vaddsd  xmm1, xmm0, xmm10
180533293  vmovaps xmm10, xmmword ptr [rsp + 0x50]
180533299  vsubsd  xmm0, xmm8, xmm9
18053329e  vmovaps xmm8, xmmword ptr [rsp + 0x70]
1805332a4  vaddsd  xmm2, xmm2, xmm1
1805332a8  vaddsd  xmm1, xmm0, xmm4
1805332ac  vaddsd  xmm3, xmm3, xmm2
1805332b0  vaddsd  xmm4, xmm3, xmm1
1805332b4  vfmadd231sd xmm4, xmm5, xmm6
1805332b9  vaddsd  xmm1, xmm4, xmm9
1805332be  vmulsd  xmm3, xmm1, xmm12
1805332c3  vxorpd  xmm0, xmm3, xmmword ptr [rip + 0x37abe5] ; rva 0x8adeb0
1805332cb  vmovsd  qword ptr [rsp + 0xb0], xmm3
1805332d4  mov     r10, qword ptr [rsp + 0xb0]
1805332dc  shr     r10, 0x34
1805332e0  and     r10d, 0x7ff
1805332e7  vmovaps xmm5, xmm12
1805332ec  vfmadd213sd xmm5, xmm1, xmm0
1805332f1  vsubsd  xmm0, xmm9, xmm1
1805332f5  vmovaps xmm9, xmmword ptr [rsp + 0x60]
1805332fb  lea     eax, [r10 - 0x3c9]
180533302  vaddsd  xmm1, xmm0, xmm4
180533306  vfmadd231sd xmm5, xmm12, xmm1
18053330b  cmp     eax, 0x3f
18053330e  jb      0x180533371
