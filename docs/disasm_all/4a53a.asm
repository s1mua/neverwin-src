; rva start 0x4a53a end 0x4af48 size 2574
18004a53a  mov     qword ptr [rsp + 0x1b0], rsi
18004a542  call    0x18000f3d0
18004a547  mov     eax, dword ptr [rip + 0xc853af] ; rva 0xccf8fc
18004a54d  movaps  xmm11, xmm0
18004a551  movss   dword ptr [rbp - 0x64], xmm11
18004a557  test    eax, eax
18004a559  je      0x18004a579
18004a55b  lea     rcx, [rbx + rax]
18004a55f  call    0x180011200
18004a564  cmp     eax, -1
18004a567  je      0x18004a579
18004a569  mov     edx, eax
18004a56b  lea     rcx, [rbp - 0x80]
18004a56f  call    0x1803a0940
18004a574  mov     rsi, qword ptr [rax]
18004a577  jmp     0x18004a57b
18004a579  xor     esi, esi
18004a57b  mov     ecx, dword ptr [rip + 0xc8534f] ; rva 0xccf8d0
18004a581  add     rcx, rbx
18004a584  mov     qword ptr [rsp + 0x168], rdi
18004a58c  mov     qword ptr [rsp + 0x160], r12
18004a594  call    0x18000f3a0
18004a599  test    rax, rax
18004a59c  jne     0x18004a6a0
18004a5a2  xor     edi, edi
18004a5a4  xor     r12d, r12d
18004a5a7  cmp     byte ptr [rip + 0x9129ba], 0
18004a5ae  xorps   xmm14, xmm14
18004a5b2  movss   xmm6, dword ptr [rip + 0x861c3a] ; rva 0x8ac1f4
18004a5ba  movss   xmm7, dword ptr [rip + 0x861d8a] ; rva 0x8ac34c
18004a5c2  je      0x18004ada6
18004a5c8  test    rsi, rsi
18004a5cb  je      0x18004ada6
18004a5d1  movss   xmm2, dword ptr [rip + 0x86252f] ; rva 0x8acb08
18004a5d9  xorps   xmm0, xmm0
18004a5dc  cvtsi2ss xmm0, dword ptr [rip + 0x912988] ; rva 0x95cf6c
18004a5e4  movss   xmm1, dword ptr [rip + 0x861a14] ; rva 0x8ac000
18004a5ec  movaps  xmm3, xmm2
18004a5ef  movaps  xmm7, xmm2
18004a5f2  movaps  xmm6, xmm2
18004a5f5  subss   xmm7, xmm0
18004a5f9  xorps   xmm0, xmm0
18004a5fc  cvtsi2ss xmm0, dword ptr [rip + 0x91296c] ; rva 0x95cf70
18004a604  mulss   xmm7, xmm1
18004a608  subss   xmm3, xmm0
18004a60c  xorps   xmm0, xmm0
18004a60f  cvtsi2ss xmm0, dword ptr [rip + 0x91295d] ; rva 0x95cf74
18004a617  comiss  xmm7, xmm14
18004a61b  subss   xmm6, xmm0
18004a61f  mulss   xmm3, xmm1
18004a623  xorps   xmm0, xmm0
18004a626  cvtsi2ss xmm0, dword ptr [rip + 0x91294a] ; rva 0x95cf78
18004a62e  movss   dword ptr [rbp - 0x70], xmm3
18004a633  movaps  xmm3, xmm2
18004a636  subss   xmm3, xmm0
18004a63a  mulss   xmm6, xmm1
18004a63e  xorps   xmm0, xmm0
18004a641  cvtsi2ss xmm0, dword ptr [rip + 0x912933] ; rva 0x95cf7c
18004a649  mulss   xmm3, xmm1
18004a64d  movss   dword ptr [rbp - 0x60], xmm3
18004a652  movaps  xmm3, xmm2
18004a655  subss   xmm3, xmm0
18004a659  xorps   xmm0, xmm0
18004a65c  cvtsi2ss xmm0, dword ptr [rip + 0x91291c] ; rva 0x95cf80
18004a664  mulss   xmm3, xmm1
18004a668  subss   xmm2, xmm0
18004a66c  movss   dword ptr [rsp + 0x78], xmm3
18004a672  mulss   xmm2, xmm1
18004a676  movss   dword ptr [rsp + 0x74], xmm2
18004a67c  ja      0x18004a6df
18004a67e  comiss  xmm6, xmm14
18004a682  ja      0x18004a6df
18004a684  xorps   xmm2, xmm2
18004a687  mov     byte ptr [rip + 0x9186ce], 0
18004a68e  movss   dword ptr [rsp + 0x38], xmm2
18004a694  xorps   xmm8, xmm8
18004a698  xorps   xmm7, xmm7
18004a69b  jmp     0x18004a7b6
18004a6a0  mov     ecx, dword ptr [rip + 0xc8527e] ; rva 0xccf924
18004a6a6  add     rcx, rax
18004a6a9  call    0x180011200
18004a6ae  mov     edx, eax
18004a6b0  lea     rcx, [rbp - 0x80]
18004a6b4  call    0x1803a0940
18004a6b9  mov     rdi, qword ptr [rax]
18004a6bc  test    rdi, rdi
18004a6bf  je      0x18004a5a4
18004a6c5  mov     ecx, dword ptr [rip + 0xc8520d] ; rva 0xccf8d8
18004a6cb  add     rcx, 8
18004a6cf  add     rcx, rdi
18004a6d2  call    0x18000f3a0
18004a6d7  mov     r12, rax
18004a6da  jmp     0x18004a5a7
18004a6df  test    rdi, rdi
18004a6e2  je      0x18004a780
18004a6e8  test    r12, r12
18004a6eb  je      0x18004a780
18004a6f1  lea     rax, [rbp - 0x58]
18004a6f5  mov     qword ptr [rbp - 0x80], 0
18004a6fd  mov     qword ptr [rsp + 0x28], rax
18004a702  movaps  xmm3, xmm11
18004a706  lea     rax, [rbp - 0x80]
18004a70a  mov     dword ptr [rbp - 0x78], 0
18004a711  mov     r8, rdi
18004a714  mov     qword ptr [rsp + 0x20], rax
18004a719  mov     rdx, rbx
18004a71c  mov     qword ptr [rbp - 0x58], 0
18004a724  mov     rcx, rsi
18004a727  mov     dword ptr [rbp - 0x50], 0
18004a72e  call    0x180049c40
18004a733  movss   xmm1, dword ptr [rbp - 0x80]
18004a738  movss   xmm0, dword ptr [rbp - 0x58]
18004a73d  movss   xmm8, dword ptr [rbp - 0x54]
18004a743  mulss   xmm1, xmm7
18004a747  mulss   xmm0, xmm6
18004a74b  mulss   xmm8, xmm6
18004a750  addss   xmm1, xmm0
18004a754  movss   xmm0, dword ptr [rbp - 0x78]
18004a759  mulss   xmm0, xmm7
18004a75d  movss   dword ptr [rsp + 0x38], xmm1
18004a763  movss   xmm1, dword ptr [rbp - 0x7c]
18004a768  mulss   xmm1, xmm7
18004a76c  movss   xmm7, dword ptr [rbp - 0x50]
18004a771  mulss   xmm7, xmm6
18004a775  addss   xmm8, xmm1
18004a77a  addss   xmm7, xmm0
18004a77e  jmp     0x18004a7b6
18004a780  lea     rdx, [rsi + 0x1364]
18004a787  mov     byte ptr [rip + 0x9185ce], 0
18004a78e  lea     rcx, [rbp - 0x58]
18004a792  call    0x1800111b0
18004a797  movaps  xmm0, xmm6
18004a79a  movaps  xmm8, xmm6
18004a79e  movaps  xmm7, xmm6
18004a7a1  mulss   xmm0, dword ptr [rax]
18004a7a5  mulss   xmm8, dword ptr [rax + 4]
18004a7ab  mulss   xmm7, dword ptr [rax + 8]
18004a7b0  movss   dword ptr [rsp + 0x38], xmm0
18004a7b6  movss   xmm9, dword ptr [rip + 0x862411] ; rva 0x8acbd0
18004a7bf  movaps  xmm0, xmm7
18004a7c2  mulss   xmm0, dword ptr [rip + 0x8619e6] ; rva 0x8ac1b0
18004a7ca  movss   xmm6, dword ptr [rip + 0x861a22] ; rva 0x8ac1f4
18004a7d2  movss   dword ptr [rsp + 0x40], xmm8
18004a7d9  addss   xmm0, xmm12
18004a7de  movss   dword ptr [rsp + 0x3c], xmm7
18004a7e4  movaps  xmm11, xmm0
18004a7e8  divss   xmm0, xmm9
18004a7ed  addss   xmm0, xmm6
18004a7f1  call    0x18053f0d0
18004a7f6  mulss   xmm0, xmm9
18004a7fb  movaps  xmm1, xmm8
18004a7ff  mulss   xmm1, dword ptr [rip + 0x86194d] ; rva 0x8ac154
18004a807  subss   xmm11, xmm0
18004a80c  addss   xmm1, xmm10
18004a811  movsd   qword ptr [rbp - 0x80], xmm11
18004a817  movaps  xmm0, xmm1
18004a81a  movaps  xmm8, xmm1
18004a81e  divss   xmm0, xmm9
18004a823  addss   xmm0, xmm6
18004a827  call    0x18053f0d0
18004a82c  mulss   xmm0, xmm9
18004a831  subss   xmm8, xmm0
18004a836  movaps  xmm0, xmm7
18004a839  mulss   xmm0, xmm6
18004a83d  subss   xmm13, xmm0
18004a842  movss   dword ptr [rsp + 0x44], xmm8
18004a849  movss   dword ptr [rsp + 0x54], xmm8
18004a850  movaps  xmm0, xmm13
18004a854  divss   xmm0, xmm9
18004a859  addss   xmm0, xmm6
18004a85d  call    0x18053f0d0
18004a862  movss   xmm12, dword ptr [rip + 0x8617a9] ; rva 0x8ac014
18004a86b  movaps  xmm7, xmm8
18004a86f  mulss   xmm0, xmm9
18004a874  movaps  xmm6, xmm11
18004a878  mulss   xmm6, xmm12
18004a87d  subss   xmm13, xmm0
18004a882  mulss   xmm7, xmm12
18004a887  movaps  xmm0, xmm6
18004a88a  movaps  xmm8, xmm13
18004a88e  movss   dword ptr [rsp + 0x34], xmm13
18004a895  mulss   xmm8, xmm12
18004a89a  movss   dword ptr [rsp + 0x58], xmm13
18004a8a1  call    0x180517790
18004a8a6  movaps  xmm9, xmm0
18004a8aa  movaps  xmm0, xmm6
18004a8ad  movss   dword ptr [rsp + 0x60], xmm9
18004a8b4  call    0x180517200
18004a8b9  movss   dword ptr [rsp + 0x64], xmm0
18004a8bf  movaps  xmm0, xmm7
18004a8c2  call    0x180517790
18004a8c7  movaps  xmm15, xmm0
18004a8cb  movaps  xmm0, xmm7
18004a8ce  call    0x180517200
18004a8d3  movaps  xmm13, xmm0
18004a8d7  movaps  xmm0, xmm8
18004a8db  call    0x180517790
18004a8e0  movaps  xmm14, xmm0
18004a8e4  movaps  xmm0, xmm8
18004a8e8  call    0x180517200
18004a8ed  movaps  xmm7, xmm0
18004a8f0  movaps  xmm0, xmm14
18004a8f4  xorps   xmm0, xmmword ptr [rip + 0x8635c5] ; rva 0x8adec0
18004a8fb  movaps  xmm10, xmm7
18004a8ff  movss   dword ptr [rbp - 0x6c], xmm0
18004a904  movaps  xmm0, xmm11
18004a908  mulss   xmm0, xmm12
18004a90d  movss   dword ptr [rbp - 0x68], xmm7
18004a912  mulss   xmm10, xmm9
18004a917  movss   dword ptr [rsp + 0x70], xmm0
18004a91d  call    0x180517200
18004a922  movss   xmm9, dword ptr [rsp + 0x44]
18004a929  lea     rcx, [rsi + 0x138c]
18004a930  movaps  xmm11, xmm9
18004a934  movaps  xmm12, xmm0
18004a938  mulss   xmm11, dword ptr [rip + 0x8616d3] ; rva 0x8ac014
18004a941  call    0x18000f3d0
18004a946  movss   xmm6, dword ptr [rip + 0x86174e] ; rva 0x8ac09c
18004a94e  mulss   xmm0, xmm6
18004a952  lea     rcx, [rsi + 0x1388]
18004a959  subss   xmm9, xmm0
18004a95e  call    0x18000f3d0
18004a963  movss   xmm1, dword ptr [rbp - 0x80]
18004a968  mulss   xmm0, xmm6
18004a96c  movss   xmm6, dword ptr [rip + 0x8616a0] ; rva 0x8ac014
18004a974  subss   xmm1, xmm0
18004a978  mulss   xmm1, xmm6
18004a97c  movaps  xmm0, xmm1
18004a97f  movss   dword ptr [rsp + 0x6c], xmm1
18004a985  call    0x180517200
18004a98a  movss   xmm1, dword ptr [rip + 0x86352e] ; rva 0x8adec0
18004a992  movaps  xmm8, xmm0
18004a996  movss   xmm0, dword ptr [rsp + 0x38]
18004a99c  movaps  xmm3, xmm7
18004a99f  movss   xmm4, dword ptr [rsp + 0x3c]
18004a9a5  xorps   xmm0, xmm1
18004a9a8  movaps  xmm2, xmm0
18004a9ab  movss   dword ptr [rsp + 0x38], xmm0
18004a9b1  xorps   xmm4, xmm1
18004a9b4  mulss   xmm3, xmm15
18004a9b9  movaps  xmm0, xmm14
18004a9bd  mulss   xmm9, xmm6
18004a9c2  mulss   xmm0, dword ptr [rsp + 0x60]
18004a9c8  movaps  xmm1, xmm13
18004a9cc  mulss   xmm1, dword ptr [rsp + 0x64]
18004a9d2  movaps  xmm7, xmm4
18004a9d5  mulss   xmm0, xmm13
18004a9da  mulss   xmm2, xmm1
18004a9de  movaps  xmm1, xmm14
18004a9e2  subss   xmm3, xmm0
18004a9e6  mulss   xmm1, xmm15
18004a9eb  movaps  xmm0, xmm13
18004a9ef  movss   dword ptr [rsp + 0x3c], xmm4
18004a9f5  addss   xmm2, dword ptr [rsp + 0x48]
18004a9fb  mulss   xmm0, xmm10
18004aa00  mulss   xmm3, dword ptr [rsp + 0x40]
18004aa06  addss   xmm1, xmm0
18004aa0a  movaps  xmm0, xmm9
18004aa0e  addss   xmm3, xmm2
18004aa12  mulss   xmm7, xmm1
18004aa16  addss   xmm7, xmm3
18004aa1a  call    0x180517200
18004aa1f  movaps  xmm6, xmm0
18004aa22  movaps  xmm0, xmm11
18004aa26  mulss   xmm6, xmm8
18004aa2b  call    0x180517200
18004aa30  movss   xmm2, dword ptr [rsp + 0x38]
18004aa36  movaps  xmm1, xmm15
18004aa3a  mulss   xmm1, dword ptr [rsp + 0x64]
18004aa40  mulss   xmm0, xmm12
18004aa45  mulss   xmm2, xmm1
18004aa49  movss   xmm1, dword ptr [rsp + 0x60]
18004aa4f  subss   xmm0, xmm6
18004aa53  mulss   xmm1, dword ptr [rbp - 0x6c]
18004aa58  addss   xmm2, dword ptr [rsp + 0x68]
18004aa5e  mulss   xmm14, xmm13
18004aa63  mulss   xmm0, dword ptr [rbp - 0x70]
18004aa68  mulss   xmm1, xmm15
18004aa6d  addss   xmm0, xmm7
18004aa71  mulss   xmm15, xmm10
18004aa76  movss   xmm10, dword ptr [rsp + 0x3c]
18004aa7d  movaps  xmm7, xmm10
18004aa81  subss   xmm15, xmm14
18004aa86  movss   dword ptr [rsp + 0x48], xmm0
18004aa8c  movss   xmm0, dword ptr [rbp - 0x68]
18004aa91  mulss   xmm0, xmm13
18004aa96  mulss   xmm7, xmm15
18004aa9b  subss   xmm1, xmm0
18004aa9f  movaps  xmm0, xmm9
18004aaa3  mulss   xmm1, dword ptr [rsp + 0x40]
18004aaa9  addss   xmm1, xmm2
18004aaad  addss   xmm7, xmm1
18004aab1  call    0x180517790
18004aab6  movaps  xmm6, xmm0
18004aab9  movaps  xmm0, xmm11
18004aabd  mulss   xmm6, xmm8
18004aac2  call    0x180517790
18004aac7  movaps  xmm9, xmm0
18004aacb  mulss   xmm9, xmm12
18004aad0  subss   xmm9, xmm6
18004aad5  movss   xmm8, dword ptr [rbp - 0x70]
18004aadb  lea     rcx, [rsi + 0x1398]
18004aae2  mulss   xmm9, xmm8
18004aae7  addss   xmm9, xmm7
18004aaec  movss   dword ptr [rsp + 0x68], xmm9
18004aaf3  call    0x18000f3d0
18004aaf8  movss   xmm2, dword ptr [rsp + 0x64]
18004aafe  movaps  xmm1, xmm0
18004ab01  mulss   xmm1, dword ptr [rip + 0x86160f] ; rva 0x8ac118
18004ab09  movaps  xmm7, xmm0
18004ab0c  movss   xmm0, dword ptr [rbp - 0x60]
18004ab11  mulss   xmm7, dword ptr [rip + 0x861697] ; rva 0x8ac1b0
18004ab19  movss   xmm3, dword ptr [rsp + 0x38]
18004ab1f  movsd   xmm12, qword ptr [rbp - 0x80]
18004ab25  movss   xmm13, dword ptr [rip + 0x863392] ; rva 0x8adec0
18004ab2e  mulss   xmm1, xmm0
18004ab32  mulss   xmm7, xmm0
18004ab36  movss   xmm0, dword ptr [rsp + 0x60]
18004ab3c  addss   xmm12, xmm1
18004ab41  xorps   xmm0, xmm13
18004ab45  movaps  xmm1, xmm2
18004ab48  mulss   xmm1, dword ptr [rbp - 0x6c]
18004ab4d  mulss   xmm3, xmm0
18004ab51  movss   xmm0, dword ptr [rbp - 0x68]
18004ab56  mulss   xmm1, dword ptr [rsp + 0x40]
18004ab5c  addss   xmm3, dword ptr [rbp - 0x5c]
18004ab61  mulss   xmm0, xmm2
18004ab65  movss   dword ptr [rsp + 0x50], xmm12
18004ab6c  mulss   xmm10, xmm0
18004ab71  addss   xmm1, xmm3
18004ab75  movss   xmm0, dword ptr [rsp + 0x6c]
18004ab7b  addss   xmm10, xmm1
18004ab80  call    0x180517790
18004ab85  movaps  xmm6, xmm0
18004ab88  movss   xmm0, dword ptr [rsp + 0x70]
18004ab8e  xorps   xmm6, xmm13
18004ab92  call    0x180517790
18004ab97  movaps  xmm15, xmm0
18004ab9b  xorps   xmm14, xmm14
18004ab9f  xorps   xmm15, xmm13
18004aba3  subss   xmm15, xmm6
18004aba8  mulss   xmm15, xmm8
18004abad  addss   xmm15, xmm10
18004abb2  addss   xmm15, xmm7
18004abb7  movss   xmm7, dword ptr [rsp + 0x74]
18004abbd  comiss  xmm7, xmm14
18004abc1  jbe     0x18004ac90
18004abc7  mov     ecx, dword ptr [rip + 0xc84d0f] ; rva 0xccf8dc
18004abcd  add     rcx, rbx
18004abd0  call    0x180011220
18004abd5  cmp     al, 9
18004abd7  jne     0x18004abe4
18004abd9  movss   xmm10, dword ptr [rip + 0x86176a] ; rva 0x8ac34c
18004abe2  jmp     0x18004abe8
18004abe4  xorps   xmm10, xmm10
18004abe8  movss   xmm11, dword ptr [rbp - 0x64]
18004abee  lea     rcx, [rsi + 0x13a0]
18004abf5  movaps  xmm8, xmm11
18004abf9  addss   xmm8, xmm11
18004abfe  call    0x18000f3d0
18004ac03  movaps  xmm6, xmm0
18004ac06  movaps  xmm1, xmm10
18004ac0a  subss   xmm1, xmm6
18004ac0e  comiss  xmm1, xmm8
18004ac12  jbe     0x18004ac1b
18004ac14  addss   xmm6, xmm8
18004ac19  jmp     0x18004ac33
18004ac1b  movaps  xmm0, xmm8
18004ac1f  xorps   xmm0, xmm13
18004ac23  comiss  xmm0, xmm1
18004ac26  jbe     0x18004ac2f
18004ac28  subss   xmm6, xmm8
18004ac2d  jmp     0x18004ac33
18004ac2f  movaps  xmm6, xmm10
18004ac33  mov     eax, dword ptr [rip + 0xc55dbf] ; rva 0xca09f8
18004ac39  test    eax, eax
18004ac3b  je      0x18004ac69
18004ac3d  lea     rcx, [rbx + rax]
18004ac41  call    0x18000f3a0
18004ac46  test    rax, rax
18004ac49  je      0x18004ac69
18004ac4b  mov     ecx, dword ptr [rip + 0xc55cff] ; rva 0xca0950
18004ac51  test    ecx, ecx
18004ac53  je      0x18004ac69
18004ac55  lea     rdx, [rax + rcx]
18004ac59  lea     rcx, [rbp - 0x58]
18004ac5d  call    0x1800111b0
18004ac62  movss   xmm0, dword ptr [rax + 8]
18004ac67  jmp     0x18004ac6c
18004ac69  xorps   xmm0, xmm0
18004ac6c  mulss   xmm0, dword ptr [rip + 0x86142c] ; rva 0x8ac0a0
18004ac74  call    0x180517790
18004ac79  mulss   xmm0, xmm6
18004ac7d  mulss   xmm0, dword ptr [rip + 0x8614bb] ; rva 0x8ac140
18004ac85  mulss   xmm0, xmm7
18004ac89  subss   xmm15, xmm0
18004ac8e  jmp     0x18004ac96
18004ac90  movss   xmm11, dword ptr [rbp - 0x64]
18004ac96  movss   xmm10, dword ptr [rsp + 0x78]
18004ac9d  comiss  xmm10, xmm14
18004aca1  jbe     0x18004ad7f
18004aca7  mov     rcx, qword ptr [rip + 0xc84b5a] ; rva 0xccf808
18004acae  test    rcx, rcx
18004acb1  je      0x18004acd5
18004acb3  mov     rdx, rbx
18004acb6  call    0x1800440c0
18004acbb  test    al, al
18004acbd  je      0x18004acd5
18004acbf  movss   xmm7, dword ptr [rip + 0x861685] ; rva 0x8ac34c
18004acc7  movss   xmm8, dword ptr [rip + 0x861a40] ; rva 0x8ac710
18004acd0  movaps  xmm6, xmm7
18004acd3  jmp     0x18004ace9
18004acd5  movss   xmm8, dword ptr [rip + 0x861ace] ; rva 0x8ac7ac
18004acde  xorps   xmm6, xmm6
18004ace1  movss   xmm7, dword ptr [rip + 0x861663] ; rva 0x8ac34c
18004ace9  lea     rcx, [rsi + 0x1400]
18004acf0  call    0x180011220
18004acf5  test    al, al
18004acf7  jne     0x18004ad39
18004acf9  lea     rcx, [rsi + 0x139c]
18004ad00  mulss   xmm8, xmm11
18004ad05  call    0x18000f3d0
18004ad0a  movaps  xmm2, xmm0
18004ad0d  movaps  xmm1, xmm6
18004ad10  subss   xmm1, xmm2
18004ad14  comiss  xmm1, xmm8
18004ad18  jbe     0x18004ad24
18004ad1a  movaps  xmm6, xmm0
18004ad1d  addss   xmm6, xmm8
18004ad22  jmp     0x18004ad39
18004ad24  movaps  xmm0, xmm8
18004ad28  xorps   xmm0, xmm13
18004ad2c  comiss  xmm0, xmm1
18004ad2f  jbe     0x18004ad39
18004ad31  movaps  xmm6, xmm2
18004ad34  subss   xmm6, xmm8
18004ad39  mulss   xmm6, dword ptr [rip + 0x86193f] ; rva 0x8ac680
18004ad41  movaps  xmm0, xmm6
18004ad44  call    0x180517200
18004ad49  movaps  xmm1, xmm7
18004ad4c  subss   xmm1, xmm0
18004ad50  mulss   xmm1, dword ptr [rip + 0x86202c] ; rva 0x8acd84
18004ad58  mulss   xmm1, xmm10
18004ad5d  movaps  xmm0, xmm1
18004ad60  addss   xmm0, xmm1
18004ad64  mulss   xmm1, dword ptr [rip + 0x861af8] ; rva 0x8ac864
18004ad6c  addss   xmm12, xmm1
18004ad71  addss   xmm15, xmm0
18004ad76  movss   dword ptr [rsp + 0x50], xmm12
18004ad7d  jmp     0x18004ad87
18004ad7f  movss   xmm7, dword ptr [rip + 0x8615c5] ; rva 0x8ac34c
18004ad87  movss   xmm13, dword ptr [rsp + 0x34]
18004ad8e  movss   xmm8, dword ptr [rsp + 0x48]
18004ad95  movss   xmm10, dword ptr [rsp + 0x44]
18004ad9c  movss   xmm6, dword ptr [rip + 0x861450] ; rva 0x8ac1f4
18004ada4  jmp     0x18004adad
18004ada6  mov     byte ptr [rip + 0x917faf], 0
18004adad  mov     eax, dword ptr [rip + 0xc84b59] ; rva 0xccf90c
18004adb3  test    eax, eax
18004adb5  je      0x18004ae00
18004adb7  lea     rcx, [rbx + rax]
18004adbb  call    0x180011220
18004adc0  cmp     al, 1
18004adc2  jne     0x18004ae00
18004adc4  test    rdi, rdi
18004adc7  je      0x18004adf9
18004adc9  mov     r8d, dword ptr [rip + 0xc84b74] ; rva 0xccf944
18004add0  test    r8d, r8d
18004add3  je      0x18004adf9
18004add5  mov     ecx, dword ptr [rip + 0xc84b71] ; rva 0xccf94c
18004addb  test    ecx, ecx
18004addd  je      0x18004adf9
18004addf  mov     eax, dword ptr [rip + 0xc84b63] ; rva 0xccf948
18004ade5  add     rcx, rdi
18004ade8  add     rcx, rax
18004adeb  add     rcx, r8
18004adee  call    0x180011440
18004adf3  cmp     ax, 0x2e
18004adf7  je      0x18004ae00
18004adf9  mov     byte ptr [rsp + 0x30], 1
18004adfe  jmp     0x18004ae05
18004ae00  mov     byte ptr [rsp + 0x30], 0
18004ae05  cmp     byte ptr [rip + 0x912187], 0
18004ae0c  je      0x18004af26
18004ae12  test    rsi, rsi
18004ae15  je      0x18004af26
18004ae1b  test    rdi, rdi
18004ae1e  je      0x18004af26
18004ae24  test    r12, r12
18004ae27  je      0x18004af26
18004ae2d  mov     eax, dword ptr [rip + 0xc84b35] ; rva 0xccf968
18004ae33  test    eax, eax
18004ae35  je      0x18004af26
18004ae3b  lea     rcx, [r12 + rax]
18004ae3f  call    0x180011220
18004ae44  cmp     al, 1
18004ae46  jne     0x18004af26
18004ae4c  mov     ecx, dword ptr [rip + 0xc84aee] ; rva 0xccf940
18004ae52  add     rcx, rdi
18004ae55  call    0x18000f3d0
18004ae5a  lea     rcx, [r13 + 0x30]
18004ae5e  movaps  xmm6, xmm0
18004ae61  call    0x18000f3d0
18004ae66  movaps  xmm2, xmm0
18004ae69  subss   xmm2, xmm6
18004ae6d  comiss  xmm2, xmm14
18004ae71  jbe     0x18004aee9
18004ae73  movss   xmm0, dword ptr [rip + 0x8612d9] ; rva 0x8ac154
18004ae7b  comiss  xmm0, xmm2
18004ae7e  jbe     0x18004aee9
18004ae80  movss   xmm1, dword ptr [rip + 0x861260] ; rva 0x8ac0e8
18004ae88  movaps  xmm0, xmm7
18004ae8b  subss   xmm2, xmm1
18004ae8f  andps   xmm2, xmmword ptr [rip + 0x862ffa] ; rva 0x8ade90
18004ae96  divss   xmm2, xmm1
18004ae9a  subss   xmm0, xmm2
18004ae9e  mulss   xmm0, dword ptr [rip + 0x8617da] ; rva 0x8ac680
18004aea6  call    0x180517200
18004aeab  movss   xmm6, dword ptr [rip + 0x861341] ; rva 0x8ac1f4
18004aeb3  movaps  xmm1, xmm7
18004aeb6  movzx   edi, byte ptr [rsp + 0x30]
18004aebb  subss   xmm1, xmm0
18004aebf  mulss   xmm1, xmm6
18004aec3  subss   xmm12, xmm1
18004aec8  movss   dword ptr [rsp + 0x50], xmm12
18004aecf  test    dil, dil
18004aed2  je      0x18004aedb
18004aed4  xorps   xmm1, xmmword ptr [rip + 0x862fe5] ; rva 0x8adec0
18004aedb  addss   xmm13, xmm1
18004aee0  movss   dword ptr [rsp + 0x58], xmm13
18004aee7  jmp     0x18004aef6
18004aee9  movzx   edi, byte ptr [rsp + 0x30]
18004aeee  movss   xmm6, dword ptr [rip + 0x8612fe] ; rva 0x8ac1f4
18004aef6  lea     rcx, [rsi + 0x1378]
18004aefd  call    0x18000f3d0
18004af02  mulss   xmm0, dword ptr [rip + 0x861776] ; rva 0x8ac680
18004af0a  call    0x180517200
18004af0f  subss   xmm7, xmm0
18004af13  mulss   xmm7, xmm6
18004af17  mulss   xmm7, dword ptr [rip + 0x8611f9] ; rva 0x8ac118
18004af1f  addss   xmm15, xmm7
18004af24  jmp     0x18004af2b
18004af26  movzx   edi, byte ptr [rsp + 0x30]
18004af2b  cmp     byte ptr [rip + 0x912016], 0
18004af32  mov     r12, qword ptr [rsp + 0x160]
18004af3a  mov     rsi, qword ptr [rsp + 0x1b0]
18004af42  je      0x18004b293
