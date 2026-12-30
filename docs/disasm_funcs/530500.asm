; rva start 0x530500 end 0x530577 size 119 fragments 1
180530500  vmovapd xmm1, xmm0
180530504  vmovapd xmm4, xmmword ptr [rip + 0x4e1f4] ; rva 0x57e700
18053050c  vmovapd xmm2, xmmword ptr [rip + 0x4e20c] ; rva 0x57e720
180530514  vfmadd132sd xmm1, xmm2, qword ptr [rip + 0x4e1c3] ; rva 0x57e6e0
18053051d  vsubsd  xmm1, xmm1, xmm2
180530521  vcvttpd2dq xmm5, xmm1
180530525  vmovq   rax, xmm5
18053052a  vmovapd xmm2, xmm1
18053052e  vfnmadd132sd xmm2, xmm0, qword ptr [rip + 0x4e1b9] ; rva 0x57e6f0
180530537  vmulsd  xmm3, xmm1, xmm4
18053053b  vmovapd xmm0, xmm1
18053053f  vfmsub213sd xmm0, xmm4, xmm3
180530544  vsubsd  xmm5, xmm2, xmm3
180530548  vsubsd  xmm4, xmm2, xmm5
18053054c  vsubsd  xmm4, xmm4, xmm3
180530550  vfnmadd231sd xmm2, xmm1, qword ptr [rip + 0x4e1a7] ; rva 0x57e700
180530559  vsubsd  xmm5, xmm5, xmm2
18053055d  vaddsd  xmm5, xmm5, xmm4
180530561  vsubsd  xmm5, xmm5, xmm0
180530565  vmovapd xmm0, xmm2
180530569  vfnmadd132sd xmm1, xmm5, qword ptr [rip + 0x4e19e] ; rva 0x57e710
180530572  and     rax, 3
180530576  ret     
