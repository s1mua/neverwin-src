; rva start 0x35cf0 end 0x365c8 size 2264 fragments 1
180035cf0  mov     rax, rsp
180035cf3  sub     rsp, 0x118
180035cfa  movss   xmm5, dword ptr [rcx + 0x38]
180035cff  movss   xmm1, dword ptr [rcx + 0x34]
180035d04  movss   xmm0, dword ptr [rcx + 0x24]
180035d09  movaps  xmm4, xmm1
180035d0c  movaps  xmmword ptr [rax - 0x18], xmm6
180035d10  movaps  xmm2, xmm0
180035d13  movss   xmm6, dword ptr [rcx + 0x28]
180035d18  movaps  xmm3, xmm1
180035d1b  movaps  xmm1, xmm0
180035d1e  movaps  xmmword ptr [rax - 0x28], xmm7
180035d22  movss   xmm7, dword ptr [rcx + 0x18]
180035d27  mulss   xmm3, xmm7
180035d2b  movaps  xmmword ptr [rax - 0x38], xmm8
180035d30  movss   xmm8, dword ptr [rcx + 0x14]
180035d36  movaps  xmmword ptr [rax - 0x48], xmm9
180035d3b  movaps  xmmword ptr [rax - 0x58], xmm10
180035d40  mulss   xmm1, xmm7
180035d44  movaps  xmmword ptr [rax - 0x68], xmm11
180035d49  movss   xmm11, dword ptr [rcx + 0x2c]
180035d4f  movaps  xmmword ptr [rax - 0x78], xmm12
180035d54  movaps  xmmword ptr [rax - 0x88], xmm13
180035d5c  movaps  xmmword ptr [rax - 0x98], xmm14
180035d64  movaps  xmmword ptr [rsp + 0x70], xmm15
180035d6a  movaps  xmm0, xmm11
180035d6e  mulss   xmm3, xmm11
180035d73  movss   xmm15, dword ptr [rcx + 0x1c]
180035d79  movss   xmm13, dword ptr [rcx + 0x3c]
180035d7f  movss   xmm14, dword ptr [rcx + 0x30]
180035d85  movss   xmm12, dword ptr [rcx + 0x10]
180035d8b  movaps  xmm10, xmm14
180035d8f  mulss   xmm0, xmm8
180035d94  mulss   xmm1, xmm13
180035d99  mulss   xmm0, xmm5
180035d9d  mulss   xmm4, xmm15
180035da2  mulss   xmm2, xmm15
180035da7  mulss   xmm4, xmm6
180035dab  mulss   xmm6, xmm8
180035db0  movaps  xmm8, xmm14
180035db4  mulss   xmm2, xmm5
180035db8  mulss   xmm6, xmm13
180035dbd  mulss   xmm10, xmm7
180035dc2  subss   xmm6, xmm0
180035dc6  mulss   xmm8, xmm15
180035dcb  movaps  xmm0, xmm13
180035dcf  subss   xmm6, xmm1
180035dd3  movaps  xmm1, xmm13
180035dd7  addss   xmm6, xmm2
180035ddb  movss   xmm2, dword ptr [rcx + 0x20]
180035de0  movaps  xmm9, xmm2
180035de4  mulss   xmm9, xmm7
180035de9  movss   xmm7, dword ptr [rcx + 0x28]
180035dee  addss   xmm6, xmm3
180035df2  mulss   xmm7, xmm12
180035df7  movaps  xmm3, xmm5
180035dfa  mulss   xmm1, xmm9
180035dff  mulss   xmm0, xmm7
180035e03  subss   xmm6, xmm4
180035e07  movaps  xmm4, xmm11
180035e0b  mulss   xmm4, xmm12
180035e10  mulss   xmm3, xmm4
180035e14  movss   dword ptr [rsp + 0x10], xmm6
180035e1a  movaps  xmm6, xmm2
180035e1d  mulss   xmm6, xmm15
180035e22  subss   xmm3, xmm0
180035e26  movaps  xmm0, xmm5
180035e29  movaps  xmm5, xmm14
180035e2d  mulss   xmm0, xmm6
180035e31  addss   xmm3, xmm1
180035e35  movaps  xmm1, xmm11
180035e39  mulss   xmm1, xmm10
180035e3e  subss   xmm3, xmm0
180035e42  movss   xmm0, dword ptr [rcx + 0x28]
180035e47  mulss   xmm0, xmm8
180035e4c  subss   xmm3, xmm1
180035e50  addss   xmm3, xmm0
180035e54  movss   xmm0, dword ptr [rcx + 0x14]
180035e59  mulss   xmm5, xmm0
180035e5d  movss   dword ptr [rsp + 0xc], xmm3
180035e63  movaps  xmm3, xmm2
180035e66  movss   xmm2, dword ptr [rcx + 0x24]
180035e6b  mulss   xmm3, xmm0
180035e6f  movss   xmm0, dword ptr [rcx + 0x34]
180035e74  movaps  xmm1, xmm13
180035e78  mulss   xmm0, xmm4
180035e7c  mulss   xmm2, xmm12
180035e81  movaps  xmm12, xmm13
180035e85  movss   xmm13, dword ptr [rcx + 0x34]
180035e8b  mulss   xmm1, xmm3
180035e8f  movaps  xmm4, xmm13
180035e93  mulss   xmm12, xmm2
180035e98  mulss   xmm4, xmm7
180035e9c  movss   xmm7, dword ptr [rcx + 0x24]
180035ea1  subss   xmm12, xmm0
180035ea6  movaps  xmm0, xmm13
180035eaa  mulss   xmm0, xmm6
180035eae  movaps  xmm6, xmm13
180035eb2  subss   xmm12, xmm1
180035eb7  movaps  xmm1, xmm11
180035ebb  mulss   xmm1, xmm5
180035ebf  addss   xmm12, xmm0
180035ec4  movss   xmm0, dword ptr [rcx + 0x24]
180035ec9  mulss   xmm0, xmm8
180035ece  movss   xmm8, dword ptr [rcx + 0x28]
180035ed4  addss   xmm12, xmm1
180035ed9  movss   xmm1, dword ptr [rcx + 0x38]
180035ede  subss   xmm12, xmm0
180035ee3  movaps  xmm0, xmm1
180035ee6  mulss   xmm0, xmm2
180035eea  movss   xmm2, dword ptr [rcx + 8]
180035eef  mulss   xmm1, xmm3
180035ef3  movss   xmm3, dword ptr [rcx + 0xc]
180035ef8  subss   xmm4, xmm0
180035efc  movaps  xmm0, xmm13
180035f00  movss   dword ptr [rsp + 0x30], xmm12
180035f07  mulss   xmm0, xmm9
180035f0c  movaps  xmm12, xmm7
180035f10  movss   xmm9, dword ptr [rcx + 4]
180035f16  addss   xmm4, xmm1
180035f1a  mulss   xmm6, xmm3
180035f1e  movaps  xmm1, xmm8
180035f22  mulss   xmm12, xmm2
180035f27  mulss   xmm1, xmm5
180035f2b  movaps  xmm5, xmm13
180035f2f  subss   xmm4, xmm0
180035f33  mulss   xmm5, xmm2
180035f37  movaps  xmm0, xmm7
180035f3a  movaps  xmm13, xmm7
180035f3e  mulss   xmm0, xmm10
180035f43  subss   xmm4, xmm1
180035f47  mulss   xmm13, xmm3
180035f4c  movss   xmm1, dword ptr [rcx]
180035f50  addss   xmm4, xmm0
180035f54  movaps  xmm0, xmm14
180035f58  mulss   xmm0, xmm3
180035f5c  movss   dword ptr [rsp + 0x14], xmm0
180035f62  movaps  xmm0, xmm14
180035f66  mulss   xmm0, xmm2
180035f6a  movaps  xmm14, xmm11
180035f6e  movss   dword ptr [rsp + 0x34], xmm4
180035f74  movss   xmm4, dword ptr [rcx + 0x20]
180035f79  movss   dword ptr [rsp + 8], xmm0
180035f7f  movaps  xmm0, xmm4
180035f82  mulss   xmm0, xmm3
180035f86  mulss   xmm14, xmm1
180035f8b  movss   dword ptr [rsp + 0x18], xmm0
180035f91  movaps  xmm0, xmm4
180035f94  mulss   xmm0, xmm2
180035f98  mulss   xmm4, xmm9
180035f9d  movss   dword ptr [rsp + 0x130], xmm0
180035fa6  movaps  xmm0, xmm8
180035faa  mulss   xmm0, xmm1
180035fae  movss   dword ptr [rsp], xmm4
180035fb3  movss   dword ptr [rsp + 0x1c], xmm0
180035fb9  movss   xmm0, dword ptr [rcx + 0x30]
180035fbe  mulss   xmm0, xmm9
180035fc3  movss   dword ptr [rsp + 0x120], xmm0
180035fcc  movaps  xmm0, xmm7
180035fcf  mulss   xmm0, xmm1
180035fd3  movss   dword ptr [rsp + 0x2c], xmm0
180035fd9  movss   xmm0, dword ptr [rcx + 0x14]
180035fde  movaps  xmm10, xmm0
180035fe2  mulss   xmm10, xmm3
180035fe7  movss   xmm4, dword ptr [rcx + 0x10]
180035fec  movaps  xmm9, xmm0
180035ff0  movss   xmm7, dword ptr [rcx + 0x18]
180035ff5  movaps  xmm11, xmm15
180035ff9  movss   xmm0, dword ptr [rcx + 4]
180035ffe  movaps  xmm8, xmm7
180036002  mulss   xmm8, xmm0
180036007  mulss   xmm11, xmm0
18003600c  movaps  xmm0, xmm4
18003600f  mulss   xmm0, xmm3
180036013  mulss   xmm9, xmm2
180036018  movss   dword ptr [rsp + 0x20], xmm0
18003601e  movaps  xmm0, xmm4
180036021  mulss   xmm4, dword ptr [rcx + 4]
180036026  mulss   xmm0, xmm2
18003602a  movss   xmm2, dword ptr [rcx + 0x38]
18003602f  mulss   xmm2, xmm13
180036034  movss   dword ptr [rsp + 0x24], xmm0
18003603a  movaps  xmm0, xmm7
18003603d  movss   xmm7, dword ptr [rcx + 0x2c]
180036042  mulss   xmm0, xmm1
180036046  movaps  xmm3, xmm7
180036049  mulss   xmm7, dword ptr [rcx + 4]
18003604e  movss   dword ptr [rsp + 0x28], xmm0
180036054  movss   xmm0, dword ptr [rcx + 0x14]
180036059  mulss   xmm7, dword ptr [rcx + 0x38]
18003605e  mulss   xmm0, xmm1
180036062  mulss   xmm3, xmm5
180036066  movss   dword ptr [rsp + 4], xmm0
18003606c  movss   xmm0, dword ptr [rcx + 0x28]
180036071  movss   dword ptr [rsp + 0x138], xmm4
18003607a  movaps  xmm4, xmm0
18003607d  mulss   xmm0, dword ptr [rcx + 4]
180036082  mulss   xmm4, xmm6
180036086  mulss   xmm0, dword ptr [rcx + 0x3c]
18003608b  mulss   xmm15, xmm1
180036090  movss   xmm1, dword ptr [rcx + 0x3c]
180036095  subss   xmm7, xmm0
180036099  movss   xmm0, dword ptr [rcx + 0x38]
18003609e  mulss   xmm1, xmm12
1800360a3  addss   xmm7, xmm1
1800360a7  subss   xmm7, xmm2
1800360ab  movaps  xmm2, xmm0
1800360ae  mulss   xmm2, xmm10
1800360b3  mulss   xmm0, xmm11
1800360b8  subss   xmm7, xmm3
1800360bc  movss   xmm3, dword ptr [rcx + 0x1c]
1800360c1  mulss   xmm3, xmm5
1800360c5  movss   xmm5, dword ptr [rcx + 0x3c]
1800360ca  movaps  xmm1, xmm5
1800360cd  addss   xmm7, xmm4
1800360d1  mulss   xmm1, xmm9
1800360d6  movss   xmm4, dword ptr [rcx + 0x18]
1800360db  mulss   xmm4, xmm6
1800360df  movaps  xmm6, xmm5
1800360e2  movss   xmm5, dword ptr [rcx + 0x18]
1800360e7  mulss   xmm6, xmm8
1800360ec  mulss   xmm5, xmm13
1800360f1  subss   xmm6, xmm0
1800360f5  subss   xmm6, xmm1
1800360f9  addss   xmm6, xmm2
1800360fd  addss   xmm6, xmm3
180036101  subss   xmm6, xmm4
180036105  movss   xmm4, dword ptr [rcx + 0x1c]
18003610a  mulss   xmm4, xmm12
18003610f  movss   xmm12, dword ptr [rcx + 0x28]
180036115  movaps  xmm3, xmm12
180036119  movaps  xmm2, xmm12
18003611d  mulss   xmm2, xmm11
180036122  mulss   xmm3, xmm10
180036127  movss   xmm10, dword ptr [rcx + 0x2c]
18003612d  movaps  xmm0, xmm10
180036131  movaps  xmm1, xmm10
180036135  mulss   xmm0, xmm8
18003613a  mulss   xmm1, xmm9
18003613f  subss   xmm2, xmm0
180036143  addss   xmm2, xmm1
180036147  subss   xmm2, xmm3
18003614b  movss   xmm3, dword ptr [rsp + 0x10]
180036151  subss   xmm2, xmm4
180036155  addss   xmm2, xmm5
180036159  movss   xmm13, dword ptr [rcx + 0x3c]
18003615f  movaps  xmm4, xmm12
180036163  movss   xmm8, dword ptr [rcx + 0x38]
180036169  movaps  xmm1, xmm13
18003616d  mulss   xmm1, dword ptr [rsp + 0x130]
180036176  movaps  xmm0, xmm8
18003617a  movss   xmm9, dword ptr [rsp + 0x14]
180036181  movss   xmm11, dword ptr [rsp + 0x1c]
180036188  movss   xmm12, dword ptr [rsp + 0x24]
18003618f  movss   xmm5, dword ptr [rcx + 0x18]
180036194  unpcklps xmm6, xmm2
180036197  movaps  xmm2, xmm8
18003619b  unpcklps xmm3, xmm7
18003619e  movaps  xmm7, xmm13
1800361a2  movlhps xmm3, xmm6
1800361a5  movss   xmm6, dword ptr [rsp + 8]
1800361ab  movaps  xmmword ptr [rsp + 0x40], xmm3
1800361b0  movaps  xmm3, xmm10
1800361b4  movss   xmm10, dword ptr [rsp + 0x18]
1800361bb  mulss   xmm3, xmm6
1800361bf  mulss   xmm2, xmm10
1800361c4  mulss   xmm0, xmm14
1800361c9  mulss   xmm7, xmm11
1800361ce  mulss   xmm4, xmm9
1800361d3  subss   xmm7, xmm0
1800361d7  mulss   xmm5, xmm9
1800361dc  movaps  xmm0, xmm13
1800361e0  subss   xmm7, xmm1
1800361e4  movaps  xmm1, xmm13
1800361e8  movss   xmm13, dword ptr [rsp + 0x28]
1800361ef  mulss   xmm0, xmm13
1800361f4  mulss   xmm1, xmm12
1800361f9  addss   xmm7, xmm2
1800361fd  movaps  xmm2, xmm8
180036201  movss   xmm8, dword ptr [rsp + 0x20]
180036208  mulss   xmm2, xmm8
18003620d  addss   xmm7, xmm3
180036211  subss   xmm7, xmm4
180036215  movss   xmm4, dword ptr [rcx + 0x1c]
18003621a  movaps  xmm3, xmm4
18003621d  mulss   xmm4, dword ptr [rsp + 0x130]
180036226  mulss   xmm3, xmm6
18003622a  movss   xmm6, dword ptr [rcx + 0x38]
18003622f  mulss   xmm6, xmm15
180036234  subss   xmm6, xmm0
180036238  movss   xmm0, dword ptr [rcx + 0x28]
18003623d  addss   xmm6, xmm1
180036241  subss   xmm6, xmm2
180036245  movss   xmm2, dword ptr [rcx + 0x2c]
18003624a  movaps  xmm1, xmm2
18003624d  mulss   xmm2, xmm13
180036252  mulss   xmm1, xmm12
180036257  subss   xmm6, xmm3
18003625b  movaps  xmm3, xmm0
18003625e  mulss   xmm3, xmm8
180036263  mulss   xmm0, xmm15
180036268  addss   xmm6, xmm5
18003626c  movss   xmm5, dword ptr [rcx + 0x18]
180036271  mulss   xmm5, xmm10
180036276  subss   xmm2, xmm0
18003627a  movss   xmm0, dword ptr [rcx + 0x3c]
18003627f  subss   xmm2, xmm1
180036283  movaps  xmm1, xmm0
180036286  mulss   xmm1, dword ptr [rsp]
18003628b  addss   xmm2, xmm3
18003628f  movss   xmm3, dword ptr [rsp + 0xc]
180036295  unpcklps xmm3, xmm7
180036298  movss   xmm7, dword ptr [rsp + 0x2c]
18003629e  mulss   xmm0, xmm7
1800362a2  addss   xmm2, xmm4
1800362a6  movss   xmm4, dword ptr [rcx + 0x24]
1800362ab  mulss   xmm4, xmm9
1800362b0  subss   xmm2, xmm5
1800362b4  movss   xmm5, dword ptr [rcx + 0x34]
1800362b9  unpcklps xmm6, xmm2
1800362bc  movaps  xmm2, xmm5
1800362bf  movlhps xmm3, xmm6
1800362c2  movaps  xmmword ptr [rsp + 0x50], xmm3
1800362c7  movss   xmm3, dword ptr [rcx + 0x2c]
1800362cc  mulss   xmm3, dword ptr [rsp + 0x120]
1800362d5  mulss   xmm2, xmm10
1800362da  movaps  xmm6, xmm5
1800362dd  movss   xmm5, dword ptr [rcx + 0x14]
1800362e2  mulss   xmm6, xmm14
1800362e7  movss   xmm14, dword ptr [rcx + 0x1c]
1800362ed  mulss   xmm5, xmm9
1800362f2  movss   xmm9, dword ptr [rsp + 4]
1800362f9  subss   xmm6, xmm0
1800362fd  movss   xmm0, dword ptr [rcx + 0x34]
180036302  addss   xmm6, xmm1
180036306  subss   xmm6, xmm2
18003630a  movaps  xmm2, xmm0
18003630d  mulss   xmm2, xmm8
180036312  mulss   xmm0, xmm15
180036317  subss   xmm6, xmm3
18003631b  movaps  xmm3, xmm14
18003631f  mulss   xmm3, dword ptr [rsp + 0x120]
180036328  addss   xmm6, xmm4
18003632c  movss   xmm4, dword ptr [rcx + 0x3c]
180036331  movaps  xmm1, xmm4
180036334  mulss   xmm4, xmm9
180036339  mulss   xmm1, dword ptr [rsp + 0x138]
180036342  subss   xmm4, xmm0
180036346  subss   xmm4, xmm1
18003634a  addss   xmm4, xmm2
18003634e  addss   xmm4, xmm3
180036352  movss   xmm3, dword ptr [rcx + 0x14]
180036357  mulss   xmm3, xmm10
18003635c  movss   xmm10, dword ptr [rcx + 0x24]
180036362  movaps  xmm1, xmm10
180036366  movaps  xmm2, xmm10
18003636a  subss   xmm4, xmm5
18003636e  mulss   xmm1, xmm15
180036373  movss   xmm5, dword ptr [rsp]
180036378  movss   xmm15, dword ptr [rcx + 0x38]
18003637e  mulss   xmm14, xmm5
180036383  mulss   xmm2, xmm8
180036388  movss   xmm8, dword ptr [rsp + 0x130]
180036392  movss   dword ptr [rsp + 4], xmm4
180036398  movss   xmm4, dword ptr [rcx + 0x2c]
18003639d  movaps  xmm0, xmm4
1800363a0  mulss   xmm4, xmm9
1800363a5  mulss   xmm0, dword ptr [rsp + 0x138]
1800363ae  subss   xmm1, xmm4
1800363b2  movaps  xmm4, xmm10
1800363b6  movss   xmm10, dword ptr [rsp + 0x120]
1800363c0  addss   xmm1, xmm0
1800363c4  movss   xmm0, dword ptr [rcx + 0x34]
1800363c9  subss   xmm1, xmm2
1800363cd  movss   xmm2, dword ptr [rsp + 4]
1800363d3  subss   xmm1, xmm14
1800363d8  movss   xmm14, dword ptr [rsp + 0x30]
1800363df  addss   xmm1, xmm3
1800363e3  movaps  xmm3, xmm14
1800363e7  unpcklps xmm3, xmm6
1800363ea  movss   xmm6, dword ptr [rsp + 8]
1800363f0  mulss   xmm4, xmm6
1800363f4  unpcklps xmm2, xmm1
1800363f7  movaps  xmm1, xmm15
1800363fb  movlhps xmm3, xmm2
1800363fe  movaps  xmm2, xmm0
180036401  mulss   xmm1, xmm5
180036405  movaps  xmm5, xmm15
180036409  mulss   xmm5, xmm7
18003640d  movss   xmm7, dword ptr [rcx + 0x34]
180036412  movaps  xmmword ptr [rsp + 0x60], xmm3
180036417  movss   xmm3, dword ptr [rcx + 0x28]
18003641c  mulss   xmm2, xmm8
180036421  mulss   xmm3, xmm10
180036426  mulss   xmm0, xmm11
18003642b  movss   xmm11, dword ptr [rcx + 0x14]
180036431  subss   xmm5, xmm0
180036435  subss   xmm5, xmm1
180036439  movaps  xmm1, xmm7
18003643c  addss   xmm5, xmm2
180036440  addss   xmm5, xmm3
180036444  movaps  xmm3, xmm11
180036448  mulss   xmm3, xmm6
18003644c  movss   xmm6, dword ptr [rcx + 0x18]
180036451  movaps  xmm2, xmm6
180036454  mulss   xmm2, xmm10
180036459  subss   xmm5, xmm4
18003645d  movss   xmm4, dword ptr [rsp + 0x138]
180036466  movaps  xmm0, xmm15
18003646a  mulss   xmm6, dword ptr [rsp]
18003646f  mulss   xmm0, xmm4
180036473  mulss   xmm7, xmm13
180036478  mulss   xmm1, xmm12
18003647d  mulss   xmm15, xmm9
180036482  mulss   xmm11, xmm8
180036487  subss   xmm7, xmm15
18003648c  addss   xmm7, xmm0
180036490  subss   xmm7, xmm1
180036494  subss   xmm7, xmm2
180036498  movss   xmm2, dword ptr [rcx + 0x24]
18003649d  movaps  xmm1, xmm2
1800364a0  mulss   xmm2, xmm13
1800364a5  mulss   xmm1, xmm12
1800364aa  addss   xmm7, xmm3
1800364ae  movss   xmm3, dword ptr [rcx + 0x28]
1800364b3  movaps  xmm0, xmm3
1800364b6  mulss   xmm3, xmm9
1800364bb  mulss   xmm0, xmm4
1800364bf  subss   xmm3, xmm2
1800364c3  movss   xmm2, dword ptr [rcx + 4]
1800364c8  mulss   xmm2, dword ptr [rsp + 0xc]
1800364ce  subss   xmm3, xmm0
1800364d2  movss   xmm0, dword ptr [rcx]
1800364d6  mulss   xmm0, dword ptr [rsp + 0x10]
1800364dc  addss   xmm3, xmm1
1800364e0  addss   xmm2, xmm0
1800364e4  movss   xmm0, dword ptr [rcx + 0xc]
1800364e9  addss   xmm3, xmm6
1800364ed  subss   xmm3, xmm11
1800364f2  movaps  xmm1, xmm3
1800364f5  movss   xmm3, dword ptr [rsp + 0x34]
1800364fb  unpcklps xmm7, xmm1
1800364fe  movaps  xmm4, xmm3
180036501  movss   xmm1, dword ptr [rcx + 8]
180036506  mulss   xmm1, xmm14
18003650b  mulss   xmm0, xmm3
18003650f  addss   xmm2, xmm1
180036513  unpcklps xmm4, xmm5
180036516  movlhps xmm4, xmm7
180036519  addss   xmm2, xmm0
18003651d  movd    eax, xmm2
180036521  and     eax, 0x7f800000
180036526  cmp     eax, 0x7f800000
18003652b  setne   al
18003652e  cmp     al, 1
180036530  jne     0x180036581
180036532  movaps  xmm0, xmm2
180036535  andps   xmm0, xmmword ptr [rip + 0x877954] ; rva 0x8ade90
18003653c  comiss  xmm0, dword ptr [rip + 0x875a35] ; rva 0x8abf78
180036543  jbe     0x180036581
180036545  movss   xmm0, dword ptr [rip + 0x875dff] ; rva 0x8ac34c
18003654d  movaps  xmm1, xmmword ptr [rsp + 0x40]
180036552  divss   xmm0, xmm2
180036556  movaps  xmm2, xmmword ptr [rsp + 0x50]
18003655b  shufps  xmm0, xmm0, 0
18003655f  mulps   xmm1, xmm0
180036562  mulps   xmm2, xmm0
180036565  mulps   xmm4, xmm0
180036568  movups  xmmword ptr [rdx], xmm1
18003656b  movaps  xmm1, xmmword ptr [rsp + 0x60]
180036570  movups  xmmword ptr [rdx + 0x10], xmm2
180036574  mulps   xmm1, xmm0
180036577  movups  xmmword ptr [rdx + 0x20], xmm1
18003657b  movups  xmmword ptr [rdx + 0x30], xmm4
18003657f  jmp     0x180036583
180036581  xor     al, al
180036583  movaps  xmm15, xmmword ptr [rsp + 0x70]
180036589  lea     r11, [rsp + 0x118]
180036591  movaps  xmm6, xmmword ptr [r11 - 0x18]
180036596  movaps  xmm7, xmmword ptr [r11 - 0x28]
18003659b  movaps  xmm8, xmmword ptr [r11 - 0x38]
1800365a0  movaps  xmm9, xmmword ptr [r11 - 0x48]
1800365a5  movaps  xmm10, xmmword ptr [r11 - 0x58]
1800365aa  movaps  xmm11, xmmword ptr [r11 - 0x68]
1800365af  movaps  xmm12, xmmword ptr [r11 - 0x78]
1800365b4  movaps  xmm13, xmmword ptr [r11 - 0x88]
1800365bc  movaps  xmm14, xmmword ptr [r11 - 0x98]
1800365c4  mov     rsp, r11
1800365c7  ret     
