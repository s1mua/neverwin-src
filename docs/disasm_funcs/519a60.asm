; rva start 0x519a60 end 0x519fda size 1402 fragments 1
180519a60  sub     rsp, 0x68
180519a64  cmp     dword ptr [rip + 0x786329], 0
180519a6b  jne     0x180519df0
180519a71  movq    rdx, xmm0
180519a76  xorpd   xmm2, xmm2
180519a7a  mov     r10, rdx
180519a7d  btr     r10, 0x3f
180519a82  cmp     r10, qword ptr [rip + 0x5eeff] ; rva 0x578988
180519a89  jb      0x180519cc0
180519a8f  movq    xmm0, r10
180519a94  cmp     r10, qword ptr [rip + 0x5eef5] ; rva 0x578990
180519a9b  jae     0x180519dc0
180519aa1  movapd  xmm2, xmm0
180519aa5  mulsd   xmm2, qword ptr [rip + 0x5eeb3] ; rva 0x578960
180519aad  movapd  xmm4, xmm0
180519ab1  mov     r9, r10
180519ab4  shr     r9, 0x34
180519ab8  addsd   xmm2, qword ptr [rip + 0x5eea8] ; rva 0x578968
180519ac0  movsd   xmm3, qword ptr [rip + 0x5ee18] ; rva 0x5788e0
180519ac8  cvttpd2dq xmm0, xmm2
180519acc  movsd   xmm1, qword ptr [rip + 0x5ee1c] ; rva 0x5788f0
180519ad4  cvtdq2pd xmm2, xmm0
180519ad8  mulsd   xmm3, xmm2
180519adc  subsd   xmm4, xmm3
180519ae0  mulsd   xmm1, xmm2
180519ae4  movd    eax, xmm0
180519ae8  movapd  xmm0, xmm4
180519aec  subsd   xmm0, xmm1
180519af0  movsd   xmm3, qword ptr [rip + 0x5ee08] ; rva 0x578900
180519af8  movq    rcx, xmm0
180519afd  movsd   xmm5, qword ptr [rip + 0x5ee0b] ; rva 0x578910
180519b05  shl     rcx, 1
180519b08  shr     rcx, 0x35
180519b0c  sub     r9, rcx
180519b0f  cmp     r9, 0xf
180519b13  jle     0x180519b3d
180519b15  movapd  xmm1, xmm4
180519b19  mulsd   xmm3, xmm2
180519b1d  mulsd   xmm5, xmm2
180519b21  subsd   xmm4, xmm3
180519b25  subsd   xmm1, xmm4
180519b29  subsd   xmm1, xmm3
180519b2d  subsd   xmm5, xmm1
180519b31  movapd  xmm0, xmm4
180519b35  movapd  xmm1, xmm5
180519b39  subsd   xmm0, xmm5
180519b3d  subsd   xmm4, xmm0
180519b41  subsd   xmm4, xmm1
180519b45  movapd  xmm3, xmm0
180519b49  movapd  xmm2, xmm0
180519b4d  mulsd   xmm2, xmm0
180519b51  bt      eax, 0
180519b55  jae     0x180519bf0
180519b5b  movsd   xmm3, qword ptr [rip + 0x64edd] ; rva 0x57ea40
180519b63  mulsd   xmm3, xmm2
180519b67  movsd   xmm5, qword ptr [rip + 0x64ea1] ; rva 0x57ea10
180519b6f  movsd   qword ptr [rsp + 0x20], xmm4
180519b75  movapd  xmm1, xmm2
180519b79  mulsd   xmm1, xmm2
180519b7d  movsd   qword ptr [rsp + 0x30], xmm0
180519b83  mulsd   xmm5, xmm2
180519b87  movapd  xmm4, xmm0
180519b8b  addsd   xmm3, qword ptr [rip + 0x64e9d] ; rva 0x57ea30
180519b93  mulsd   xmm1, xmm2
180519b97  mulsd   xmm3, xmm2
180519b9b  mulsd   xmm4, xmm2
180519b9f  addsd   xmm5, qword ptr [rip + 0x64e59] ; rva 0x57ea00
180519ba7  mulsd   xmm5, xmm2
180519bab  addsd   xmm3, qword ptr [rip + 0x64e6d] ; rva 0x57ea20
180519bb3  mulsd   xmm2, qword ptr [rip + 0x5edad] ; rva 0x578968
180519bbb  movsd   xmm0, qword ptr [rsp + 0x20]
180519bc1  mulsd   xmm3, xmm1
180519bc5  addsd   xmm5, qword ptr [rip + 0x64e23] ; rva 0x57e9f0
180519bcd  mulsd   xmm2, xmm0
180519bd1  addsd   xmm3, xmm5
180519bd5  mulsd   xmm4, xmm3
180519bd9  subsd   xmm4, xmm2
180519bdd  addsd   xmm0, xmm4
180519be1  addsd   xmm0, qword ptr [rsp + 0x30]
180519be7  jmp     0x180519c98
180519bec  nop     dword ptr [rax]
180519bf0  mulsd   xmm4, xmm0
180519bf4  movsd   xmm5, qword ptr [rip + 0x5ed6c] ; rva 0x578968
180519bfc  movsd   xmm1, qword ptr [rip + 0x64ddc] ; rva 0x57e9e0
180519c04  movsd   xmm0, qword ptr [rip + 0x64da4] ; rva 0x57e9b0
180519c0c  mulsd   xmm5, xmm2
180519c10  movapd  xmm3, xmm2
180519c14  movsd   qword ptr [rsp + 0x20], xmm4
180519c1a  mulsd   xmm1, xmm2
180519c1e  mulsd   xmm0, xmm2
180519c22  subsd   xmm5, qword ptr [rip + 0x5ecf6] ; rva 0x578920
180519c2a  mulsd   xmm3, xmm2
180519c2e  addsd   xmm1, qword ptr [rip + 0x64d9a] ; rva 0x57e9d0
180519c36  addsd   xmm0, qword ptr [rip + 0x64d62] ; rva 0x57e9a0
180519c3e  addsd   xmm5, qword ptr [rip + 0x5ecda] ; rva 0x578920
180519c46  mulsd   xmm3, xmm2
180519c4a  mulsd   xmm1, xmm2
180519c4e  mulsd   xmm0, xmm2
180519c52  movapd  xmm4, xmm2
180519c56  mulsd   xmm4, qword ptr [rip + 0x5ed0a] ; rva 0x578968
180519c5e  addsd   xmm1, qword ptr [rip + 0x64d5a] ; rva 0x57e9c0
180519c66  addsd   xmm0, qword ptr [rip + 0x64d22] ; rva 0x57e990
180519c6e  mulsd   xmm2, xmm2
180519c72  subsd   xmm5, xmm4
180519c76  mulsd   xmm1, xmm3
180519c7a  addsd   xmm0, xmm1
180519c7e  subsd   xmm4, qword ptr [rip + 0x5ec9a] ; rva 0x578920
180519c86  subsd   xmm5, qword ptr [rsp + 0x20]
180519c8c  mulsd   xmm0, xmm2
180519c90  addsd   xmm0, xmm5
180519c94  subsd   xmm0, xmm4
180519c98  add     eax, 1
180519c9b  and     eax, 2
180519c9e  je      0x180519cb0
180519ca0  movapd  xmm2, xmm0
180519ca4  xorpd   xmm0, xmm0
180519ca8  subsd   xmm0, xmm2
180519cac  nop     dword ptr [rax]
180519cb0  add     rsp, 0x68
180519cb4  ret     
180519cb5  nop     word ptr [rax + rax]
180519cc0  cmp     r10, qword ptr [rip + 0x5ecb9] ; rva 0x578980
180519cc7  jb      0x180519d70
180519ccd  movapd  xmm2, xmm0
180519cd1  mulsd   xmm2, xmm0
180519cd5  movsd   xmm1, qword ptr [rip + 0x64cc3] ; rva 0x57e9a0
180519cdd  movapd  xmm4, xmm2
180519ce1  mulsd   xmm4, xmm2
180519ce5  movsd   xmm3, qword ptr [rip + 0x64cd3] ; rva 0x57e9c0
180519ced  mulsd   xmm1, xmm2
180519cf1  movsd   xmm5, qword ptr [rip + 0x64ce7] ; rva 0x57e9e0
180519cf9  mulsd   xmm3, xmm2
180519cfd  movapd  xmm0, xmm4
180519d01  mulsd   xmm5, xmm2
180519d05  mulsd   xmm0, xmm4
180519d09  addsd   xmm1, qword ptr [rip + 0x64c7f] ; rva 0x57e990
180519d11  mulsd   xmm1, xmm4
180519d15  addsd   xmm3, qword ptr [rip + 0x64c93] ; rva 0x57e9b0
180519d1d  mulsd   xmm2, qword ptr [rip + 0x5ec4b] ; rva 0x578970
180519d25  addsd   xmm5, qword ptr [rip + 0x64ca3] ; rva 0x57e9d0
180519d2d  mulsd   xmm3, xmm0
180519d31  mulsd   xmm4, xmm0
180519d35  mulsd   xmm4, xmm5
180519d39  movsd   xmm0, qword ptr [rip + 0x5ebdf] ; rva 0x578920
180519d41  addsd   xmm1, xmm3
180519d45  movapd  xmm3, xmm2
180519d49  addsd   xmm2, xmm0
180519d4d  subsd   xmm0, xmm2
180519d51  addsd   xmm0, xmm3
180519d55  addsd   xmm1, xmm4
180519d59  addsd   xmm0, xmm1
180519d5d  addsd   xmm0, xmm2
180519d61  add     rsp, 0x68
180519d65  ret     
180519d66  nop     word ptr [rax + rax]
180519d70  movsd   xmm3, xmm0
180519d74  addsd   xmm3, qword ptr [rip + 0x5ec34] ; rva 0x5789b0
180519d7c  movsd   xmm2, xmm0
180519d80  movsd   xmm0, qword ptr [rip + 0x5eb98] ; rva 0x578920
180519d88  cmp     r10, qword ptr [rip + 0x5ebe9] ; rva 0x578978
180519d8f  jb      0x180519db0
180519d91  mulsd   xmm2, xmm2
180519d95  mulsd   xmm2, qword ptr [rip + 0x5ebcb] ; rva 0x578968
180519d9d  subsd   xmm0, xmm2
180519da1  add     rsp, 0x68
180519da5  ret     
180519da6  nop     word ptr [rax + rax]
180519db0  addsd   xmm2, qword ptr [rip + 0x5ebf8] ; rva 0x5789b0
180519db8  add     rsp, 0x68
180519dbc  ret     
180519dbd  nop     dword ptr [rax]
180519dc0  cmp     r10, qword ptr [rip + 0x5ebe1] ; rva 0x5789a8
180519dc7  jae     0x180519de0
180519dc9  call    0x180531950
180519dce  movapd  xmm4, xmm1
180519dd2  jmp     0x180519b45
180519dd7  nop     word ptr [rax + rax]
180519de0  movq    xmm0, rdx
180519de5  call    0x180530580
180519dea  add     rsp, 0x68
180519dee  ret     
180519def  nop     
180519df0  vmovq   r9, xmm0
180519df5  mov     rax, r9
180519df8  and     r9, qword ptr [rip + 0x5eba1] ; rva 0x5789a0
180519dff  cmp     r9, qword ptr [rip + 0x5eb82] ; rva 0x578988
180519e06  jg      0x180519ea5
180519e0c  cmp     r9, qword ptr [rip + 0x5eb6d] ; rva 0x578980
180519e13  jge     0x180519e55
180519e15  cmp     r9, qword ptr [rip + 0x5eb5c] ; rva 0x578978
180519e1c  jge     0x180519e37
180519e1e  vmovapd xmm1, xmm0
180519e22  vmovsd  xmm0, qword ptr [rip + 0x5eaf6] ; rva 0x578920
180519e2a  vaddsd  xmm1, xmm1, qword ptr [rip + 0x5eb7e] ; rva 0x5789b0
180519e32  add     rsp, 0x68
180519e36  ret     
180519e37  vaddsd  xmm2, xmm0, qword ptr [rip + 0x5eb71] ; rva 0x5789b0
180519e3f  vmulsd  xmm1, xmm0, qword ptr [rip + 0x5eb21] ; rva 0x578968
180519e47  vfnmadd213sd xmm0, xmm1, qword ptr [rip + 0x5ead0] ; rva 0x578920
180519e50  add     rsp, 0x68
180519e54  ret     
180519e55  vmulsd  xmm3, xmm0, xmm0
180519e59  vmovapd xmm0, xmmword ptr [rip + 0x64b7f] ; rva 0x57e9e0
180519e61  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x64b66] ; rva 0x57e9d0
180519e6a  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x64b4d] ; rva 0x57e9c0
180519e73  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x64b34] ; rva 0x57e9b0
180519e7c  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x64b1b] ; rva 0x57e9a0
180519e85  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x64b02] ; rva 0x57e990
180519e8e  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x5ead1] ; rva 0x578968
180519e97  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x5ea80] ; rva 0x578920
180519ea0  add     rsp, 0x68
180519ea4  ret     
180519ea5  mov     r8, qword ptr [rip + 0x5eafc] ; rva 0x5789a8
180519eac  and     rax, r8
180519eaf  cmp     rax, r8
180519eb2  je      0x180519fd0
180519eb8  vmovq   xmm0, r9
180519ebd  cmp     r9, qword ptr [rip + 0x5ead4] ; rva 0x578998
180519ec4  jae     0x180519fc0
180519eca  call    0x180530500
180519ecf  bt      rax, 0
180519ed4  jb      0x180519f40
180519ed6  vmovapd xmm2, xmmword ptr [rip + 0x5ea42] ; rva 0x578920
180519ede  vmulsd  xmm3, xmm0, xmm0
180519ee2  vmulsd  xmm5, xmm3, qword ptr [rip + 0x5ea7e] ; rva 0x578968
180519eea  vsubsd  xmm4, xmm2, xmm5
180519eee  vsubsd  xmm2, xmm2, xmm4
180519ef2  vsubsd  xmm2, xmm2, xmm5
180519ef6  vmovapd xmm5, xmmword ptr [rip + 0x64ad2] ; rva 0x57e9d0
180519efe  vfnmadd231sd xmm2, xmm0, xmm1
180519f03  vmulsd  xmm1, xmm3, xmm3
180519f07  vfmadd231sd xmm5, xmm3, qword ptr [rip + 0x64ad0] ; rva 0x57e9e0
180519f10  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x64aa7] ; rva 0x57e9c0
180519f19  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x64a8e] ; rva 0x57e9b0
180519f22  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x64a75] ; rva 0x57e9a0
180519f2b  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x64a5c] ; rva 0x57e990
180519f34  vfmadd213sd xmm5, xmm1, xmm2
180519f39  vaddsd  xmm0, xmm5, xmm4
180519f3d  jmp     0x180519f99
180519f3f  nop     
180519f40  vmovapd xmm5, xmmword ptr [rip + 0x64ae8] ; rva 0x57ea30
180519f48  vmulsd  xmm3, xmm0, xmm0
180519f4c  vfmadd231sd xmm5, xmm3, qword ptr [rip + 0x64aeb] ; rva 0x57ea40
180519f55  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x64ac2] ; rva 0x57ea20
180519f5e  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x64aa9] ; rva 0x57ea10
180519f67  vfmadd213sd xmm5, xmm3, qword ptr [rip + 0x64a90] ; rva 0x57ea00
180519f70  vmulsd  xmm4, xmm0, xmm3
180519f74  vmulsd  xmm2, xmm4, xmm5
180519f78  vmulsd  xmm5, xmm1, qword ptr [rip + 0x5e9e8] ; rva 0x578968
180519f80  vsubsd  xmm2, xmm5, xmm2
180519f84  vmulsd  xmm2, xmm3, xmm2
180519f88  vsubsd  xmm2, xmm2, xmm1
180519f8c  vfnmadd231sd xmm2, xmm4, qword ptr [rip + 0x64a5b] ; rva 0x57e9f0
180519f95  vsubsd  xmm0, xmm0, xmm2
180519f99  xor     r8, r8
180519f9c  add     eax, 1
180519f9f  and     eax, 2
180519fa2  cmovne  r8, qword ptr [rip + 0x5e986] ; rva 0x578930
180519faa  vmovq   xmm3, r8
180519faf  vxorpd  xmm0, xmm0, xmm3
180519fb3  add     rsp, 0x68
180519fb7  ret     
180519fb8  nop     dword ptr [rax + rax]
180519fc0  call    0x180530310
180519fc5  jmp     0x180519ecf
180519fca  nop     word ptr [rax + rax]
180519fd0  call    0x180530580
180519fd5  add     rsp, 0x68
180519fd9  ret     
