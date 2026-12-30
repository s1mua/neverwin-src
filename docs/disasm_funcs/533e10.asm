; rva start 0x533e10 end 0x5341a5 size 917 fragments 3
; fragment 0x533e10..0x533f31
180533e10  sub     rsp, 0x78
180533e14  movabs  rdx, 0x7fffffffffffffff
180533e1e  vmovaps xmmword ptr [rsp + 0x60], xmm6
180533e24  vmovaps xmm6, xmm0
180533e28  vxorpd  xmm0, xmm0, xmm0
180533e2c  vmovsd  xmm2, xmm0, xmm6
180533e30  vmovq   rcx, xmm2
180533e35  mov     rax, rcx
180533e38  and     rax, rdx
180533e3b  movabs  rdx, 0x3e30000000000000
180533e45  cmp     rax, rdx
180533e48  jae     0x180533e68
180533e4a  test    rax, rax
180533e4d  je      0x180533e59
180533e4f  mov     ecx, 0x20
180533e54  call    0x18052f090
180533e59  vmovaps xmm0, xmm6
180533e5d  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533e63  add     rsp, 0x78
180533e67  ret     
180533e68  movabs  rdx, 0x7ff0000000000000
180533e72  cmp     rax, rdx
180533e75  jb      0x180533e97
180533e77  jbe     0x180533e88
180533e79  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533e7f  add     rsp, 0x78
180533e83  jmp     0x18053be80
180533e88  vaddsd  xmm0, xmm6, xmm6
180533e8c  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533e92  add     rsp, 0x78
180533e96  ret     
180533e97  xor     r9d, r9d
180533e9a  cmp     rax, rcx
180533e9d  vmovaps xmm1, xmm6
180533ea1  setne   r9b
180533ea5  test    r9, r9
180533ea8  je      0x180533eb2
180533eaa  vxorpd  xmm1, xmm6, xmmword ptr [rip + 0x379ffe] ; rva 0x8adeb0
180533eb2  vcomisd xmm1, qword ptr [rip + 0x475ee] ; rva 0x57b4a8
180533eba  jb      0x180533f29
180533ebc  mov     dword ptr [rsp + 0x40], 1
180533ec4  lea     rcx, [rip + 0x4752d] ; rva 0x57b3f8
180533ecb  vmovsd  qword ptr [rsp + 0x38], xmm0
180533ed1  vmovsd  qword ptr [rsp + 0x30], xmm6
180533ed7  mov     edx, 0x1f
180533edc  mov     dword ptr [rsp + 0x28], 0x22
180533ee4  test    r9, r9
180533ee7  mov     dword ptr [rsp + 0x20], 1
180533eef  lea     r9d, [rdx - 0x1c]
180533ef3  je      0x180533f0f
180533ef5  movabs  r8, 0xfff0000000000000
180533eff  call    0x18052fb30
180533f04  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533f0a  add     rsp, 0x78
180533f0e  ret     
180533f0f  movabs  r8, 0x7ff0000000000000
180533f19  call    0x18052fb30
180533f1e  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533f24  add     rsp, 0x78
180533f28  ret     
180533f29  vcomisd xmm1, qword ptr [rip + 0x47567] ; rva 0x57b498
; fragment 0x533f31..0x534192
180533f31  vmovaps xmmword ptr [rsp + 0x50], xmm7
180533f37  jb      0x180534077
180533f3d  vmulsd  xmm2, xmm1, qword ptr [rip + 0x4755b] ; rva 0x57b4a0
180533f45  vcomisd xmm2, xmm0
180533f49  vmovsd  xmm7, qword ptr [rip + 0x378557] ; rva 0x8ac4a8
180533f51  jbe     0x180533f59
180533f53  vaddsd  xmm0, xmm2, xmm7
180533f57  jmp     0x180533f5d
180533f59  vsubsd  xmm0, xmm2, xmm7
180533f5d  vmovaps xmm6, xmm1
180533f61  vcvttsd2si edx, xmm0
180533f65  mov     eax, edx
180533f67  lea     r8, [rip - 0x533f6e] ; rva 0x0
180533f6e  neg     eax
180533f70  vxorps  xmm1, xmm1, xmm1
180533f74  vcvtsi2sd xmm1, xmm1, eax
180533f78  vmulsd  xmm2, xmm1, qword ptr [rip + 0x47490] ; rva 0x57b410
180533f80  mov     eax, edx
180533f82  and     eax, 0x1f
180533f85  vxorps  xmm0, xmm0, xmm0
180533f89  vcvtsi2sd xmm0, xmm0, edx
180533f8d  vfnmadd231sd xmm6, xmm0, qword ptr [rip + 0x474da] ; rva 0x57b470
180533f96  vmovsd  xmm5, qword ptr [r8 + rax*8 + 0x585160]
180533fa0  vmovsd  xmm4, qword ptr [r8 + rax*8 + 0x585260]
180533faa  sub     edx, eax
180533fac  mov     eax, edx
180533fae  vmovaps xmm3, xmm6
180533fb2  vfmadd231sd xmm3, xmm1, qword ptr [rip + 0x47455] ; rva 0x57b410
180533fbb  vmovsd  xmm1, qword ptr [rip + 0x47495] ; rva 0x57b458
180533fc3  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x4749c] ; rva 0x57b468
180533fcc  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x474a3] ; rva 0x57b478
180533fd5  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x474aa] ; rva 0x57b488
180533fde  vfmadd213sd xmm1, xmm3, xmm7
180533fe3  vmulsd  xmm0, xmm3, xmm3
180533fe7  vfmadd231sd xmm2, xmm0, xmm1
180533fec  cdq     
180533fed  and     edx, 0x1f
180533ff0  vaddsd  xmm1, xmm2, xmm6
180533ff4  vaddsd  xmm0, xmm4, xmm5
180533ff8  vmovaps xmm2, xmm4
180533ffc  lea     r8d, [rdx + rax]
180534000  sar     r8d, 5
180534004  dec     r8d
180534007  vfmadd231sd xmm2, xmm0, xmm1
18053400c  vaddsd  xmm3, xmm5, xmm2
180534010  lea     ecx, [r8 + 0x3fe]
180534017  cmp     ecx, 0x7fd
18053401d  ja      0x18053403a
18053401f  movsxd  rax, r8d
180534022  add     rax, 0x3ff
180534028  shl     rax, 0x34
18053402c  vmovq   xmm0, rax
180534031  vmulsd  xmm0, xmm3, xmm0
180534035  jmp     0x180534187
18053403a  mov     eax, r8d
18053403d  cdq     
18053403e  sub     eax, edx
180534040  sar     eax, 1
180534042  movsxd  rcx, eax
180534045  sub     r8d, eax
180534048  add     rcx, 0x3ff
18053404f  movsxd  rax, r8d
180534052  shl     rcx, 0x34
180534056  add     rax, 0x3ff
18053405c  vmovq   xmm0, rcx
180534061  shl     rax, 0x34
180534065  vmovq   xmm1, rax
18053406a  vmulsd  xmm0, xmm3, xmm0
18053406e  vmulsd  xmm0, xmm0, xmm1
180534072  jmp     0x180534187
180534077  vcvttsd2si ecx, xmm1
18053407b  vxorps  xmm0, xmm0, xmm0
18053407f  vcvtsi2sd xmm0, xmm0, ecx
180534083  vsubsd  xmm4, xmm1, xmm0
180534087  vmovsd  xmm0, qword ptr [rip + 0x47379] ; rva 0x57b408
18053408f  vmovsd  xmm1, qword ptr [rip + 0x47369] ; rva 0x57b400
180534097  vmulsd  xmm3, xmm4, xmm4
18053409b  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x4737c] ; rva 0x57b420
1805340a4  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x47383] ; rva 0x57b430
1805340ad  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x47362] ; rva 0x57b418
1805340b6  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x47381] ; rva 0x57b440
1805340bf  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x47360] ; rva 0x57b428
1805340c8  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x4737f] ; rva 0x57b450
1805340d1  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x4735e] ; rva 0x57b438
1805340da  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x4739d] ; rva 0x57b480
1805340e3  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x3783bc] ; rva 0x8ac4a8
1805340ec  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x47353] ; rva 0x57b448
1805340f5  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x47362] ; rva 0x57b460
1805340fe  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x47389] ; rva 0x57b490
180534107  vmulsd  xmm7, xmm0, xmm3
18053410b  vxorpd  xmm0, xmm0, xmm0
18053410f  vmovsd  xmm2, xmm0, xmm4
180534113  vmulsd  xmm0, xmm3, xmm4
180534117  lea     r8, [rip - 0x53411e] ; rva 0x0
18053411e  vmovq   rax, xmm2
180534123  and     rax, 0xfffffffff8000000
180534129  vmovq   xmm6, rax
18053412e  movsxd  rax, ecx
180534131  vsubsd  xmm5, xmm4, xmm6
180534135  vfmadd231sd xmm5, xmm0, xmm1
18053413a  vmovsd  xmm1, qword ptr [r8 + rax*8 + 0x585490]
180534144  vmovsd  xmm2, qword ptr [r8 + rax*8 + 0x5856f0]
18053414e  vmovsd  xmm4, qword ptr [r8 + rax*8 + 0x5855c0]
180534158  vmovsd  xmm3, qword ptr [r8 + rax*8 + 0x585360]
180534162  vmulsd  xmm0, xmm1, xmm7
180534166  vfmadd231sd xmm0, xmm5, xmm2
18053416b  vfmadd231sd xmm0, xmm6, xmm2
180534170  vaddsd  xmm1, xmm0, xmm1
180534174  vfmadd231sd xmm1, xmm5, xmm4
180534179  vfmadd231sd xmm1, xmm7, xmm3
18053417e  vfmadd231sd xmm1, xmm6, xmm4
180534183  vaddsd  xmm0, xmm1, xmm3
180534187  vmovaps xmm7, xmmword ptr [rsp + 0x50]
18053418d  test    r9, r9
180534190  je      0x18053419a
; fragment 0x534192..0x5341a5
180534192  vxorpd  xmm0, xmm0, xmmword ptr [rip + 0x379d16] ; rva 0x8adeb0
18053419a  vmovaps xmm6, xmmword ptr [rsp + 0x60]
1805341a0  add     rsp, 0x78
1805341a4  ret     
