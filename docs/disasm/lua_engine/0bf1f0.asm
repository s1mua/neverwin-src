; 0bf1f0-0bf8ca size 1754
0bf1f0  mov     rax, rsp
0bf1f3  movss   dword ptr [rax + 8], xmm0
0bf1f8  push    rbp
0bf1f9  lea     rbp, [rax - 0x5f]
0bf1fd  sub     rsp, 0xc0
0bf204  movss   xmm3, dword ptr [rip + 0x7ed140] ; rva 0x8ac34c
0bf20c  lea     rcx, [rbp - 0x5d]
0bf210  movaps  xmmword ptr [rax - 0x18], xmm6
0bf214  movaps  xmm2, xmm3
0bf217  movss   xmm6, dword ptr [rip + 0x7ed439] ; rva 0x8ac658
0bf21f  movaps  xmmword ptr [rax - 0x28], xmm7
0bf223  movaps  xmmword ptr [rax - 0x38], xmm8
0bf228  movss   xmm8, dword ptr [rip + 0x7ecf87] ; rva 0x8ac1b8
0bf231  movaps  xmmword ptr [rax - 0x48], xmm9
0bf236  xorps   xmm9, xmm9
0bf23a  movaps  xmmword ptr [rax - 0x58], xmm10
0bf23f  movaps  xmmword ptr [rax - 0x68], xmm11
0bf244  movss   xmm11, dword ptr [rip + 0x7ed55f] ; rva 0x8ac7ac
0bf24d  comiss  xmm9, xmm0
0bf251  mov     dword ptr [rbp - 0x59], 0x3f800000
0bf258  mov     dword ptr [rbp - 0x5d], 0
0bf25f  movaps  xmmword ptr [rax - 0x78], xmm12
0bf264  lea     rax, [rbp + 0x67]
0bf268  movss   xmm12, dword ptr [rip + 0x7ece7f] ; rva 0x8ac0f0
0bf271  cmovbe  rcx, rax
0bf275  movaps  xmmword ptr [rsp + 0x40], xmm13
0bf27b  movaps  xmmword ptr [rsp + 0x30], xmm14
0bf281  movaps  xmmword ptr [rsp + 0x20], xmm15
0bf287  lea     rax, [rbp - 0x59]
0bf28b  movss   xmm13, dword ptr [rip + 0x7ecf28] ; rva 0x8ac1bc
0bf294  movdqa  xmm14, xmmword ptr [rip + 0x7eebf3] ; rva 0x8ade90
0bf29d  movss   xmm15, dword ptr [rip + 0x7eccee] ; rva 0x8abf94
0bf2a6  comiss  xmm0, xmm3
0bf2a9  cmovbe  rax, rcx
0bf2ad  movss   xmm5, dword ptr [rax]
0bf2b1  subss   xmm2, xmm5
0bf2b5  movaps  xmm1, xmm5
0bf2b8  mulss   xmm1, xmm6
0bf2bc  movaps  xmm7, xmm2
0bf2bf  mulss   xmm1, xmm5
0bf2c3  movaps  xmm4, xmm2
0bf2c6  mulss   xmm2, xmm11
0bf2cb  mulss   xmm4, xmm6
0bf2cf  mulss   xmm2, xmm5
0bf2d3  mulss   xmm7, xmm4
0bf2d7  mulss   xmm2, xmm12
0bf2dc  movaps  xmm0, xmm7
0bf2df  mulss   xmm1, xmm13
0bf2e4  mulss   xmm0, xmm8
0bf2e9  addss   xmm2, xmm0
0bf2ed  addss   xmm2, xmm1
0bf2f1  movaps  xmm0, xmm2
0bf2f4  andps   xmm0, xmm14
0bf2f8  comiss  xmm15, xmm0
0bf2fc  ja      0x1800bf864
0bf302  movss   xmm10, dword ptr [rip + 0x7ecf09] ; rva 0x8ac214
0bf30b  lea     rax, [rbp - 0x69]
0bf30f  mulss   xmm4, xmm5
0bf313  lea     rcx, [rbp - 0x65]
0bf317  mov     dword ptr [rbp - 0x61], 0x3f800000
0bf31e  mulss   xmm7, xmm5
0bf322  movaps  xmm0, xmm5
0bf325  mov     dword ptr [rbp - 0x65], 0
0bf32c  mulss   xmm4, xmm5
0bf330  mulss   xmm0, xmm5
0bf334  mulss   xmm4, xmm10
0bf339  mulss   xmm0, xmm5
0bf33d  mulss   xmm7, xmm8
0bf342  addss   xmm4, xmm7
0bf346  addss   xmm4, xmm0
0bf34a  movaps  xmm0, xmm5
0bf34d  subss   xmm4, xmm5
0bf351  divss   xmm4, xmm2
0bf355  subss   xmm0, xmm4
0bf359  movaps  xmm4, xmm3
0bf35c  comiss  xmm9, xmm0
0bf360  movss   dword ptr [rbp - 0x69], xmm0
0bf365  cmovbe  rcx, rax
0bf369  lea     rax, [rbp - 0x61]
0bf36d  comiss  xmm0, xmm3
0bf370  cmovbe  rax, rcx
0bf374  movss   xmm2, dword ptr [rax]
0bf378  subss   xmm4, xmm2
0bf37c  movaps  xmm1, xmm2
0bf37f  mulss   xmm1, xmm6
0bf383  movaps  xmm0, xmm4
0bf386  mulss   xmm1, xmm2
0bf38a  movaps  xmm7, xmm4
0bf38d  mulss   xmm4, xmm11
0bf392  mulss   xmm7, xmm6
0bf396  mulss   xmm4, xmm2
0bf39a  mulss   xmm0, xmm7
0bf39e  mulss   xmm4, xmm12
0bf3a3  movss   dword ptr [rbp + 0x6f], xmm0
0bf3a8  mulss   xmm0, xmm8
0bf3ad  mulss   xmm1, xmm13
0bf3b2  addss   xmm4, xmm0
0bf3b6  addss   xmm4, xmm1
0bf3ba  movaps  xmm0, xmm4
0bf3bd  andps   xmm0, xmm14
0bf3c1  comiss  xmm15, xmm0
0bf3c5  ja      0x1800bf867
0bf3cb  movss   xmm0, dword ptr [rbp + 0x6f]
0bf3d0  lea     rax, [rbp - 0x69]
0bf3d4  mulss   xmm7, xmm2
0bf3d8  lea     rcx, [rbp - 0x65]
0bf3dc  mulss   xmm0, xmm2
0bf3e0  mulss   xmm7, xmm2
0bf3e4  mulss   xmm0, xmm8
0bf3e9  mulss   xmm7, xmm10
0bf3ee  addss   xmm7, xmm0
0bf3f2  movaps  xmm0, xmm2
0bf3f5  mulss   xmm0, xmm2
0bf3f9  mulss   xmm0, xmm2
0bf3fd  addss   xmm7, xmm0
0bf401  subss   xmm7, xmm5
0bf405  divss   xmm7, xmm4
0bf409  subss   xmm2, xmm7
0bf40d  movaps  xmm7, xmm3
0bf410  comiss  xmm9, xmm2
0bf414  movss   dword ptr [rbp - 0x69], xmm2
0bf419  cmovbe  rcx, rax
0bf41d  lea     rax, [rbp - 0x61]
0bf421  comiss  xmm2, xmm3
0bf424  cmovbe  rax, rcx
0bf428  movss   xmm2, dword ptr [rax]
0bf42c  subss   xmm7, xmm2
0bf430  movaps  xmm1, xmm2
0bf433  mulss   xmm1, xmm6
0bf437  movaps  xmm0, xmm7
0bf43a  mulss   xmm1, xmm2
0bf43e  movaps  xmm4, xmm7
0bf441  mulss   xmm7, xmm11
0bf446  mulss   xmm4, xmm6
0bf44a  mulss   xmm7, xmm2
0bf44e  mulss   xmm0, xmm4
0bf452  mulss   xmm7, xmm12
0bf457  movss   dword ptr [rbp + 0x6f], xmm0
0bf45c  mulss   xmm0, xmm8
0bf461  mulss   xmm1, xmm13
0bf466  addss   xmm7, xmm0
0bf46a  addss   xmm7, xmm1
0bf46e  movaps  xmm0, xmm7
0bf471  andps   xmm0, xmm14
0bf475  comiss  xmm15, xmm0
0bf479  ja      0x1800bf867
0bf47f  movss   xmm0, dword ptr [rbp + 0x6f]
0bf484  lea     rax, [rbp - 0x69]
0bf488  mulss   xmm0, xmm2
0bf48c  lea     rcx, [rbp - 0x65]
0bf490  mulss   xmm4, xmm2
0bf494  mulss   xmm0, xmm8
0bf499  mulss   xmm4, xmm2
0bf49d  mulss   xmm4, xmm10
0bf4a2  addss   xmm4, xmm0
0bf4a6  movaps  xmm0, xmm2
0bf4a9  mulss   xmm0, xmm2
0bf4ad  mulss   xmm0, xmm2
0bf4b1  addss   xmm4, xmm0
0bf4b5  subss   xmm4, xmm5
0bf4b9  divss   xmm4, xmm7
0bf4bd  movaps  xmm7, xmm3
0bf4c0  subss   xmm2, xmm4
0bf4c4  comiss  xmm9, xmm2
0bf4c8  movss   dword ptr [rbp - 0x69], xmm2
0bf4cd  cmovbe  rcx, rax
0bf4d1  lea     rax, [rbp - 0x61]
0bf4d5  comiss  xmm2, xmm3
0bf4d8  cmovbe  rax, rcx
0bf4dc  movss   xmm2, dword ptr [rax]
0bf4e0  subss   xmm7, xmm2
0bf4e4  movaps  xmm1, xmm2
0bf4e7  mulss   xmm1, xmm6
0bf4eb  movaps  xmm0, xmm7
0bf4ee  mulss   xmm1, xmm2
0bf4f2  movaps  xmm4, xmm7
0bf4f5  mulss   xmm7, xmm11
0bf4fa  mulss   xmm4, xmm6
0bf4fe  mulss   xmm7, xmm2
0bf502  mulss   xmm0, xmm4
0bf506  mulss   xmm7, xmm12
0bf50b  movss   dword ptr [rbp + 0x6f], xmm0
0bf510  mulss   xmm0, xmm8
0bf515  mulss   xmm1, xmm13
0bf51a  addss   xmm7, xmm0
0bf51e  addss   xmm7, xmm1
0bf522  movaps  xmm0, xmm7
0bf525  andps   xmm0, xmm14
0bf529  comiss  xmm15, xmm0
0bf52d  ja      0x1800bf867
0bf533  movss   xmm0, dword ptr [rbp + 0x6f]
0bf538  lea     rax, [rbp - 0x69]
0bf53c  mulss   xmm0, xmm2
0bf540  lea     rcx, [rbp - 0x65]
0bf544  mulss   xmm4, xmm2
0bf548  mulss   xmm0, xmm8
0bf54d  mulss   xmm4, xmm2
0bf551  mulss   xmm4, xmm10
0bf556  addss   xmm4, xmm0
0bf55a  movaps  xmm0, xmm2
0bf55d  mulss   xmm0, xmm2
0bf561  mulss   xmm0, xmm2
0bf565  addss   xmm4, xmm0
0bf569  subss   xmm4, xmm5
0bf56d  divss   xmm4, xmm7
0bf571  movaps  xmm7, xmm3
0bf574  subss   xmm2, xmm4
0bf578  comiss  xmm9, xmm2
0bf57c  movss   dword ptr [rbp - 0x69], xmm2
0bf581  cmovbe  rcx, rax
0bf585  lea     rax, [rbp - 0x61]
0bf589  comiss  xmm2, xmm3
0bf58c  cmovbe  rax, rcx
0bf590  movss   xmm2, dword ptr [rax]
0bf594  subss   xmm7, xmm2
0bf598  movaps  xmm1, xmm2
0bf59b  mulss   xmm1, xmm6
0bf59f  movaps  xmm0, xmm7
0bf5a2  mulss   xmm1, xmm2
0bf5a6  movaps  xmm4, xmm7
0bf5a9  mulss   xmm7, xmm11
0bf5ae  mulss   xmm4, xmm6
0bf5b2  mulss   xmm7, xmm2
0bf5b6  mulss   xmm0, xmm4
0bf5ba  mulss   xmm7, xmm12
0bf5bf  movss   dword ptr [rbp + 0x6f], xmm0
0bf5c4  mulss   xmm0, xmm8
0bf5c9  mulss   xmm1, xmm13
0bf5ce  addss   xmm7, xmm0
0bf5d2  addss   xmm7, xmm1
0bf5d6  movaps  xmm0, xmm7
0bf5d9  andps   xmm0, xmm14
0bf5dd  comiss  xmm15, xmm0
0bf5e1  ja      0x1800bf867
0bf5e7  movss   xmm0, dword ptr [rbp + 0x6f]
0bf5ec  lea     rax, [rbp - 0x69]
0bf5f0  mulss   xmm0, xmm2
0bf5f4  lea     rcx, [rbp - 0x65]
0bf5f8  mulss   xmm4, xmm2
0bf5fc  mulss   xmm0, xmm8
0bf601  mulss   xmm4, xmm2
0bf605  mulss   xmm4, xmm10
0bf60a  addss   xmm4, xmm0
0bf60e  movaps  xmm0, xmm2
0bf611  mulss   xmm0, xmm2
0bf615  mulss   xmm0, xmm2
0bf619  addss   xmm4, xmm0
0bf61d  subss   xmm4, xmm5
0bf621  divss   xmm4, xmm7
0bf625  movaps  xmm7, xmm3
0bf628  subss   xmm2, xmm4
0bf62c  comiss  xmm9, xmm2
0bf630  movss   dword ptr [rbp - 0x69], xmm2
0bf635  cmovbe  rcx, rax
0bf639  lea     rax, [rbp - 0x61]
0bf63d  comiss  xmm2, xmm3
0bf640  cmovbe  rax, rcx
0bf644  movss   xmm2, dword ptr [rax]
0bf648  subss   xmm7, xmm2
0bf64c  movaps  xmm1, xmm2
0bf64f  mulss   xmm1, xmm6
0bf653  movaps  xmm0, xmm7
0bf656  mulss   xmm1, xmm2
0bf65a  movaps  xmm4, xmm7
0bf65d  mulss   xmm7, xmm11
0bf662  mulss   xmm4, xmm6
0bf666  mulss   xmm7, xmm2
0bf66a  mulss   xmm0, xmm4
0bf66e  mulss   xmm7, xmm12
0bf673  movss   dword ptr [rbp + 0x6f], xmm0
0bf678  mulss   xmm0, xmm8
0bf67d  mulss   xmm1, xmm13
0bf682  addss   xmm7, xmm0
0bf686  addss   xmm7, xmm1
0bf68a  movaps  xmm0, xmm7
0bf68d  andps   xmm0, xmm14
0bf691  comiss  xmm15, xmm0
0bf695  ja      0x1800bf867
0bf69b  movss   xmm0, dword ptr [rbp + 0x6f]
0bf6a0  lea     rax, [rbp - 0x69]
0bf6a4  mulss   xmm0, xmm2
0bf6a8  lea     rcx, [rbp - 0x65]
0bf6ac  mulss   xmm4, xmm2
0bf6b0  mulss   xmm0, xmm8
0bf6b5  mulss   xmm4, xmm2
0bf6b9  mulss   xmm4, xmm10
0bf6be  addss   xmm4, xmm0
0bf6c2  movaps  xmm0, xmm2
0bf6c5  mulss   xmm0, xmm2
0bf6c9  mulss   xmm0, xmm2
0bf6cd  addss   xmm4, xmm0
0bf6d1  subss   xmm4, xmm5
0bf6d5  divss   xmm4, xmm7
0bf6d9  movaps  xmm7, xmm3
0bf6dc  subss   xmm2, xmm4
0bf6e0  comiss  xmm9, xmm2
0bf6e4  movss   dword ptr [rbp - 0x69], xmm2
0bf6e9  cmovbe  rcx, rax
0bf6ed  lea     rax, [rbp - 0x61]
0bf6f1  comiss  xmm2, xmm3
0bf6f4  cmovbe  rax, rcx
0bf6f8  movss   xmm2, dword ptr [rax]
0bf6fc  subss   xmm7, xmm2
0bf700  movaps  xmm1, xmm2
0bf703  mulss   xmm1, xmm6
0bf707  movaps  xmm0, xmm7
0bf70a  mulss   xmm1, xmm2
0bf70e  movaps  xmm4, xmm7
0bf711  mulss   xmm7, xmm11
0bf716  mulss   xmm4, xmm6
0bf71a  mulss   xmm7, xmm2
0bf71e  mulss   xmm0, xmm4
0bf722  mulss   xmm7, xmm12
0bf727  movss   dword ptr [rbp + 0x6f], xmm0
0bf72c  mulss   xmm0, xmm8
0bf731  mulss   xmm1, xmm13
0bf736  addss   xmm7, xmm0
0bf73a  addss   xmm7, xmm1
0bf73e  movaps  xmm0, xmm7
0bf741  andps   xmm0, xmm14
0bf745  comiss  xmm15, xmm0
0bf749  ja      0x1800bf867
0bf74f  movss   xmm0, dword ptr [rbp + 0x6f]
0bf754  lea     rax, [rbp - 0x69]
0bf758  mulss   xmm4, xmm2
0bf75c  lea     rcx, [rbp - 0x65]
0bf760  mulss   xmm0, xmm2
0bf764  mulss   xmm4, xmm2
0bf768  mulss   xmm0, xmm8
0bf76d  mulss   xmm4, xmm10
0bf772  movaps  xmm10, xmm3
0bf776  addss   xmm4, xmm0
0bf77a  movaps  xmm0, xmm2
0bf77d  mulss   xmm0, xmm2
0bf781  mulss   xmm0, xmm2
0bf785  addss   xmm4, xmm0
0bf789  subss   xmm4, xmm5
0bf78d  divss   xmm4, xmm7
0bf791  subss   xmm2, xmm4
0bf795  comiss  xmm9, xmm2
0bf799  movss   dword ptr [rbp - 0x69], xmm2
0bf79e  cmovbe  rcx, rax
0bf7a2  lea     rax, [rbp - 0x61]
0bf7a6  comiss  xmm2, xmm3
0bf7a9  cmovbe  rax, rcx
0bf7ad  movss   xmm2, dword ptr [rax]
0bf7b1  subss   xmm10, xmm2
0bf7b6  movaps  xmm1, xmm2
0bf7b9  mulss   xmm1, xmm6
0bf7bd  movaps  xmm7, xmm10
0bf7c1  mulss   xmm1, xmm2
0bf7c5  movaps  xmm4, xmm10
0bf7c9  mulss   xmm10, xmm11
0bf7ce  mulss   xmm4, xmm6
0bf7d2  mulss   xmm10, xmm2
0bf7d7  mulss   xmm7, xmm4
0bf7db  mulss   xmm10, xmm12
0bf7e0  movaps  xmm0, xmm7
0bf7e3  mulss   xmm1, xmm13
0bf7e8  mulss   xmm0, xmm8
0bf7ed  addss   xmm10, xmm0
0bf7f2  addss   xmm10, xmm1
0bf7f7  movaps  xmm0, xmm10
0bf7fb  andps   xmm0, xmm14
0bf7ff  comiss  xmm15, xmm0
0bf803  ja      0x1800bf867
0bf805  mulss   xmm4, xmm2
0bf809  lea     rax, [rbp - 0x69]
0bf80d  lea     rcx, [rbp - 0x65]
0bf811  mulss   xmm7, xmm2
0bf815  movaps  xmm0, xmm2
0bf818  mulss   xmm4, xmm2
0bf81c  mulss   xmm0, xmm2
0bf820  mulss   xmm4, dword ptr [rip + 0x7ec9ec] ; rva 0x8ac214
0bf828  mulss   xmm0, xmm2
0bf82c  mulss   xmm7, xmm8
0bf831  addss   xmm4, xmm7
0bf835  addss   xmm4, xmm0
0bf839  subss   xmm4, xmm5
0bf83d  divss   xmm4, xmm10
0bf842  subss   xmm2, xmm4
0bf846  comiss  xmm9, xmm2
0bf84a  movss   dword ptr [rbp - 0x69], xmm2
0bf84f  cmovbe  rcx, rax
0bf853  lea     rax, [rbp - 0x61]
0bf857  comiss  xmm2, xmm3
0bf85a  cmovbe  rax, rcx
0bf85e  movss   xmm2, dword ptr [rax]
0bf862  jmp     0x1800bf867 ; -> 0xbf867
0bf864  movaps  xmm2, xmm5
0bf867  movaps  xmm14, xmmword ptr [rsp + 0x30]
0bf86d  lea     r11, [rsp + 0xc0]
0bf875  movaps  xmm7, xmmword ptr [r11 - 0x20]
0bf87a  subss   xmm3, xmm2
0bf87e  movaps  xmm8, xmmword ptr [r11 - 0x30]
0bf883  movaps  xmm1, xmm2
0bf886  movaps  xmm9, xmmword ptr [r11 - 0x40]
0bf88b  movaps  xmm10, xmmword ptr [r11 - 0x50]
0bf890  movaps  xmm11, xmmword ptr [r11 - 0x60]
0bf895  movaps  xmm12, xmmword ptr [r11 - 0x70]
0bf89a  movaps  xmm13, xmmword ptr [r11 - 0x80]
0bf89f  movaps  xmm15, xmmword ptr [rsp + 0x20]
0bf8a5  mulss   xmm3, xmm6
0bf8a9  movaps  xmm6, xmmword ptr [r11 - 0x10]
0bf8ae  mulss   xmm1, xmm2
0bf8b2  mulss   xmm3, xmm2
0bf8b6  mulss   xmm1, xmm2
0bf8ba  mulss   xmm3, xmm2
0bf8be  addss   xmm3, xmm1
0bf8c2  movaps  xmm0, xmm3
0bf8c5  mov     rsp, r11
0bf8c8  pop     rbp
0bf8c9  ret     
