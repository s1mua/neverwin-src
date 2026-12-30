; rva start 0x382ef0 end 0x38388e size 2462 fragments 1
180382ef0  mov     rax, rsp
180382ef3  sub     rsp, 0x118
180382efa  movss   xmm3, dword ptr [rcx + 0x18]
180382eff  movss   xmm1, dword ptr [rcx + 0x14]
180382f04  movss   xmm4, dword ptr [rcx + 0x2c]
180382f09  movss   xmm2, dword ptr [rcx + 0x28]
180382f0e  movss   xmm5, dword ptr [rcx + 0x30]
180382f13  movss   xmm0, dword ptr [rcx + 4]
180382f18  movss   dword ptr [rsp + 0x130], xmm0
180382f21  movaps  xmm0, xmm4
180382f24  mulss   xmm0, xmm1
180382f28  movaps  xmmword ptr [rax - 0x18], xmm6
180382f2c  movaps  xmm6, xmm5
180382f2f  movaps  xmmword ptr [rax - 0x28], xmm7
180382f33  movss   xmm7, dword ptr [rcx + 0x1c]
180382f38  movaps  xmmword ptr [rax - 0x38], xmm8
180382f3d  movaps  xmm8, xmm5
180382f41  movaps  xmmword ptr [rax - 0x48], xmm9
180382f46  movss   xmm9, dword ptr [rcx + 0x20]
180382f4c  movaps  xmmword ptr [rax - 0x58], xmm10
180382f51  movaps  xmmword ptr [rax - 0x68], xmm11
180382f56  movaps  xmmword ptr [rax - 0x78], xmm12
180382f5b  movaps  xmmword ptr [rax - 0x88], xmm13
180382f63  movaps  xmmword ptr [rax - 0x98], xmm14
180382f6b  movaps  xmmword ptr [rsp + 0x70], xmm15
180382f71  movaps  xmm5, xmm9
180382f75  movss   xmm11, dword ptr [rcx + 0x10]
180382f7b  movaps  xmm10, xmm1
180382f7f  movss   xmm13, dword ptr [rcx + 0x38]
180382f85  movss   xmm14, dword ptr [rcx + 0x3c]
180382f8b  movss   xmm12, dword ptr [rcx + 0x24]
180382f91  movss   xmm15, dword ptr [rcx + 0x34]
180382f97  mulss   xmm0, xmm13
180382f9c  movss   dword ptr [rsp + 0x10], xmm1
180382fa2  movaps  xmm1, xmm3
180382fa5  mulss   xmm1, xmm12
180382faa  mulss   xmm10, xmm2
180382faf  mulss   xmm1, xmm14
180382fb4  mulss   xmm10, xmm14
180382fb9  mulss   xmm5, xmm7
180382fbd  subss   xmm10, xmm0
180382fc2  mulss   xmm8, xmm3
180382fc7  movaps  xmm0, xmm7
180382fca  movss   dword ptr [rsp], xmm7
180382fcf  mulss   xmm0, xmm12
180382fd4  subss   xmm10, xmm1
180382fd9  mulss   xmm6, xmm7
180382fdd  movaps  xmm1, xmm15
180382fe1  movss   dword ptr [rsp + 0x14], xmm3
180382fe7  mulss   xmm0, xmm13
180382fec  mulss   xmm1, xmm3
180382ff0  addss   xmm10, xmm0
180382ff5  movss   dword ptr [rsp + 0x24], xmm12
180382ffc  movaps  xmm0, xmm15
180383000  movss   dword ptr [rsp + 0x18], xmm2
180383006  mulss   xmm0, xmm7
18038300a  movaps  xmm7, xmm9
18038300e  movaps  xmm9, xmm11
180383012  mulss   xmm1, xmm4
180383016  mulss   xmm7, xmm3
18038301a  movaps  xmm3, xmm11
18038301e  mulss   xmm0, xmm2
180383022  addss   xmm10, xmm1
180383027  movaps  xmm1, xmm7
18038302a  mulss   xmm3, xmm4
18038302e  mulss   xmm1, xmm14
180383033  subss   xmm10, xmm0
180383038  mulss   xmm9, xmm2
18038303d  movaps  xmm11, xmm3
180383041  movss   dword ptr [rsp + 0xc], xmm4
180383047  mulss   xmm11, xmm13
18038304c  movaps  xmm0, xmm9
180383050  movss   dword ptr [rsp + 0x20], xmm15
180383057  mulss   xmm0, xmm14
18038305c  movss   dword ptr [rsp + 0x1c], xmm13
180383063  movss   dword ptr [rsp + 0x138], xmm14
18038306d  subss   xmm11, xmm0
180383072  movss   dword ptr [rsp + 0x34], xmm10
180383079  movaps  xmm0, xmm5
18038307c  mulss   xmm0, xmm13
180383081  addss   xmm11, xmm1
180383086  movaps  xmm1, xmm8
18038308a  subss   xmm11, xmm0
18038308f  mulss   xmm1, xmm4
180383093  movaps  xmm0, xmm6
180383096  movss   xmm4, dword ptr [rcx + 0x30]
18038309b  mulss   xmm0, xmm2
18038309f  movss   xmm2, dword ptr [rcx + 0x20]
1803830a4  subss   xmm11, xmm1
1803830a9  movss   xmm1, dword ptr [rcx + 0x10]
1803830ae  mulss   xmm1, xmm12
1803830b3  mulss   xmm9, xmm15
1803830b8  addss   xmm11, xmm0
1803830bd  mulss   xmm3, xmm15
1803830c2  movss   xmm0, dword ptr [rsp + 0x10]
1803830c8  movaps  xmm12, xmm1
1803830cc  mulss   xmm2, xmm0
1803830d0  mulss   xmm4, xmm0
1803830d4  movaps  xmm0, xmm2
1803830d7  mulss   xmm12, xmm14
1803830dc  mulss   xmm0, xmm14
1803830e1  movss   xmm14, dword ptr [rsp + 0x24]
1803830e8  subss   xmm12, xmm3
1803830ed  movss   xmm3, dword ptr [rsp + 0x18]
1803830f3  mulss   xmm2, xmm13
1803830f8  mulss   xmm1, xmm13
1803830fd  movss   xmm13, dword ptr [rcx + 8]
180383103  subss   xmm12, xmm0
180383108  movaps  xmm0, xmm4
18038310b  mulss   xmm5, xmm15
180383110  subss   xmm9, xmm1
180383115  mulss   xmm7, xmm15
18038311a  addss   xmm12, xmm5
18038311f  mulss   xmm8, xmm14
180383124  movss   xmm5, dword ptr [rsp + 0xc]
18038312a  movaps  xmm1, xmm13
18038312e  addss   xmm9, xmm2
180383133  mulss   xmm0, xmm5
180383137  movss   xmm2, dword ptr [rsp + 0x130]
180383140  mulss   xmm2, xmm11
180383145  addss   xmm12, xmm0
18038314a  mulss   xmm6, xmm14
18038314f  subss   xmm9, xmm7
180383154  mulss   xmm4, xmm3
180383158  movss   xmm7, dword ptr [rcx]
18038315c  movaps  xmm0, xmm7
18038315f  movss   dword ptr [rsp + 0x38], xmm11
180383166  mulss   xmm0, xmm10
18038316b  subss   xmm12, xmm6
180383170  subss   xmm9, xmm4
180383175  addss   xmm2, xmm0
180383179  mulss   xmm1, xmm12
18038317e  addss   xmm9, xmm8
180383183  movss   dword ptr [rsp + 0x50], xmm12
18038318a  movss   xmm8, dword ptr [rcx + 0xc]
180383190  movaps  xmm0, xmm8
180383194  addss   xmm2, xmm1
180383198  mulss   xmm0, xmm9
18038319d  movss   dword ptr [rsp + 0x60], xmm9
1803831a4  addss   xmm2, xmm0
1803831a8  movd    eax, xmm2
1803831ac  and     eax, 0x7f800000
1803831b1  cmp     eax, 0x7f800000
1803831b6  setne   al
1803831b9  cmp     al, 1
1803831bb  jne     0x180383847
1803831c1  movss   xmm0, dword ptr [rip + 0x528d87] ; rva 0x8abf50
1803831c9  movaps  xmm1, xmm2
1803831cc  andps   xmm1, xmmword ptr [rip + 0x52acbd] ; rva 0x8ade90
1803831d3  comiss  xmm0, xmm1
1803831d6  ja      0x180383847
1803831dc  movss   xmm6, dword ptr [rcx + 0x30]
1803831e1  movaps  xmm0, xmm13
1803831e5  movss   xmm4, dword ptr [rcx + 0x20]
1803831ea  movaps  xmm9, xmm13
1803831ee  mulss   xmm0, xmm6
1803831f2  movaps  xmm11, xmm13
1803831f6  mulss   xmm9, xmm15
1803831fb  movaps  xmm10, xmm8
1803831ff  mulss   xmm10, xmm15
180383204  movaps  xmm12, xmm8
180383208  movss   dword ptr [rsp + 0x40], xmm0
18038320e  movaps  xmm15, xmm8
180383212  movaps  xmm0, xmm8
180383216  mulss   xmm15, xmm6
18038321b  mulss   xmm0, xmm4
18038321f  mulss   xmm12, xmm14
180383224  movss   dword ptr [rsp + 0x44], xmm0
18038322a  movaps  xmm0, xmm13
18038322e  mulss   xmm0, xmm4
180383232  movaps  xmm13, xmm7
180383236  mulss   xmm11, xmm14
18038323b  movss   dword ptr [rsp + 0x30], xmm0
180383241  movaps  xmm0, xmm7
180383244  mulss   xmm0, xmm3
180383248  mulss   xmm13, xmm5
18038324d  movss   xmm5, dword ptr [rsp + 0x130]
180383256  movss   dword ptr [rsp + 0x48], xmm0
18038325c  movaps  xmm1, xmm5
18038325f  mulss   xmm1, xmm6
180383263  movaps  xmm0, xmm5
180383266  mulss   xmm0, xmm4
18038326a  movss   xmm4, dword ptr [rsp]
18038326f  movss   dword ptr [rsp + 0x54], xmm1
180383275  movss   xmm1, dword ptr [rsp + 0x14]
18038327b  movss   dword ptr [rsp + 0x2c], xmm0
180383281  movaps  xmm0, xmm7
180383284  mulss   xmm0, xmm14
180383289  movaps  xmm7, xmm8
18038328d  movss   xmm14, dword ptr [rcx + 0xc]
180383293  movaps  xmm8, xmm5
180383297  mulss   xmm5, xmm1
18038329b  movss   dword ptr [rsp + 0x58], xmm0
1803832a1  movss   xmm0, dword ptr [rsp + 0x10]
1803832a7  mulss   xmm7, xmm0
1803832ab  movss   dword ptr [rsp + 0x3c], xmm15
1803832b2  movss   xmm15, dword ptr [rcx + 8]
1803832b8  movaps  xmm6, xmm15
1803832bc  mulss   xmm8, xmm4
1803832c1  mulss   xmm6, xmm0
1803832c5  movss   xmm0, dword ptr [rcx + 0x10]
1803832ca  mulss   xmm14, xmm0
1803832cf  mulss   xmm15, xmm0
1803832d4  movss   xmm0, dword ptr [rcx]
1803832d8  mulss   xmm0, xmm1
1803832dc  movss   xmm1, dword ptr [rcx]
1803832e0  movss   dword ptr [rsp + 4], xmm14
1803832e7  movaps  xmm14, xmm1
1803832eb  mulss   xmm1, dword ptr [rsp + 0x10]
1803832f1  movss   dword ptr [rsp + 0x4c], xmm0
1803832f7  movss   xmm0, dword ptr [rsp + 0x130]
180383300  mulss   xmm0, dword ptr [rcx + 0x10]
180383305  movss   dword ptr [rsp + 0x120], xmm1
18038330e  movss   xmm1, dword ptr [rsp + 0x34]
180383314  movss   dword ptr [rsp + 0x5c], xmm0
18038331a  movss   xmm0, dword ptr [rip + 0x52902a] ; rva 0x8ac34c
180383322  divss   xmm0, xmm2
180383326  mulss   xmm14, xmm4
18038332b  movaps  xmm2, xmm12
18038332f  mulss   xmm2, dword ptr [rsp + 0x1c]
180383335  movaps  xmm4, xmm10
180383339  mulss   xmm1, xmm0
18038333d  movss   dword ptr [rsp + 0x28], xmm0
180383343  movss   xmm0, dword ptr [rsp + 0x130]
18038334c  mulss   xmm0, dword ptr [rsp + 0x18]
180383352  movss   dword ptr [rdx], xmm1
180383356  movaps  xmm1, xmm11
18038335a  mulss   xmm1, dword ptr [rsp + 0x138]
180383363  mulss   xmm4, xmm3
180383367  movaps  xmm3, xmm9
18038336b  mulss   xmm3, dword ptr [rsp + 0xc]
180383371  movss   dword ptr [rsp + 8], xmm15
180383378  mulss   xmm0, dword ptr [rsp + 0x138]
180383381  movss   xmm15, dword ptr [rsp + 0x130]
18038338b  mulss   xmm15, dword ptr [rsp + 0xc]
180383392  mulss   xmm9, dword ptr [rsp]
180383398  mulss   xmm15, dword ptr [rsp + 0x1c]
18038339f  mulss   xmm11, dword ptr [rsp]
1803833a5  mulss   xmm10, dword ptr [rsp + 0x14]
1803833ac  subss   xmm15, xmm0
1803833b1  mulss   xmm12, dword ptr [rsp + 0x14]
1803833b8  movaps  xmm0, xmm15
1803833bc  movss   xmm15, dword ptr [rsp + 0x3c]
1803833c3  addss   xmm0, xmm1
1803833c7  movaps  xmm1, xmm6
1803833ca  subss   xmm0, xmm2
1803833ce  movaps  xmm2, xmm7
1803833d1  subss   xmm0, xmm3
1803833d5  movss   xmm3, dword ptr [rsp + 0x1c]
1803833db  mulss   xmm2, xmm3
1803833df  addss   xmm0, xmm4
1803833e3  movss   xmm4, dword ptr [rsp + 0x138]
1803833ec  mulss   xmm1, xmm4
1803833f0  mulss   xmm0, dword ptr [rsp + 0x28]
1803833f6  movss   dword ptr [rdx + 4], xmm0
1803833fb  movaps  xmm0, xmm8
1803833ff  mulss   xmm0, xmm3
180383403  movaps  xmm3, xmm5
180383406  mulss   xmm3, xmm4
18038340a  subss   xmm3, xmm0
18038340e  movss   xmm0, dword ptr [rsp + 0x38]
180383414  subss   xmm3, xmm1
180383418  movss   xmm1, dword ptr [rsp + 0x18]
18038341e  mulss   xmm8, xmm1
180383423  mulss   xmm7, xmm1
180383427  addss   xmm3, xmm2
18038342b  movss   xmm2, dword ptr [rsp + 0xc]
180383431  mulss   xmm5, xmm2
180383435  mulss   xmm6, xmm2
180383439  addss   xmm3, xmm9
18038343e  movss   xmm9, dword ptr [rsp + 0x28]
180383445  subss   xmm8, xmm5
18038344a  mulss   xmm0, xmm9
18038344f  movaps  xmm5, xmm15
180383453  mulss   xmm5, xmm1
180383457  subss   xmm3, xmm10
18038345c  movss   xmm10, dword ptr [rsp + 0x138]
180383466  addss   xmm8, xmm6
18038346b  movss   xmm6, dword ptr [rsp + 0x44]
180383471  mulss   xmm3, xmm9
180383476  subss   xmm8, xmm7
18038347b  movss   xmm7, dword ptr [rsp + 0x48]
180383481  movss   dword ptr [rdx + 8], xmm3
180383486  movaps  xmm3, xmm7
180383489  mulss   xmm3, xmm10
18038348e  subss   xmm8, xmm11
180383493  movss   xmm11, dword ptr [rsp + 0x1c]
18038349a  addss   xmm8, xmm12
18038349f  movss   xmm12, dword ptr [rsp + 0x40]
1803834a6  movaps  xmm4, xmm12
1803834aa  mulss   xmm4, xmm2
1803834ae  movaps  xmm2, xmm6
1803834b1  mulss   xmm2, xmm11
1803834b6  mulss   xmm8, xmm9
1803834bb  movss   dword ptr [rdx + 0xc], xmm8
1803834c1  movss   xmm8, dword ptr [rsp + 0x30]
1803834c8  movss   dword ptr [rdx + 0x10], xmm0
1803834cd  movaps  xmm1, xmm8
1803834d1  movaps  xmm0, xmm13
1803834d5  mulss   xmm1, xmm10
1803834da  mulss   xmm0, xmm11
1803834df  subss   xmm3, xmm0
1803834e3  subss   xmm3, xmm1
1803834e7  addss   xmm3, xmm2
1803834eb  movss   xmm2, dword ptr [rsp + 4]
1803834f1  addss   xmm3, xmm4
1803834f5  movaps  xmm4, xmm12
1803834f9  mulss   xmm4, dword ptr [rsp]
1803834fe  subss   xmm3, xmm5
180383502  movaps  xmm5, xmm15
180383506  mulss   xmm5, dword ptr [rsp + 0x14]
18038350c  mulss   xmm3, xmm9
180383511  movss   dword ptr [rdx + 0x14], xmm3
180383516  mulss   xmm13, dword ptr [rsp + 0x20]
18038351d  movaps  xmm3, xmm14
180383521  movss   xmm1, dword ptr [rsp + 8]
180383527  mulss   xmm3, xmm11
18038352c  mulss   xmm1, xmm10
180383531  movss   xmm10, dword ptr [rsp + 0x4c]
180383538  mulss   xmm2, xmm11
18038353d  movaps  xmm0, xmm10
180383541  mulss   xmm0, dword ptr [rsp + 0x138]
18038354a  movss   xmm11, dword ptr [rsp + 0x54]
180383551  subss   xmm3, xmm0
180383555  movaps  xmm0, xmm14
180383559  addss   xmm3, xmm1
18038355d  movss   xmm1, dword ptr [rsp + 8]
180383563  subss   xmm3, xmm2
180383567  movss   xmm2, dword ptr [rsp + 4]
18038356d  subss   xmm3, xmm4
180383571  movaps  xmm4, xmm8
180383575  mulss   xmm4, dword ptr [rsp]
18038357a  movss   xmm8, dword ptr [rsp + 0xc]
180383581  mulss   xmm1, xmm8
180383586  addss   xmm3, xmm5
18038358a  movaps  xmm5, xmm6
18038358d  mulss   xmm5, dword ptr [rsp + 0x14]
180383593  mulss   xmm3, xmm9
180383598  movss   dword ptr [rdx + 0x18], xmm3
18038359d  movss   xmm3, dword ptr [rsp + 0x18]
1803835a3  mulss   xmm0, xmm3
1803835a7  mulss   xmm2, xmm3
1803835ab  movaps  xmm3, xmm10
1803835af  mulss   xmm3, xmm8
1803835b4  subss   xmm3, xmm0
1803835b8  movss   xmm0, dword ptr [rsp + 0x50]
1803835be  mulss   xmm0, xmm9
1803835c3  subss   xmm3, xmm1
1803835c7  movss   xmm1, dword ptr [rsp + 0x2c]
1803835cd  addss   xmm3, xmm2
1803835d1  movaps  xmm2, xmm6
1803835d4  mulss   xmm2, dword ptr [rsp + 0x20]
1803835da  addss   xmm3, xmm4
1803835de  movaps  xmm4, xmm15
1803835e2  mulss   xmm4, dword ptr [rsp + 0x24]
1803835e8  mulss   xmm15, dword ptr [rsp + 0x10]
1803835ef  subss   xmm3, xmm5
1803835f3  movss   xmm5, dword ptr [rsp + 0x58]
1803835f9  mulss   xmm3, xmm9
1803835fe  movss   dword ptr [rdx + 0x1c], xmm3
180383603  movaps  xmm3, xmm11
180383607  mulss   xmm3, xmm8
18038360c  movss   xmm8, dword ptr [rsp + 0x138]
180383616  movss   dword ptr [rdx + 0x20], xmm0
18038361b  movaps  xmm0, xmm5
18038361e  mulss   xmm0, xmm8
180383623  mulss   xmm1, xmm8
180383628  movss   xmm8, dword ptr [rsp + 0x5c]
18038362f  subss   xmm13, xmm0
180383634  movaps  xmm0, xmm14
180383638  addss   xmm13, xmm1
18038363d  movaps  xmm1, xmm8
180383641  subss   xmm13, xmm2
180383646  movss   xmm2, dword ptr [rsp + 4]
18038364c  subss   xmm13, xmm3
180383651  movss   xmm3, dword ptr [rsp + 0x20]
180383657  mulss   xmm2, xmm3
18038365b  mulss   xmm0, xmm3
18038365f  movss   xmm3, dword ptr [rsp + 0x120]
180383668  addss   xmm13, xmm4
18038366d  movaps  xmm4, xmm11
180383671  mulss   xmm4, dword ptr [rsp]
180383676  mulss   xmm13, xmm9
18038367b  movss   dword ptr [rdx + 0x24], xmm13
180383681  movss   xmm13, dword ptr [rsp + 0x138]
18038368b  mulss   xmm3, xmm13
180383690  mulss   xmm1, xmm13
180383695  subss   xmm3, xmm0
180383699  subss   xmm3, xmm1
18038369d  addss   xmm3, xmm2
1803836a1  addss   xmm3, xmm4
1803836a5  subss   xmm3, xmm15
1803836aa  mulss   xmm3, xmm9
1803836af  movss   dword ptr [rdx + 0x28], xmm3
1803836b4  movss   xmm13, dword ptr [rsp + 0x24]
1803836bb  movaps  xmm1, xmm8
1803836bf  movss   xmm3, dword ptr [rsp + 0xc]
1803836c5  movss   xmm4, dword ptr [rsp + 0x2c]
1803836cb  mulss   xmm6, dword ptr [rsp + 0x10]
1803836d1  movaps  xmm2, xmm4
1803836d4  mulss   xmm2, dword ptr [rsp]
1803836d9  movss   xmm0, dword ptr [rsp + 0x120]
1803836e2  movss   xmm15, dword ptr [rsp + 4]
1803836e9  mulss   xmm0, xmm3
1803836ed  mulss   xmm1, xmm3
1803836f1  movaps  xmm3, xmm12
1803836f5  mulss   xmm3, xmm13
1803836fa  mulss   xmm14, xmm13
1803836ff  mulss   xmm15, xmm13
180383704  movss   xmm13, dword ptr [rsp + 0x1c]
18038370b  subss   xmm14, xmm0
180383710  movss   xmm0, dword ptr [rsp + 0x60]
180383716  mulss   xmm0, xmm9
18038371b  mulss   xmm5, xmm13
180383720  addss   xmm14, xmm1
180383725  subss   xmm14, xmm15
18038372a  movss   xmm15, dword ptr [rsp + 0x18]
180383731  subss   xmm14, xmm2
180383736  movaps  xmm2, xmm11
18038373a  mulss   xmm2, xmm15
18038373f  addss   xmm14, xmm6
180383744  movss   xmm6, dword ptr [rsp + 0x30]
18038374a  movaps  xmm1, xmm6
18038374d  mulss   xmm14, xmm9
180383752  movss   dword ptr [rdx + 0x2c], xmm14
180383758  movss   xmm14, dword ptr [rsp + 0x20]
18038375f  movss   dword ptr [rdx + 0x30], xmm0
180383764  movaps  xmm0, xmm4
180383767  mulss   xmm0, xmm13
18038376c  mulss   xmm1, xmm14
180383771  mulss   xmm7, xmm14
180383776  subss   xmm5, xmm7
18038377a  movss   xmm7, dword ptr [rsp + 0x10]
180383780  mulss   xmm12, xmm7
180383785  mulss   xmm6, xmm7
180383789  subss   xmm5, xmm0
18038378d  movss   xmm0, dword ptr [rsp + 0x120]
180383796  mulss   xmm0, xmm13
18038379b  addss   xmm5, xmm1
18038379f  movaps  xmm1, xmm8
1803837a3  mulss   xmm1, xmm13
1803837a8  mulss   xmm8, xmm15
1803837ad  addss   xmm5, xmm2
1803837b1  movss   xmm2, dword ptr [rsp + 8]
1803837b7  mulss   xmm2, xmm14
1803837bc  subss   xmm5, xmm3
1803837c0  movaps  xmm3, xmm10
1803837c4  mulss   xmm3, xmm14
1803837c9  subss   xmm3, xmm0
1803837cd  mulss   xmm5, xmm9
1803837d2  movss   xmm0, dword ptr [rsp + 0x120]
1803837db  mulss   xmm0, xmm15
1803837e0  addss   xmm3, xmm1
1803837e4  movss   dword ptr [rdx + 0x34], xmm5
1803837e9  movss   xmm1, dword ptr [rsp + 0x24]
1803837ef  movss   xmm5, dword ptr [rsp + 0x14]
1803837f5  mulss   xmm10, xmm1
1803837fa  subss   xmm3, xmm2
1803837fe  mulss   xmm11, xmm5
180383803  movss   xmm2, dword ptr [rsp + 8]
180383809  subss   xmm0, xmm10
18038380e  mulss   xmm2, xmm1
180383812  subss   xmm3, xmm11
180383817  mulss   xmm4, xmm5
18038381b  subss   xmm0, xmm8
180383820  addss   xmm3, xmm12
180383825  addss   xmm0, xmm2
180383829  mulss   xmm3, xmm9
18038382e  addss   xmm0, xmm4
180383832  movss   dword ptr [rdx + 0x38], xmm3
180383837  subss   xmm0, xmm6
18038383b  mulss   xmm0, xmm9
180383840  movss   dword ptr [rdx + 0x3c], xmm0
180383845  jmp     0x180383849
180383847  xor     al, al
180383849  movaps  xmm15, xmmword ptr [rsp + 0x70]
18038384f  lea     r11, [rsp + 0x118]
180383857  movaps  xmm6, xmmword ptr [r11 - 0x18]
18038385c  movaps  xmm7, xmmword ptr [r11 - 0x28]
180383861  movaps  xmm8, xmmword ptr [r11 - 0x38]
180383866  movaps  xmm9, xmmword ptr [r11 - 0x48]
18038386b  movaps  xmm10, xmmword ptr [r11 - 0x58]
180383870  movaps  xmm11, xmmword ptr [r11 - 0x68]
180383875  movaps  xmm12, xmmword ptr [r11 - 0x78]
18038387a  movaps  xmm13, xmmword ptr [r11 - 0x88]
180383882  movaps  xmm14, xmmword ptr [r11 - 0x98]
18038388a  mov     rsp, r11
18038388d  ret     
