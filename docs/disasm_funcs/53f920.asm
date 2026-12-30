; rva start 0x53f920 end 0x53fbfa size 730 fragments 1
18053f920  cmp     dword ptr [rip + 0x76046d], 0
18053f927  je      0x18053f600
18053f92d  vmovd   eax, xmm0
18053f931  btr     eax, 0x1f
18053f935  cmp     eax, 0x7f800000
18053f93a  jae     0x18053fbf5
18053f940  vcvtss2sd xmm5, xmm0, xmm0
18053f944  vmovq   r9, xmm5
18053f949  btr     r9, 0x3f
18053f94e  cmp     eax, 0x3f490fdb
18053f953  jg      0x18053f9cf
18053f955  cmp     eax, 0x39000000
18053f95a  jge     0x18053f98a
18053f95c  cmp     eax, 0x32000000
18053f961  jge     0x18053f974
18053f963  vmulss  xmm1, xmm0, dword ptr [rip + 0x36e89d] ; rva 0x8ae208
18053f96b  vaddss  xmm1, xmm1, dword ptr [rip + 0x36e8a5] ; rva 0x8ae218
18053f973  ret     
18053f974  vmulsd  xmm2, xmm5, xmm5
18053f978  vmulsd  xmm0, xmm2, xmm5
18053f97c  vfmadd132sd xmm0, xmm5, qword ptr [rip + 0x36e833] ; rva 0x8ae1b8
18053f985  jmp     0x18053fbf0
18053f98a  vmovsd  xmm0, xmm5, xmm5
18053f98e  vmulsd  xmm1, xmm0, xmm0
18053f992  vmovsd  xmm3, qword ptr [rip + 0x36e7ee] ; rva 0x8ae188
18053f99a  vfmadd213sd xmm3, xmm1, qword ptr [rip + 0x36e7dd] ; rva 0x8ae180
18053f9a3  vmovsd  xmm2, qword ptr [rip + 0x36e7f5] ; rva 0x8ae1a0
18053f9ab  vfmadd213sd xmm2, xmm1, qword ptr [rip + 0x36e7e4] ; rva 0x8ae198
18053f9b4  vfmadd213sd xmm2, xmm1, qword ptr [rip + 0x36e7d3] ; rva 0x8ae190
18053f9bd  vdivsd  xmm3, xmm3, xmm2
18053f9c1  vmulsd  xmm1, xmm1, xmm0
18053f9c5  vfmadd231sd xmm0, xmm1, xmm3
18053f9ca  jmp     0x18053fbf0
18053f9cf  vmovq   xmm0, r9
18053f9d4  cmp     r9, qword ptr [rip + 0x36e7d5] ; rva 0x8ae1b0
18053f9db  jge     0x18053fa36
18053f9dd  vandpd  xmm1, xmm0, xmmword ptr [rip + 0x36e74b] ; rva 0x8ae130
18053f9e5  vmovapd xmm2, xmmword ptr [rip + 0x36e753] ; rva 0x8ae140
18053f9ed  vfmadd213sd xmm2, xmm1, qword ptr [rip + 0x36e7da] ; rva 0x8ae1d0
18053f9f6  vcvttpd2dq xmm2, xmm2
18053f9fa  vpmovsxdq xmm1, xmm2
18053f9ff  vandpd  xmm4, xmm1, xmmword ptr [rip + 0x36e749] ; rva 0x8ae150
18053fa07  vshufps xmm1, xmm1, xmm1, 8
18053fa0c  vcvtdq2pd xmm1, xmm1
18053fa10  vmovdqa xmm2, xmm0
18053fa14  vfnmadd231sd xmm2, xmm1, qword ptr [rip + 0x36e7bb] ; rva 0x8ae1d8
18053fa1d  vmulsd  xmm3, xmm1, qword ptr [rip + 0x36e7bb] ; rva 0x8ae1e0
18053fa25  vsubsd  xmm0, xmm2, xmm3
18053fa29  vsubsd  xmm2, xmm2, xmm0
18053fa2d  vsubsd  xmm1, xmm2, xmm3
18053fa31  jmp     0x18053fb85
18053fa36  lea     r9, [rip + 0x3ed63] ; rva 0x57e7a0
18053fa3d  vmovq   r11, xmm0
18053fa42  mov     rcx, r11
18053fa45  shr     r11, 0x34
18053fa49  sub     r11, 0x3ff
18053fa50  mov     r10, r11
18053fa53  shr     r10, 3
18053fa57  sub     r10, 0x86
18053fa5e  neg     r10
18053fa61  mov     rax, qword ptr [r9 + r10]
18053fa65  shl     rcx, 0xc
18053fa69  shr     rcx, 0xc
18053fa6d  bts     rcx, 0x34
18053fa72  add     r10, 8
18053fa76  vmovdqu xmm0, xmmword ptr [r9 + r10]
18053fa7c  mul     rcx
18053fa7f  mov     r8, rax
18053fa82  mov     r10, rdx
18053fa85  vmovq   rax, xmm0
18053fa8a  mul     rcx
18053fa8d  and     r11, 7
18053fa91  vpsrldq xmm0, xmm0, 8
18053fa96  add     rax, r10
18053fa99  adc     rdx, 0
18053fa9d  mov     r9, rax
18053faa0  mov     r10, rdx
18053faa3  vmovq   rax, xmm0
18053faa8  mul     rcx
18053faab  add     r10, rax
18053faae  mov     rcx, 0x36
18053fab5  mov     rax, r10
18053fab8  sub     rcx, r11
18053fabb  xor     rdx, rdx
18053fabe  shr     rax, cl
18053fac1  jae     0x18053fad6
18053fac3  not     r10
18053fac6  not     r9
18053fac9  not     r8
18053facc  movabs  rdx, 0x8000000000000000
18053fad6  adc     rax, 0
18053fada  and     rax, 3
18053fade  vmovd   xmm4, eax
18053fae2  mov     rcx, r11
18053fae5  add     rcx, 0xa
18053fae9  shl     r10, cl
18053faec  shr     r10, cl
18053faef  sub     rcx, 0x40
18053faf3  mov     r11, rcx
18053faf6  bsr     rcx, r10
18053fafa  jne     0x18053fb11
18053fafc  mov     r10, r9
18053faff  mov     r9, r8
18053fb02  mov     r8, 0
18053fb09  bsr     rcx, r10
18053fb0d  sub     r11, 0x40
18053fb11  add     r11, rcx
18053fb14  sub     rcx, 0x34
18053fb18  cmp     rcx, 0
18053fb1c  jl      0x18053fb40
18053fb1e  je      0x18053fb5f
18053fb20  mov     r8, r10
18053fb23  shr     r10, cl
18053fb26  shr     r9, cl
18053fb29  sub     rcx, 0x40
18053fb2d  neg     rcx
18053fb30  shl     r8, cl
18053fb33  or      r9, r8
18053fb36  jmp     0x18053fb5f
18053fb38  nop     dword ptr [rax + rax]
18053fb40  neg     rcx
18053fb43  mov     rax, r9
18053fb46  shl     r10, cl
18053fb49  shl     r9, cl
18053fb4c  sub     rcx, 0x40
18053fb50  neg     rcx
18053fb53  shr     rax, cl
18053fb56  or      r10, rax
18053fb59  shr     r8, cl
18053fb5c  or      r9, r8
18053fb5f  add     r11, 0x3ff
18053fb66  btr     r10, 0x34
18053fb6b  mov     rcx, r11
18053fb6e  or      r10, rdx
18053fb71  shl     rcx, 0x34
18053fb75  or      r10, rcx
18053fb78  vmovq   xmm0, r10
18053fb7d  vmulsd  xmm0, xmm0, qword ptr [rip + 0x36e663] ; rva 0x8ae1e8
18053fb85  vandpd  xmm2, xmm4, xmmword ptr [rip + 0x36e5d3] ; rva 0x8ae160
18053fb8d  vmovd   eax, xmm2
18053fb91  vmulsd  xmm1, xmm0, xmm0
18053fb95  vmovsd  xmm3, qword ptr [rip + 0x36e5eb] ; rva 0x8ae188
18053fb9d  vfmadd213sd xmm3, xmm1, qword ptr [rip + 0x36e5da] ; rva 0x8ae180
18053fba6  vmovsd  xmm2, qword ptr [rip + 0x36e5f2] ; rva 0x8ae1a0
18053fbae  vfmadd213sd xmm2, xmm1, qword ptr [rip + 0x36e5e1] ; rva 0x8ae198
18053fbb7  vfmadd213sd xmm2, xmm1, qword ptr [rip + 0x36e5d0] ; rva 0x8ae190
18053fbc0  vdivsd  xmm3, xmm3, xmm2
18053fbc4  vmulsd  xmm1, xmm1, xmm0
18053fbc8  vfmadd231sd xmm0, xmm1, xmm3
18053fbcd  cmp     eax, 1
18053fbd0  jne     0x18053fbdf
18053fbd2  vmovq   xmm3, qword ptr [rip + 0x36e615] ; rva 0x8ae1f0
18053fbdb  vdivsd  xmm0, xmm3, xmm0
18053fbdf  vandpd  xmm5, xmm5, xmmword ptr [rip + 0x36e589] ; rva 0x8ae170
18053fbe7  vxorpd  xmm0, xmm0, xmm5
18053fbeb  vcvtsd2ss xmm0, xmm0, xmm0
18053fbef  ret     
18053fbf0  vcvtsd2ss xmm0, xmm0, xmm0
18053fbf4  ret     
18053fbf5  jmp     0x1805307b0
