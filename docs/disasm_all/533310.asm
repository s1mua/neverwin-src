; rva start 0x533310 end 0x53352d size 541
180533310  cmp     eax, r11d
180533313  jb      0x180533333
180533315  vaddsd  xmm2, xmm3, qword ptr [rip + 0x3791e3] ; rva 0x8ac500
18053331d  test    r8d, r8d
180533320  je      0x180533515
180533326  vxorpd  xmm2, xmm2, xmmword ptr [rip + 0x37ab82] ; rva 0x8adeb0
18053332e  jmp     0x180533515
180533333  cmp     r10d, 0x409
18053333a  jb      0x18053336e
18053333c  vmovsd  qword ptr [rsp + 0xb0], xmm3
180533345  mov     ecx, r8d
180533348  test    qword ptr [rsp + 0xb0], rsi
180533350  je      0x180533360
180533352  call    0x1805336b0
180533357  vmovaps xmm2, xmm0
18053335b  jmp     0x180533515
180533360  call    0x180533660
180533365  vmovaps xmm2, xmm0
180533369  jmp     0x180533515
18053336e  mov     r10d, r9d
180533371  vmovsd  xmm0, qword ptr [rip + 0x4e907] ; rva 0x581c80
180533379  vmovaps xmm1, xmm3
18053337d  vfmadd213sd xmm1, xmm0, qword ptr [rip + 0x4e902] ; rva 0x581c88
180533386  vmovsd  qword ptr [rsp + 0xb0], xmm1
18053338f  mov     rdx, qword ptr [rsp + 0xb0]
180533397  shr     rdx, 0x10
18053339b  vxorps  xmm0, xmm0, xmm0
18053339f  vcvtsi2sd xmm0, xmm0, edx
1805333a3  vmovaps xmm1, xmm3
1805333a7  vfmadd231sd xmm1, xmm0, qword ptr [rip + 0x4e8e0] ; rva 0x581c90
1805333b0  vfmadd231sd xmm1, xmm0, qword ptr [rip + 0x4e8df] ; rva 0x581c98
1805333b9  vmovsd  xmm0, qword ptr [rip + 0x4e8f7] ; rva 0x581cb8
1805333c1  vaddsd  xmm4, xmm1, xmm5
1805333c5  vmovsd  xmm1, qword ptr [rip + 0x4e8db] ; rva 0x581ca8
1805333cd  vmulsd  xmm3, xmm4, xmm4
1805333d1  movzx   eax, dl
1805333d4  add     rax, rax
1805333d7  mov     ecx, r8d
1805333da  add     rcx, rdx
1805333dd  shl     rcx, 0x2c
1805333e1  vmovaps xmm2, xmm4
1805333e5  vfmadd213sd xmm2, xmm1, qword ptr [rip + 0x4e8b2] ; rva 0x581ca0
1805333ee  vaddsd  xmm5, xmm4, qword ptr [rbx + rax*8 + 0x581cf0]
1805333f7  add     rcx, qword ptr [rbx + rax*8 + 0x581cf8]
1805333ff  vmovaps xmm1, xmm4
180533403  vfmadd213sd xmm1, xmm0, qword ptr [rip + 0x4e8a4] ; rva 0x581cb0
18053340c  vmulsd  xmm0, xmm3, xmm3
180533410  vfmadd231sd xmm5, xmm3, xmm2
180533415  vfmadd231sd xmm5, xmm0, xmm1
18053341a  test    r10d, r10d
18053341d  jne     0x180533507
180533423  test    r11, rdx
180533426  jne     0x180533459
180533428  movabs  rax, 0xc0f0000000000000
180533432  add     rax, rcx
180533435  vmovq   xmm0, rax
18053343a  vmovaps xmm1, xmm0
18053343e  vfmadd231sd xmm1, xmm5, xmm0
180533443  vmulsd  xmm0, xmm1, qword ptr [rip + 0x47315] ; rva 0x57a760
18053344b  call    0x180533550
180533450  vmovaps xmm2, xmm0
180533454  jmp     0x180533515
180533459  vmovsd  xmm4, qword ptr [rip + 0x37909f] ; rva 0x8ac500
180533461  vmovsd  xmm7, qword ptr [rip + 0x472e7] ; rva 0x57a750
180533469  movabs  rax, 0x3fe0000000000000
180533473  add     rax, rcx
180533476  vmovq   xmm1, rax
18053347b  vmulsd  xmm3, xmm1, xmm5
18053347f  vaddsd  xmm2, xmm1, xmm3
180533483  vandpd  xmm0, xmm2, xmmword ptr [rip + 0x37aa15] ; rva 0x8adea0
18053348b  vcomisd xmm4, xmm0
18053348f  jbe     0x1805334f8
180533491  vxorpd  xmm6, xmm6, xmm6
180533495  vcmpltsd xmm0, xmm2, xmm6
18053349a  vblendvpd xmm5, xmm4, xmm14, xmm0
1805334a0  vsubsd  xmm0, xmm1, xmm2
1805334a4  vaddsd  xmm4, xmm5, xmm2
1805334a8  vaddsd  xmm3, xmm0, xmm3
1805334ac  vsubsd  xmm1, xmm5, xmm4
1805334b0  vaddsd  xmm2, xmm1, xmm2
1805334b4  vaddsd  xmm0, xmm3, xmm2
1805334b8  vaddsd  xmm3, xmm0, xmm4
1805334bc  vsubsd  xmm2, xmm3, xmm5
1805334c0  vucomisd xmm2, xmm6
1805334c4  vmovsd  qword ptr [rsp + 0xb0], xmm5
1805334cd  jp      0x1805334d9
1805334cf  jne     0x1805334d9
1805334d1  and     rax, rsi
1805334d4  vmovq   xmm2, rax
1805334d9  vmovsd  qword ptr [rsp + 0xb0], xmm7
1805334e2  vmovsd  xmm0, qword ptr [rsp + 0xb0]
1805334eb  vmulsd  xmm1, xmm0, xmm7
1805334ef  vmovsd  qword ptr [rsp + 0xb0], xmm1
1805334f8  vmulsd  xmm0, xmm2, xmm7
1805334fc  call    0x180533590
180533501  vmovaps xmm2, xmm0
180533505  jmp     0x180533515
180533507  vmovq   xmm0, rcx
18053350c  vmovaps xmm2, xmm0
180533510  vfmadd231sd xmm2, xmm0, xmm5
180533515  vmovaps xmm7, xmmword ptr [rsp + 0x80]
18053351e  vmovaps xmm6, xmmword ptr [rsp + 0x90]
180533527  vmovaps xmm14, xmmword ptr [rsp + 0x20]
