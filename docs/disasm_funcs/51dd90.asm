; rva start 0x51dd90 end 0x51e343 size 1459 fragments 1
18051dd90  sub     rsp, 0x88
18051dd97  movdqa  xmmword ptr [rsp + 0x20], xmm6
18051dd9d  movdqa  xmmword ptr [rsp + 0x30], xmm7
18051dda3  cmp     dword ptr [rip + 0x781fea], 0
18051ddaa  jne     0x18051e010
18051ddb0  movq    rdx, xmm0
18051ddb5  movaps  xmm6, xmm0
18051ddb8  mov     rcx, rdx
18051ddbb  btr     rcx, 0x3f
18051ddc0  cmp     rcx, qword ptr [rip + 0x5cdc9] ; rva 0x57ab90
18051ddc7  ja      0x18051de4f
18051ddcd  cmp     rcx, qword ptr [rip + 0x5ce14] ; rva 0x57abe8
18051ddd4  jae     0x18051de30
18051ddd6  cmp     rcx, qword ptr [rip + 0x5ce03] ; rva 0x57abe0
18051dddd  jae     0x18051de00
18051dddf  cmp     rcx, qword ptr [rip + 0x5ce2a] ; rva 0x57ac10
18051dde6  je      0x18051de3b
18051dde8  movsd   xmm1, xmm0
18051ddec  mulsd   xmm1, qword ptr [rip + 0x5ce3c] ; rva 0x57ac30
18051ddf4  addsd   xmm1, qword ptr [rip + 0x5ce1c] ; rva 0x57ac18
18051ddfc  jmp     0x18051de3b
18051ddfe  nop     
18051de00  mulsd   xmm0, xmm0
18051de04  mulsd   xmm0, xmm6
18051de08  mulsd   xmm0, qword ptr [rip + 0x5ccf0] ; rva 0x57ab00
18051de10  addsd   xmm0, xmm6
18051de14  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051de1a  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051de20  add     rsp, 0x88
18051de27  ret     
18051de28  nop     dword ptr [rax + rax]
18051de30  xorps   xmm1, xmm1
18051de33  xor     r8d, r8d
18051de36  call    0x18051e350
18051de3b  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051de41  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051de47  add     rsp, 0x88
18051de4e  ret     
18051de4f  cmp     rcx, qword ptr [rip + 0x5cd9a] ; rva 0x57abf0
18051de56  jb      0x18051de80
18051de58  call    0x180530790
18051de5d  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051de63  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051de69  add     rsp, 0x88
18051de70  ret     
18051de71  nop     word ptr [rax + rax]
18051de80  xor     r8d, r8d
18051de83  xor     r10, r10
18051de86  cmp     rcx, rdx
18051de89  setne   r10b
18051de8d  andpd   xmm6, xmmword ptr [rip + 0x5cc3b] ; rva 0x57aad0
18051de95  movsd   xmm0, qword ptr [rip + 0x5cd9b] ; rva 0x57ac38
18051de9d  comisd  xmm0, xmm6
18051dea1  jbe     0x18051dff0
18051dea7  mov     rdx, rcx
18051deaa  movabs  rax, 0x400f6a7a2955385e
18051deb4  shr     rdx, 0x34
18051deb8  cmp     rcx, rax
18051debb  ja      0x18051ded3
18051debd  movabs  rax, 0x4002d97c7f3321d2
18051dec7  cmp     rcx, rax
18051deca  seta    r8b
18051dece  inc     r8d
18051ded1  jmp     0x18051df18
18051ded3  movabs  rax, 0x401c463abeccb2bb
18051dedd  cmp     rcx, rax
18051dee0  ja      0x18051df00
18051dee2  movabs  rax, 0x4015fdbbe9bba775
18051deec  cmp     rcx, rax
18051deef  seta    r8b
18051def3  add     r8d, 3
18051def7  jmp     0x18051df18
18051def9  nop     dword ptr [rax]
18051df00  movaps  xmm0, xmm6
18051df03  mulsd   xmm0, qword ptr [rip + 0x5cbe5] ; rva 0x57aaf0
18051df0b  addsd   xmm0, qword ptr [rip + 0x5cce5] ; rva 0x57abf8
18051df13  cvttsd2si r8d, xmm0
18051df18  movd    xmm3, r8d
18051df1d  cvtdq2pd xmm3, xmm3
18051df21  movaps  xmm2, xmm3
18051df24  movaps  xmm0, xmm3
18051df27  mulsd   xmm0, qword ptr [rip + 0x5cc81] ; rva 0x57abb0
18051df2f  mulsd   xmm2, qword ptr [rip + 0x5cc81] ; rva 0x57abb8
18051df37  subsd   xmm6, xmm0
18051df3b  movq    rax, xmm6
18051df40  shr     rax, 0x34
18051df44  and     eax, 0x7ff
18051df49  sub     rdx, rax
18051df4c  cmp     rdx, 0xf
18051df50  jbe     0x18051dfaa
18051df52  movaps  xmm1, xmm6
18051df55  movaps  xmm0, xmm3
18051df58  movaps  xmm2, xmm3
18051df5b  mulsd   xmm0, qword ptr [rip + 0x5cc5d] ; rva 0x57abc0
18051df63  mulsd   xmm2, qword ptr [rip + 0x5cc5d] ; rva 0x57abc8
18051df6b  subsd   xmm6, xmm0
18051df6f  subsd   xmm1, xmm6
18051df73  subsd   xmm1, xmm0
18051df77  subsd   xmm2, xmm1
18051df7b  cmp     rdx, 0x30
18051df7f  jbe     0x18051dfaa
18051df81  movaps  xmm1, xmm6
18051df84  movaps  xmm0, xmm3
18051df87  movaps  xmm2, xmm3
18051df8a  mulsd   xmm0, qword ptr [rip + 0x5cc3e] ; rva 0x57abd0
18051df92  mulsd   xmm2, qword ptr [rip + 0x5cc3e] ; rva 0x57abd8
18051df9a  subsd   xmm6, xmm0
18051df9e  subsd   xmm1, xmm6
18051dfa2  subsd   xmm1, xmm0
18051dfa6  subsd   xmm2, xmm1
18051dfaa  movaps  xmm0, xmm6
18051dfad  and     r8d, 3
18051dfb1  subsd   xmm0, xmm2
18051dfb5  subsd   xmm6, xmm0
18051dfb9  subsd   xmm6, xmm2
18051dfbd  and     r8d, 1
18051dfc1  movaps  xmm1, xmm6
18051dfc4  call    0x18051e350
18051dfc9  test    r10d, r10d
18051dfcc  je      0x18051dfd6
18051dfce  xorpd   xmm0, xmmword ptr [rip + 0x5caea] ; rva 0x57aac0
18051dfd6  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051dfdc  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051dfe2  add     rsp, 0x88
18051dfe9  ret     
18051dfea  nop     word ptr [rax + rax]
18051dff0  movaps  xmm0, xmm6
18051dff3  mov     qword ptr [rsp + 0x50], r10
18051dff8  call    0x180531950
18051dffd  mov     r10, qword ptr [rsp + 0x50]
18051e002  movapd  xmm6, xmm1
18051e006  mov     r8d, eax
18051e009  jmp     0x18051dfbd
18051e00b  nop     dword ptr [rax + rax]
18051e010  vmovq   r9, xmm0
18051e015  mov     rdx, r9
18051e018  btr     r9, 0x3f
18051e01d  cmp     r9, qword ptr [rip + 0x5cb6c] ; rva 0x57ab90
18051e024  jae     0x18051e0f0
18051e02a  vmovsd  xmm5, qword ptr [rip + 0x5cb5e] ; rva 0x57ab90
18051e032  vmovsd  xmm6, qword ptr [rip + 0x5cb66] ; rva 0x57aba0
18051e03a  vxorpd  xmm1, xmm1, xmm1
18051e03e  vxorpd  xmm7, xmm7, xmm7
18051e042  cmp     r9, qword ptr [rip + 0x5cbb7] ; rva 0x57ac00
18051e049  ja      0x18051e2e0
18051e04f  cmp     r9, qword ptr [rip + 0x5cb8a] ; rva 0x57abe0
18051e056  jl      0x18051e2b0
18051e05c  vmovsd  xmm4, qword ptr [rip + 0x5cb0c] ; rva 0x57ab70
18051e064  vmovsd  xmm3, qword ptr [rip + 0x5cac4] ; rva 0x57ab30
18051e06c  vmulsd  xmm2, xmm0, xmm0
18051e070  vfmadd213sd xmm4, xmm2, qword ptr [rip + 0x5cae7] ; rva 0x57ab60
18051e079  vfmadd213sd xmm3, xmm2, qword ptr [rip + 0x5ca9e] ; rva 0x57ab20
18051e082  vfmadd213sd xmm4, xmm2, qword ptr [rip + 0x5cac5] ; rva 0x57ab50
18051e08b  vfmadd213sd xmm3, xmm2, qword ptr [rip + 0x5ca7c] ; rva 0x57ab10
18051e094  vfmadd213sd xmm4, xmm2, qword ptr [rip + 0x5caa3] ; rva 0x57ab40
18051e09d  vdivsd  xmm3, xmm3, xmm4
18051e0a1  vmulsd  xmm3, xmm3, xmm2
18051e0a5  vfmadd132sd xmm0, xmm0, xmm3
18051e0aa  comisd  xmm7, xmmword ptr [rip + 0x5cb5e] ; rva 0x57ac10
18051e0b2  je      0x18051e0d5
18051e0b4  vmovsd  xmm3, qword ptr [rip + 0x5cb5c] ; rva 0x57ac18
18051e0bc  vaddsd  xmm4, xmm0, qword ptr [rip + 0x5cb54] ; rva 0x57ac18
18051e0c4  vdivsd  xmm6, xmm0, xmm4
18051e0c8  vfnmadd231sd xmm3, xmm6, qword ptr [rip + 0x5cb57] ; rva 0x57ac28
18051e0d1  vmulsd  xmm0, xmm3, xmm7
18051e0d5  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051e0db  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051e0e1  add     rsp, 0x88
18051e0e8  ret     
18051e0e9  nop     dword ptr [rax]
18051e0f0  cmp     r9, qword ptr [rip + 0x5caf9] ; rva 0x57abf0
18051e0f7  jae     0x18051e32a
18051e0fd  vmovapd xmmword ptr [rsp + 0x40], xmm0
18051e103  vmovq   xmm0, r9
18051e108  cmp     r9, qword ptr [rip + 0x5cb31] ; rva 0x57ac40
18051e10f  jge     0x18051e320
18051e115  call    0x180530500
18051e11a  vmovsd  xmm5, qword ptr [rip + 0x5ca6e] ; rva 0x57ab90
18051e122  vmovsd  xmm6, qword ptr [rip + 0x5ca76] ; rva 0x57aba0
18051e12a  vxorpd  xmm7, xmm7, xmm7
18051e12e  vcomisd xmm0, qword ptr [rip + 0x5caca] ; rva 0x57ac00
18051e136  jbe     0x18051e160
18051e138  vmovsd  xmm7, qword ptr [rip + 0x5cad8] ; rva 0x57ac18
18051e140  vsubsd  xmm0, xmm5, xmm0
18051e144  vsubsd  xmm2, xmm6, xmm1
18051e148  vaddsd  xmm0, xmm0, xmm2
18051e14c  vxorps  xmm1, xmm1, xmm1
18051e150  jmp     0x18051e182
18051e152  nop     word ptr [rax + rax]
18051e160  vcomisd xmm0, qword ptr [rip + 0x5caa0] ; rva 0x57ac08
18051e168  jae     0x18051e182
18051e16a  vmovsd  xmm7, qword ptr [rip + 0x5caae] ; rva 0x57ac20
18051e172  vaddsd  xmm0, xmm5, xmm0
18051e176  vaddsd  xmm2, xmm6, xmm1
18051e17a  vaddsd  xmm0, xmm0, xmm2
18051e17e  vxorps  xmm1, xmm1, xmm1
18051e182  vmulsd  xmm2, xmm0, xmm0
18051e186  vmulsd  xmm5, xmm1, xmm0
18051e18a  vfmadd132sd xmm5, xmm2, qword ptr [rip + 0x5ca95] ; rva 0x57ac28
18051e193  vmovsd  xmm2, qword ptr [rip + 0x5c995] ; rva 0x57ab30
18051e19b  vfmadd213sd xmm2, xmm5, qword ptr [rip + 0x5c97c] ; rva 0x57ab20
18051e1a4  vfmadd213sd xmm2, xmm5, qword ptr [rip + 0x5c963] ; rva 0x57ab10
18051e1ad  vmovsd  xmm4, qword ptr [rip + 0x5c9bb] ; rva 0x57ab70
18051e1b5  vfmadd213sd xmm4, xmm5, qword ptr [rip + 0x5c9a2] ; rva 0x57ab60
18051e1be  vfmadd213sd xmm4, xmm5, qword ptr [rip + 0x5c989] ; rva 0x57ab50
18051e1c7  vfmadd213sd xmm4, xmm5, qword ptr [rip + 0x5c970] ; rva 0x57ab40
18051e1d0  vdivsd  xmm2, xmm2, xmm4
18051e1d4  vmulsd  xmm2, xmm2, xmm5
18051e1d8  vfmadd213sd xmm2, xmm0, xmm1
18051e1dd  vaddsd  xmm1, xmm0, xmm2
18051e1e1  vxorpd  xmm6, xmm6, xmm6
18051e1e5  vcomisd xmm7, xmm6
18051e1e9  je      0x18051e240
18051e1eb  vaddsd  xmm6, xmm1, xmm1
18051e1ef  vmovsd  xmm4, qword ptr [rip + 0x5ca21] ; rva 0x57ac18
18051e1f7  vaddsd  xmm2, xmm1, xmm4
18051e1fb  vsubsd  xmm5, xmm1, xmm4
18051e1ff  bt      rax, 0
18051e204  jb      0x18051e220
18051e206  vaddsd  xmm2, xmm1, xmm4
18051e20a  vdivsd  xmm2, xmm1, xmm2
18051e20e  vfnmadd132sd xmm2, xmm4, qword ptr [rip + 0x5ca11] ; rva 0x57ac28
18051e217  vmulsd  xmm1, xmm2, xmm7
18051e21b  jmp     0x18051e282
18051e21d  nop     dword ptr [rax]
18051e220  vsubsd  xmm2, xmm1, xmm4
18051e224  vdivsd  xmm2, xmm1, xmm2
18051e228  vfmsub132sd xmm2, xmm4, qword ptr [rip + 0x5c9f7] ; rva 0x57ac28
18051e231  vmulsd  xmm1, xmm2, xmm7
18051e235  jmp     0x18051e282
18051e237  nop     word ptr [rax + rax]
18051e240  bt      rax, 0
18051e245  jae     0x18051e282
18051e247  vandpd  xmm7, xmm1, xmmword ptr [rip + 0x5c931] ; rva 0x57ab80
18051e24f  vsubsd  xmm4, xmm7, xmm0
18051e253  vsubsd  xmm4, xmm2, xmm4
18051e257  vmovsd  xmm2, qword ptr [rip + 0x5c9c1] ; rva 0x57ac20
18051e25f  vdivsd  xmm2, xmm2, xmm1
18051e263  vandpd  xmm5, xmm2, xmmword ptr [rip + 0x5c915] ; rva 0x57ab80
18051e26b  vfmadd213sd xmm7, xmm5, qword ptr [rip + 0x5c9a4] ; rva 0x57ac18
18051e274  vfmadd231sd xmm7, xmm4, xmm5
18051e279  vfmadd213sd xmm7, xmm2, xmm5
18051e27e  vmovapd xmm1, xmm7
18051e282  vmovapd xmm0, xmm1
18051e286  vmovapd xmm1, xmmword ptr [rsp + 0x40]
18051e28c  vandpd  xmm1, xmm1, xmmword ptr [rip + 0x5c82c] ; rva 0x57aac0
18051e294  vxorpd  xmm0, xmm0, xmm1
18051e298  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051e29e  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051e2a4  add     rsp, 0x88
18051e2ab  ret     
18051e2ac  nop     dword ptr [rax]
18051e2b0  comisd  xmm0, xmmword ptr [rip + 0x5c958] ; rva 0x57ac10
18051e2b8  je      0x18051e0d5
18051e2be  vmulsd  xmm1, xmm0, qword ptr [rip + 0x5c96a] ; rva 0x57ac30
18051e2c6  vaddsd  xmm1, xmm0, qword ptr [rip + 0x5c94a] ; rva 0x57ac18
18051e2ce  jmp     0x18051e0d5
18051e2d3  nop     word ptr [rax + rax]
18051e2e0  comisd  xmm0, xmmword ptr [rip + 0x5c928] ; rva 0x57ac10
18051e2e8  jb      0x18051e2ff
18051e2ea  vmovsd  xmm7, qword ptr [rip + 0x5c926] ; rva 0x57ac18
18051e2f2  vsubsd  xmm0, xmm5, xmm0
18051e2f6  vaddsd  xmm0, xmm0, xmm6
18051e2fa  jmp     0x18051e05c
18051e2ff  vmovsd  xmm7, qword ptr [rip + 0x5c919] ; rva 0x57ac20
18051e307  vaddsd  xmm0, xmm5, xmm0
18051e30b  vaddsd  xmm0, xmm0, xmm6
18051e30f  jmp     0x18051e05c
18051e314  nop     word ptr [rax + rax]
18051e320  call    0x180530310
18051e325  jmp     0x18051e11a
18051e32a  call    0x180530790
18051e32f  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051e335  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051e33b  add     rsp, 0x88
18051e342  ret     
