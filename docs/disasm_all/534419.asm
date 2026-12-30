; rva start 0x534419 end 0x534521 size 264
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
