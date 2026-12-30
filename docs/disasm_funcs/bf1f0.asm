; rva start 0xbf1f0 end 0xbf8ca size 1754 fragments 1
1800bf1f0  mov     rax, rsp
1800bf1f3  movss   dword ptr [rax + 8], xmm0
1800bf1f8  push    rbp
1800bf1f9  lea     rbp, [rax - 0x5f]
1800bf1fd  sub     rsp, 0xc0
1800bf204  movss   xmm3, dword ptr [rip + 0x7ed140] ; rva 0x8ac34c
1800bf20c  lea     rcx, [rbp - 0x5d]
1800bf210  movaps  xmmword ptr [rax - 0x18], xmm6
1800bf214  movaps  xmm2, xmm3
1800bf217  movss   xmm6, dword ptr [rip + 0x7ed439] ; rva 0x8ac658
1800bf21f  movaps  xmmword ptr [rax - 0x28], xmm7
1800bf223  movaps  xmmword ptr [rax - 0x38], xmm8
1800bf228  movss   xmm8, dword ptr [rip + 0x7ecf87] ; rva 0x8ac1b8
1800bf231  movaps  xmmword ptr [rax - 0x48], xmm9
1800bf236  xorps   xmm9, xmm9
1800bf23a  movaps  xmmword ptr [rax - 0x58], xmm10
1800bf23f  movaps  xmmword ptr [rax - 0x68], xmm11
1800bf244  movss   xmm11, dword ptr [rip + 0x7ed55f] ; rva 0x8ac7ac
1800bf24d  comiss  xmm9, xmm0
1800bf251  mov     dword ptr [rbp - 0x59], 0x3f800000
1800bf258  mov     dword ptr [rbp - 0x5d], 0
1800bf25f  movaps  xmmword ptr [rax - 0x78], xmm12
1800bf264  lea     rax, [rbp + 0x67]
1800bf268  movss   xmm12, dword ptr [rip + 0x7ece7f] ; rva 0x8ac0f0
1800bf271  cmovbe  rcx, rax
1800bf275  movaps  xmmword ptr [rsp + 0x40], xmm13
1800bf27b  movaps  xmmword ptr [rsp + 0x30], xmm14
1800bf281  movaps  xmmword ptr [rsp + 0x20], xmm15
1800bf287  lea     rax, [rbp - 0x59]
1800bf28b  movss   xmm13, dword ptr [rip + 0x7ecf28] ; rva 0x8ac1bc
1800bf294  movdqa  xmm14, xmmword ptr [rip + 0x7eebf3] ; rva 0x8ade90
1800bf29d  movss   xmm15, dword ptr [rip + 0x7eccee] ; rva 0x8abf94
1800bf2a6  comiss  xmm0, xmm3
1800bf2a9  cmovbe  rax, rcx
1800bf2ad  movss   xmm5, dword ptr [rax]
1800bf2b1  subss   xmm2, xmm5
1800bf2b5  movaps  xmm1, xmm5
1800bf2b8  mulss   xmm1, xmm6
1800bf2bc  movaps  xmm7, xmm2
1800bf2bf  mulss   xmm1, xmm5
1800bf2c3  movaps  xmm4, xmm2
1800bf2c6  mulss   xmm2, xmm11
1800bf2cb  mulss   xmm4, xmm6
1800bf2cf  mulss   xmm2, xmm5
1800bf2d3  mulss   xmm7, xmm4
1800bf2d7  mulss   xmm2, xmm12
1800bf2dc  movaps  xmm0, xmm7
1800bf2df  mulss   xmm1, xmm13
1800bf2e4  mulss   xmm0, xmm8
1800bf2e9  addss   xmm2, xmm0
1800bf2ed  addss   xmm2, xmm1
1800bf2f1  movaps  xmm0, xmm2
1800bf2f4  andps   xmm0, xmm14
1800bf2f8  comiss  xmm15, xmm0
1800bf2fc  ja      0x1800bf864
1800bf302  movss   xmm10, dword ptr [rip + 0x7ecf09] ; rva 0x8ac214
1800bf30b  lea     rax, [rbp - 0x69]
1800bf30f  mulss   xmm4, xmm5
1800bf313  lea     rcx, [rbp - 0x65]
1800bf317  mov     dword ptr [rbp - 0x61], 0x3f800000
1800bf31e  mulss   xmm7, xmm5
1800bf322  movaps  xmm0, xmm5
1800bf325  mov     dword ptr [rbp - 0x65], 0
1800bf32c  mulss   xmm4, xmm5
1800bf330  mulss   xmm0, xmm5
1800bf334  mulss   xmm4, xmm10
1800bf339  mulss   xmm0, xmm5
1800bf33d  mulss   xmm7, xmm8
1800bf342  addss   xmm4, xmm7
1800bf346  addss   xmm4, xmm0
1800bf34a  movaps  xmm0, xmm5
1800bf34d  subss   xmm4, xmm5
1800bf351  divss   xmm4, xmm2
1800bf355  subss   xmm0, xmm4
1800bf359  movaps  xmm4, xmm3
1800bf35c  comiss  xmm9, xmm0
1800bf360  movss   dword ptr [rbp - 0x69], xmm0
1800bf365  cmovbe  rcx, rax
1800bf369  lea     rax, [rbp - 0x61]
1800bf36d  comiss  xmm0, xmm3
1800bf370  cmovbe  rax, rcx
1800bf374  movss   xmm2, dword ptr [rax]
1800bf378  subss   xmm4, xmm2
1800bf37c  movaps  xmm1, xmm2
1800bf37f  mulss   xmm1, xmm6
1800bf383  movaps  xmm0, xmm4
1800bf386  mulss   xmm1, xmm2
1800bf38a  movaps  xmm7, xmm4
1800bf38d  mulss   xmm4, xmm11
1800bf392  mulss   xmm7, xmm6
1800bf396  mulss   xmm4, xmm2
1800bf39a  mulss   xmm0, xmm7
1800bf39e  mulss   xmm4, xmm12
1800bf3a3  movss   dword ptr [rbp + 0x6f], xmm0
1800bf3a8  mulss   xmm0, xmm8
1800bf3ad  mulss   xmm1, xmm13
1800bf3b2  addss   xmm4, xmm0
1800bf3b6  addss   xmm4, xmm1
1800bf3ba  movaps  xmm0, xmm4
1800bf3bd  andps   xmm0, xmm14
1800bf3c1  comiss  xmm15, xmm0
1800bf3c5  ja      0x1800bf867
1800bf3cb  movss   xmm0, dword ptr [rbp + 0x6f]
1800bf3d0  lea     rax, [rbp - 0x69]
1800bf3d4  mulss   xmm7, xmm2
1800bf3d8  lea     rcx, [rbp - 0x65]
1800bf3dc  mulss   xmm0, xmm2
1800bf3e0  mulss   xmm7, xmm2
1800bf3e4  mulss   xmm0, xmm8
1800bf3e9  mulss   xmm7, xmm10
1800bf3ee  addss   xmm7, xmm0
1800bf3f2  movaps  xmm0, xmm2
1800bf3f5  mulss   xmm0, xmm2
1800bf3f9  mulss   xmm0, xmm2
1800bf3fd  addss   xmm7, xmm0
1800bf401  subss   xmm7, xmm5
1800bf405  divss   xmm7, xmm4
1800bf409  subss   xmm2, xmm7
1800bf40d  movaps  xmm7, xmm3
1800bf410  comiss  xmm9, xmm2
1800bf414  movss   dword ptr [rbp - 0x69], xmm2
1800bf419  cmovbe  rcx, rax
1800bf41d  lea     rax, [rbp - 0x61]
1800bf421  comiss  xmm2, xmm3
1800bf424  cmovbe  rax, rcx
1800bf428  movss   xmm2, dword ptr [rax]
1800bf42c  subss   xmm7, xmm2
1800bf430  movaps  xmm1, xmm2
1800bf433  mulss   xmm1, xmm6
1800bf437  movaps  xmm0, xmm7
1800bf43a  mulss   xmm1, xmm2
1800bf43e  movaps  xmm4, xmm7
1800bf441  mulss   xmm7, xmm11
1800bf446  mulss   xmm4, xmm6
1800bf44a  mulss   xmm7, xmm2
1800bf44e  mulss   xmm0, xmm4
1800bf452  mulss   xmm7, xmm12
1800bf457  movss   dword ptr [rbp + 0x6f], xmm0
1800bf45c  mulss   xmm0, xmm8
1800bf461  mulss   xmm1, xmm13
1800bf466  addss   xmm7, xmm0
1800bf46a  addss   xmm7, xmm1
1800bf46e  movaps  xmm0, xmm7
1800bf471  andps   xmm0, xmm14
1800bf475  comiss  xmm15, xmm0
1800bf479  ja      0x1800bf867
1800bf47f  movss   xmm0, dword ptr [rbp + 0x6f]
1800bf484  lea     rax, [rbp - 0x69]
1800bf488  mulss   xmm0, xmm2
1800bf48c  lea     rcx, [rbp - 0x65]
1800bf490  mulss   xmm4, xmm2
1800bf494  mulss   xmm0, xmm8
1800bf499  mulss   xmm4, xmm2
1800bf49d  mulss   xmm4, xmm10
1800bf4a2  addss   xmm4, xmm0
1800bf4a6  movaps  xmm0, xmm2
1800bf4a9  mulss   xmm0, xmm2
1800bf4ad  mulss   xmm0, xmm2
1800bf4b1  addss   xmm4, xmm0
1800bf4b5  subss   xmm4, xmm5
1800bf4b9  divss   xmm4, xmm7
1800bf4bd  movaps  xmm7, xmm3
1800bf4c0  subss   xmm2, xmm4
1800bf4c4  comiss  xmm9, xmm2
1800bf4c8  movss   dword ptr [rbp - 0x69], xmm2
1800bf4cd  cmovbe  rcx, rax
1800bf4d1  lea     rax, [rbp - 0x61]
1800bf4d5  comiss  xmm2, xmm3
1800bf4d8  cmovbe  rax, rcx
1800bf4dc  movss   xmm2, dword ptr [rax]
1800bf4e0  subss   xmm7, xmm2
1800bf4e4  movaps  xmm1, xmm2
1800bf4e7  mulss   xmm1, xmm6
1800bf4eb  movaps  xmm0, xmm7
1800bf4ee  mulss   xmm1, xmm2
1800bf4f2  movaps  xmm4, xmm7
1800bf4f5  mulss   xmm7, xmm11
1800bf4fa  mulss   xmm4, xmm6
1800bf4fe  mulss   xmm7, xmm2
1800bf502  mulss   xmm0, xmm4
1800bf506  mulss   xmm7, xmm12
1800bf50b  movss   dword ptr [rbp + 0x6f], xmm0
1800bf510  mulss   xmm0, xmm8
1800bf515  mulss   xmm1, xmm13
1800bf51a  addss   xmm7, xmm0
1800bf51e  addss   xmm7, xmm1
1800bf522  movaps  xmm0, xmm7
1800bf525  andps   xmm0, xmm14
1800bf529  comiss  xmm15, xmm0
1800bf52d  ja      0x1800bf867
1800bf533  movss   xmm0, dword ptr [rbp + 0x6f]
1800bf538  lea     rax, [rbp - 0x69]
1800bf53c  mulss   xmm0, xmm2
1800bf540  lea     rcx, [rbp - 0x65]
1800bf544  mulss   xmm4, xmm2
1800bf548  mulss   xmm0, xmm8
1800bf54d  mulss   xmm4, xmm2
1800bf551  mulss   xmm4, xmm10
1800bf556  addss   xmm4, xmm0
1800bf55a  movaps  xmm0, xmm2
1800bf55d  mulss   xmm0, xmm2
1800bf561  mulss   xmm0, xmm2
1800bf565  addss   xmm4, xmm0
1800bf569  subss   xmm4, xmm5
1800bf56d  divss   xmm4, xmm7
1800bf571  movaps  xmm7, xmm3
1800bf574  subss   xmm2, xmm4
1800bf578  comiss  xmm9, xmm2
1800bf57c  movss   dword ptr [rbp - 0x69], xmm2
1800bf581  cmovbe  rcx, rax
1800bf585  lea     rax, [rbp - 0x61]
1800bf589  comiss  xmm2, xmm3
1800bf58c  cmovbe  rax, rcx
1800bf590  movss   xmm2, dword ptr [rax]
1800bf594  subss   xmm7, xmm2
1800bf598  movaps  xmm1, xmm2
1800bf59b  mulss   xmm1, xmm6
1800bf59f  movaps  xmm0, xmm7
1800bf5a2  mulss   xmm1, xmm2
1800bf5a6  movaps  xmm4, xmm7
1800bf5a9  mulss   xmm7, xmm11
1800bf5ae  mulss   xmm4, xmm6
1800bf5b2  mulss   xmm7, xmm2
1800bf5b6  mulss   xmm0, xmm4
1800bf5ba  mulss   xmm7, xmm12
1800bf5bf  movss   dword ptr [rbp + 0x6f], xmm0
1800bf5c4  mulss   xmm0, xmm8
1800bf5c9  mulss   xmm1, xmm13
1800bf5ce  addss   xmm7, xmm0
1800bf5d2  addss   xmm7, xmm1
1800bf5d6  movaps  xmm0, xmm7
1800bf5d9  andps   xmm0, xmm14
1800bf5dd  comiss  xmm15, xmm0
1800bf5e1  ja      0x1800bf867
1800bf5e7  movss   xmm0, dword ptr [rbp + 0x6f]
1800bf5ec  lea     rax, [rbp - 0x69]
1800bf5f0  mulss   xmm0, xmm2
1800bf5f4  lea     rcx, [rbp - 0x65]
1800bf5f8  mulss   xmm4, xmm2
1800bf5fc  mulss   xmm0, xmm8
1800bf601  mulss   xmm4, xmm2
1800bf605  mulss   xmm4, xmm10
1800bf60a  addss   xmm4, xmm0
1800bf60e  movaps  xmm0, xmm2
1800bf611  mulss   xmm0, xmm2
1800bf615  mulss   xmm0, xmm2
1800bf619  addss   xmm4, xmm0
1800bf61d  subss   xmm4, xmm5
1800bf621  divss   xmm4, xmm7
1800bf625  movaps  xmm7, xmm3
1800bf628  subss   xmm2, xmm4
1800bf62c  comiss  xmm9, xmm2
1800bf630  movss   dword ptr [rbp - 0x69], xmm2
1800bf635  cmovbe  rcx, rax
1800bf639  lea     rax, [rbp - 0x61]
1800bf63d  comiss  xmm2, xmm3
1800bf640  cmovbe  rax, rcx
1800bf644  movss   xmm2, dword ptr [rax]
1800bf648  subss   xmm7, xmm2
1800bf64c  movaps  xmm1, xmm2
1800bf64f  mulss   xmm1, xmm6
1800bf653  movaps  xmm0, xmm7
1800bf656  mulss   xmm1, xmm2
1800bf65a  movaps  xmm4, xmm7
1800bf65d  mulss   xmm7, xmm11
1800bf662  mulss   xmm4, xmm6
1800bf666  mulss   xmm7, xmm2
1800bf66a  mulss   xmm0, xmm4
1800bf66e  mulss   xmm7, xmm12
1800bf673  movss   dword ptr [rbp + 0x6f], xmm0
1800bf678  mulss   xmm0, xmm8
1800bf67d  mulss   xmm1, xmm13
1800bf682  addss   xmm7, xmm0
1800bf686  addss   xmm7, xmm1
1800bf68a  movaps  xmm0, xmm7
1800bf68d  andps   xmm0, xmm14
1800bf691  comiss  xmm15, xmm0
1800bf695  ja      0x1800bf867
1800bf69b  movss   xmm0, dword ptr [rbp + 0x6f]
1800bf6a0  lea     rax, [rbp - 0x69]
1800bf6a4  mulss   xmm0, xmm2
1800bf6a8  lea     rcx, [rbp - 0x65]
1800bf6ac  mulss   xmm4, xmm2
1800bf6b0  mulss   xmm0, xmm8
1800bf6b5  mulss   xmm4, xmm2
1800bf6b9  mulss   xmm4, xmm10
1800bf6be  addss   xmm4, xmm0
1800bf6c2  movaps  xmm0, xmm2
1800bf6c5  mulss   xmm0, xmm2
1800bf6c9  mulss   xmm0, xmm2
1800bf6cd  addss   xmm4, xmm0
1800bf6d1  subss   xmm4, xmm5
1800bf6d5  divss   xmm4, xmm7
1800bf6d9  movaps  xmm7, xmm3
1800bf6dc  subss   xmm2, xmm4
1800bf6e0  comiss  xmm9, xmm2
1800bf6e4  movss   dword ptr [rbp - 0x69], xmm2
1800bf6e9  cmovbe  rcx, rax
1800bf6ed  lea     rax, [rbp - 0x61]
1800bf6f1  comiss  xmm2, xmm3
1800bf6f4  cmovbe  rax, rcx
1800bf6f8  movss   xmm2, dword ptr [rax]
1800bf6fc  subss   xmm7, xmm2
1800bf700  movaps  xmm1, xmm2
1800bf703  mulss   xmm1, xmm6
1800bf707  movaps  xmm0, xmm7
1800bf70a  mulss   xmm1, xmm2
1800bf70e  movaps  xmm4, xmm7
1800bf711  mulss   xmm7, xmm11
1800bf716  mulss   xmm4, xmm6
1800bf71a  mulss   xmm7, xmm2
1800bf71e  mulss   xmm0, xmm4
1800bf722  mulss   xmm7, xmm12
1800bf727  movss   dword ptr [rbp + 0x6f], xmm0
1800bf72c  mulss   xmm0, xmm8
1800bf731  mulss   xmm1, xmm13
1800bf736  addss   xmm7, xmm0
1800bf73a  addss   xmm7, xmm1
1800bf73e  movaps  xmm0, xmm7
1800bf741  andps   xmm0, xmm14
1800bf745  comiss  xmm15, xmm0
1800bf749  ja      0x1800bf867
1800bf74f  movss   xmm0, dword ptr [rbp + 0x6f]
1800bf754  lea     rax, [rbp - 0x69]
1800bf758  mulss   xmm4, xmm2
1800bf75c  lea     rcx, [rbp - 0x65]
1800bf760  mulss   xmm0, xmm2
1800bf764  mulss   xmm4, xmm2
1800bf768  mulss   xmm0, xmm8
1800bf76d  mulss   xmm4, xmm10
1800bf772  movaps  xmm10, xmm3
1800bf776  addss   xmm4, xmm0
1800bf77a  movaps  xmm0, xmm2
1800bf77d  mulss   xmm0, xmm2
1800bf781  mulss   xmm0, xmm2
1800bf785  addss   xmm4, xmm0
1800bf789  subss   xmm4, xmm5
1800bf78d  divss   xmm4, xmm7
1800bf791  subss   xmm2, xmm4
1800bf795  comiss  xmm9, xmm2
1800bf799  movss   dword ptr [rbp - 0x69], xmm2
1800bf79e  cmovbe  rcx, rax
1800bf7a2  lea     rax, [rbp - 0x61]
1800bf7a6  comiss  xmm2, xmm3
1800bf7a9  cmovbe  rax, rcx
1800bf7ad  movss   xmm2, dword ptr [rax]
1800bf7b1  subss   xmm10, xmm2
1800bf7b6  movaps  xmm1, xmm2
1800bf7b9  mulss   xmm1, xmm6
1800bf7bd  movaps  xmm7, xmm10
1800bf7c1  mulss   xmm1, xmm2
1800bf7c5  movaps  xmm4, xmm10
1800bf7c9  mulss   xmm10, xmm11
1800bf7ce  mulss   xmm4, xmm6
1800bf7d2  mulss   xmm10, xmm2
1800bf7d7  mulss   xmm7, xmm4
1800bf7db  mulss   xmm10, xmm12
1800bf7e0  movaps  xmm0, xmm7
1800bf7e3  mulss   xmm1, xmm13
1800bf7e8  mulss   xmm0, xmm8
1800bf7ed  addss   xmm10, xmm0
1800bf7f2  addss   xmm10, xmm1
1800bf7f7  movaps  xmm0, xmm10
1800bf7fb  andps   xmm0, xmm14
1800bf7ff  comiss  xmm15, xmm0
1800bf803  ja      0x1800bf867
1800bf805  mulss   xmm4, xmm2
1800bf809  lea     rax, [rbp - 0x69]
1800bf80d  lea     rcx, [rbp - 0x65]
1800bf811  mulss   xmm7, xmm2
1800bf815  movaps  xmm0, xmm2
1800bf818  mulss   xmm4, xmm2
1800bf81c  mulss   xmm0, xmm2
1800bf820  mulss   xmm4, dword ptr [rip + 0x7ec9ec] ; rva 0x8ac214
1800bf828  mulss   xmm0, xmm2
1800bf82c  mulss   xmm7, xmm8
1800bf831  addss   xmm4, xmm7
1800bf835  addss   xmm4, xmm0
1800bf839  subss   xmm4, xmm5
1800bf83d  divss   xmm4, xmm10
1800bf842  subss   xmm2, xmm4
1800bf846  comiss  xmm9, xmm2
1800bf84a  movss   dword ptr [rbp - 0x69], xmm2
1800bf84f  cmovbe  rcx, rax
1800bf853  lea     rax, [rbp - 0x61]
1800bf857  comiss  xmm2, xmm3
1800bf85a  cmovbe  rax, rcx
1800bf85e  movss   xmm2, dword ptr [rax]
1800bf862  jmp     0x1800bf867
1800bf864  movaps  xmm2, xmm5
1800bf867  movaps  xmm14, xmmword ptr [rsp + 0x30]
1800bf86d  lea     r11, [rsp + 0xc0]
1800bf875  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800bf87a  subss   xmm3, xmm2
1800bf87e  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800bf883  movaps  xmm1, xmm2
1800bf886  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800bf88b  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800bf890  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800bf895  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800bf89a  movaps  xmm13, xmmword ptr [r11 - 0x80]
1800bf89f  movaps  xmm15, xmmword ptr [rsp + 0x20]
1800bf8a5  mulss   xmm3, xmm6
1800bf8a9  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800bf8ae  mulss   xmm1, xmm2
1800bf8b2  mulss   xmm3, xmm2
1800bf8b6  mulss   xmm1, xmm2
1800bf8ba  mulss   xmm3, xmm2
1800bf8be  addss   xmm3, xmm1
1800bf8c2  movaps  xmm0, xmm3
1800bf8c5  mov     rsp, r11
1800bf8c8  pop     rbp
1800bf8c9  ret     
