; rva start 0x531ed1 end 0x5320e8 size 535
180531ed1  vmovaps xmmword ptr [rsp + 0x20], xmm9
180531ed7  test    rsi, rsi
180531eda  jns     0x180531ee4
180531edc  vxorpd  xmm7, xmm7, xmmword ptr [rip + 0x37bfcc] ; rva 0x8adeb0
180531ee4  test    rbx, rbx
180531ee7  jns     0x180531ef1
180531ee9  vxorpd  xmm6, xmm6, xmmword ptr [rip + 0x37bfbf] ; rva 0x8adeb0
180531ef1  xor     ecx, ecx
180531ef3  vcomisd xmm6, xmm7
180531ef7  mov     r10d, ecx
180531efa  seta    r10b
180531efe  vmovd   xmm0, r10d
180531f03  vmovd   xmm1, ecx
180531f07  vpcmpeqq xmm2, xmm0, xmm1
180531f0c  vblendvpd xmm9, xmm7, xmm6, xmm2
180531f12  vmovd   xmm1, ecx
180531f16  vmovd   xmm0, r10d
180531f1b  vpcmpeqq xmm2, xmm0, xmm1
180531f20  vblendvpd xmm7, xmm6, xmm7, xmm2
180531f26  vdivsd  xmm5, xmm9, xmm7
180531f2a  vcomisd xmm5, qword ptr [rip + 0x46316] ; rva 0x578248
180531f32  jbe     0x18053203a
180531f38  vmovsd  xmm0, qword ptr [rip + 0x46340] ; rva 0x578280
180531f40  vfmadd213sd xmm0, xmm5, qword ptr [rip + 0x37a55f] ; rva 0x8ac4a8
180531f49  vcvttsd2si ecx, xmm0
180531f4d  vxorps  xmm0, xmm0, xmm0
180531f51  lea     r11, [rip - 0x531f58] ; rva 0x0
180531f58  mov     r8d, 0x3ff
180531f5e  lea     eax, [rcx - 0x10]
180531f61  vmovsd  xmm6, qword ptr [r11 + rax*8 + 0x57ec10]
180531f6b  mov     r9d, eax
180531f6e  mov     eax, ecx
180531f70  vcvtsi2sd xmm0, xmm0, rax
180531f75  vmulsd  xmm5, xmm0, qword ptr [rip + 0x47973] ; rva 0x5798f0
180531f7d  vxorpd  xmm0, xmm0, xmm0
180531f81  vmovsd  xmm2, xmm0, xmm7
180531f85  vmovq   rax, xmm2
180531f8a  shr     rax, 0x34
180531f8e  and     eax, 0x7ff
180531f93  sub     r8d, eax
180531f96  mov     eax, r8d
180531f99  cdq     
180531f9a  sub     eax, edx
180531f9c  sar     eax, 1
180531f9e  movsxd  rcx, eax
180531fa1  sub     r8d, eax
180531fa4  add     rcx, 0x3ff
180531fab  movsxd  rax, r8d
180531fae  add     rax, 0x3ff
180531fb4  shl     rcx, 0x34
180531fb8  vmovq   xmm2, rcx
180531fbd  vmulsd  xmm0, xmm7, xmm2
180531fc1  shl     rax, 0x34
180531fc5  vmovq   xmm1, rax
180531fca  vmulsd  xmm4, xmm0, xmm1
180531fce  vmulsd  xmm0, xmm9, xmm2
180531fd2  vmulsd  xmm3, xmm0, xmm1
180531fd6  vxorpd  xmm1, xmm1, xmm1
180531fda  vmovsd  xmm0, xmm1, xmm4
180531fde  vmovq   rax, xmm0
180531fe3  vmovaps xmm2, xmm3
180531fe7  and     rax, 0xfffffffff8000000
180531fed  vmovq   xmm1, rax
180531ff2  vfnmadd231sd xmm2, xmm1, xmm5
180531ff7  vsubsd  xmm0, xmm4, xmm1
180531ffb  vfnmadd231sd xmm2, xmm5, xmm0
180532000  vmovsd  xmm0, qword ptr [rip + 0x47900] ; rva 0x579908
180532008  vmovaps xmm1, xmm4
18053200c  vfmadd231sd xmm1, xmm3, xmm5
180532011  vdivsd  xmm4, xmm2, xmm1
180532015  vaddsd  xmm5, xmm4, qword ptr [r11 + r9*8 + 0x57f3a0]
18053201f  vmulsd  xmm3, xmm4, xmm4
180532023  vfnmadd213sd xmm0, xmm3, qword ptr [rip + 0x46234] ; rva 0x578260
18053202c  vmulsd  xmm0, xmm0, xmm3
180532030  vfnmadd231sd xmm5, xmm4, xmm0
180532035  jmp     0x1805320dd
18053203a  vmovsd  xmm0, qword ptr [rip + 0x4789e] ; rva 0x5798e0
180532042  vcomisd xmm0, xmm5
180532046  vxorpd  xmm6, xmm6, xmm6
18053204a  ja      0x1805320dd
180532050  vmulsd  xmm4, xmm5, xmm5
180532054  vxorpd  xmm0, xmm0, xmm0
180532058  vmovsd  xmm2, xmm0, xmm7
18053205c  vmovq   rax, xmm2
180532061  vmovsd  xmm2, xmm0, xmm5
180532065  movabs  rcx, 0xffffffff00000000
18053206f  and     rax, rcx
180532072  vmovq   xmm3, rax
180532077  vmovq   rax, xmm2
18053207c  vsubsd  xmm0, xmm7, xmm3
180532080  and     rax, rcx
180532083  vmovq   xmm1, rax
180532088  vmovaps xmm2, xmm9
18053208d  vfnmadd231sd xmm2, xmm3, xmm1
180532092  vfnmadd231sd xmm2, xmm1, xmm0
180532097  vsubsd  xmm1, xmm5, xmm1
18053209b  vfnmadd231sd xmm2, xmm7, xmm1
1805320a0  vmovsd  xmm1, qword ptr [rip + 0x47850] ; rva 0x5798f8
1805320a8  vfnmadd213sd xmm1, xmm4, qword ptr [rip + 0x4784f] ; rva 0x579900
1805320b1  vfnmadd213sd xmm1, xmm4, qword ptr [rip + 0x46196] ; rva 0x578250
1805320ba  vfnmadd213sd xmm1, xmm4, qword ptr [rip + 0x46195] ; rva 0x578258
1805320c3  vfnmadd213sd xmm1, xmm4, qword ptr [rip + 0x4619c] ; rva 0x578268
1805320cc  vmulsd  xmm0, xmm4, xmm5
1805320d0  vdivsd  xmm3, xmm2, xmm7
1805320d4  vfnmadd231sd xmm3, xmm0, xmm1
1805320d9  vaddsd  xmm5, xmm3, xmm5
1805320dd  vmovaps xmm9, xmmword ptr [rsp + 0x20]
1805320e3  test    r10d, r10d
1805320e6  je      0x180532100
