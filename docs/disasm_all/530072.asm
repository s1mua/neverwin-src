; rva start 0x530072 end 0x53016c size 250
180530072  vmovaps xmmword ptr [rsp + 0x20], xmm8
180530078  vmovsd  xmm4, qword ptr [rip + 0x37de30] ; rva 0x8adeb0
180530080  test    rdi, rdi
180530083  jns     0x180530089
180530085  vxorpd  xmm7, xmm7, xmm4
180530089  test    rbx, rbx
18053008c  jns     0x180530092
18053008e  vxorpd  xmm6, xmm6, xmm4
180530092  xor     ecx, ecx
180530094  mov     edx, ecx
180530096  vcomisd xmm6, xmm7
18053009a  vmovd   xmm1, ecx
18053009e  seta    dl
1805300a1  vmovd   xmm0, edx
1805300a5  vpcmpeqq xmm2, xmm0, xmm1
1805300aa  vblendvpd xmm8, xmm7, xmm6, xmm2
1805300b0  vmovd   xmm1, ecx
1805300b4  vmovd   xmm0, edx
1805300b8  vpcmpeqq xmm2, xmm0, xmm1
1805300bd  vblendvpd xmm5, xmm6, xmm7, xmm2
1805300c3  vdivsd  xmm2, xmm8, xmm5
1805300c7  vcomisd xmm2, qword ptr [rip + 0x48179] ; rva 0x578248
1805300cf  jbe     0x18053012d
1805300d1  vmovsd  xmm3, qword ptr [rip + 0x481a7] ; rva 0x578280
1805300d9  vmovaps xmm0, xmm3
1805300dd  vfmadd213sd xmm0, xmm2, qword ptr [rip + 0x37c3c2] ; rva 0x8ac4a8
1805300e6  vcvttsd2si ecx, xmm0
1805300ea  mov     eax, ecx
1805300ec  add     ecx, -0x10
1805300ef  vmulsd  xmm0, xmm5, xmm3
1805300f3  vxorps  xmm1, xmm1, xmm1
1805300f7  vcvtsi2sd xmm1, xmm1, rax
1805300fc  vmulsd  xmm2, xmm5, xmm1
180530100  vfmsub231sd xmm2, xmm8, xmm3
180530105  vfmadd231sd xmm0, xmm8, xmm1
18053010a  vdivsd  xmm3, xmm2, xmm0
18053010e  vmulsd  xmm0, xmm3, xmm3
180530112  lea     rax, [rip + 0x4dd17] ; rva 0x57de30
180530119  vaddsd  xmm2, xmm3, qword ptr [rax + rcx*8]
18053011e  vmulsd  xmm1, xmm0, xmm3
180530122  vfnmadd231sd xmm2, xmm1, qword ptr [rip + 0x48135] ; rva 0x578260
18053012b  jmp     0x180530162
18053012d  vmovsd  xmm0, qword ptr [rip + 0x37c0eb] ; rva 0x8ac220
180530135  vcomisd xmm0, xmm2
180530139  ja      0x180530162
18053013b  vmovsd  xmm1, qword ptr [rip + 0x4810d] ; rva 0x578250
180530143  vmulsd  xmm0, xmm2, xmm2
180530147  vfnmadd213sd xmm1, xmm0, qword ptr [rip + 0x48108] ; rva 0x578258
180530150  vfnmadd213sd xmm1, xmm0, qword ptr [rip + 0x4810f] ; rva 0x578268
180530159  vmulsd  xmm0, xmm0, xmm2
18053015d  vfnmadd231sd xmm2, xmm0, xmm1
180530162  vmovaps xmm8, xmmword ptr [rsp + 0x20]
180530168  test    edx, edx
18053016a  je      0x180530178
