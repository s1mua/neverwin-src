; rva start 0x387515 end 0x3879e7 size 1234
180387515  call    0x180273880
18038751a  mov     rax, qword ptr [rip + 0x973d97] ; rva 0xcfb2b8
180387521  movss   xmm9, dword ptr [rip + 0x525782] ; rva 0x8accac
18038752a  test    rax, rax
18038752d  je      0x180387546
18038752f  movss   xmm1, dword ptr [rip + 0x524e5d] ; rva 0x8ac394
180387537  movss   xmm0, dword ptr [rip + 0x524d8d] ; rva 0x8ac2cc
18038753f  call    rax
180387541  movaps  xmm7, xmm0
180387544  jmp     0x180387587
180387546  mov     eax, dword ptr [rip + 0x66c038] ; rva 0x9f3584
18038754c  xorps   xmm7, xmm7
18038754f  mov     ecx, eax
180387551  shl     ecx, 0xd
180387554  xor     ecx, eax
180387556  mov     edx, ecx
180387558  shr     edx, 0x11
18038755b  xor     edx, ecx
18038755d  mov     eax, edx
18038755f  shl     eax, 5
180387562  xor     eax, edx
180387564  mov     dword ptr [rip + 0x66c01a], eax
18038756a  movzx   eax, ax
18038756d  cvtsi2ss xmm7, rax
180387572  mulss   xmm7, dword ptr [rip + 0x524ba2] ; rva 0x8ac11c
18038757a  divss   xmm7, xmm9
18038757f  addss   xmm7, dword ptr [rip + 0x524d45] ; rva 0x8ac2cc
180387587  mulss   xmm7, dword ptr [rip + 0x5256c9] ; rva 0x8acc58
18038758f  call    0x180273880
180387594  mov     rax, qword ptr [rip + 0x973d1d] ; rva 0xcfb2b8
18038759b  test    rax, rax
18038759e  je      0x1803875b7
1803875a0  movss   xmm1, dword ptr [rip + 0x5256a4] ; rva 0x8acc4c
1803875a8  movss   xmm0, dword ptr [rip + 0x5258e0] ; rva 0x8ace90
1803875b0  call    rax
1803875b2  movaps  xmm6, xmm0
1803875b5  jmp     0x1803875f8
1803875b7  mov     eax, dword ptr [rip + 0x66bfc7] ; rva 0x9f3584
1803875bd  xorps   xmm6, xmm6
1803875c0  mov     ecx, eax
1803875c2  shl     ecx, 0xd
1803875c5  xor     ecx, eax
1803875c7  mov     edx, ecx
1803875c9  shr     edx, 0x11
1803875cc  xor     edx, ecx
1803875ce  mov     eax, edx
1803875d0  shl     eax, 5
1803875d3  xor     eax, edx
1803875d5  mov     dword ptr [rip + 0x66bfa9], eax
1803875db  movzx   eax, ax
1803875de  cvtsi2ss xmm6, rax
1803875e3  mulss   xmm6, dword ptr [rip + 0x525669] ; rva 0x8acc54
1803875eb  divss   xmm6, xmm9
1803875f0  subss   xmm6, dword ptr [rip + 0x525654] ; rva 0x8acc4c
1803875f8  call    0x180273880
1803875fd  mov     rax, qword ptr [rip + 0x973cac] ; rva 0xcfb2b0
180387604  test    rax, rax
180387607  je      0x180387619
180387609  mov     edx, 0x258
18038760e  mov     ecx, 0xfffffda8
180387613  call    rax
180387615  mov     ecx, eax
180387617  jmp     0x180387652
180387619  mov     eax, dword ptr [rip + 0x66bf65] ; rva 0x9f3584
18038761f  mov     ecx, eax
180387621  shl     ecx, 0xd
180387624  xor     ecx, eax
180387626  mov     eax, ecx
180387628  shr     eax, 0x11
18038762b  xor     eax, ecx
18038762d  mov     ecx, eax
18038762f  shl     ecx, 5
180387632  xor     ecx, eax
180387634  mov     eax, 0x6d22be9
180387639  mul     ecx
18038763b  mov     dword ptr [rip + 0x66bf43], ecx
180387641  shr     edx, 5
180387644  imul    eax, edx, 0x4b1
18038764a  sub     ecx, eax
18038764c  add     ecx, 0xfffffda8
180387652  movsd   xmm0, qword ptr [rbx]
180387656  xorps   xmm2, xmm2
180387659  mov     eax, dword ptr [rbx + 8]
18038765c  movsd   qword ptr [rsp + 0x30], xmm0
180387662  movaps  xmm0, xmm6
180387665  cvtsi2ss xmm2, ecx
180387669  mov     dword ptr [rsp + 0x38], eax
18038766d  mulss   xmm0, xmm12
180387672  movaps  xmm1, xmm2
180387675  mulss   xmm1, xmm13
18038767a  addss   xmm0, dword ptr [rbx]
18038767e  addss   xmm1, xmm0
180387682  movaps  xmm0, xmm6
180387685  mulss   xmm6, xmm8
18038768a  mulss   xmm0, xmm13
18038768f  addss   xmm6, dword ptr [rbx + 8]
180387694  addss   xmm1, xmm8
180387699  addss   xmm0, dword ptr [rbx + 4]
18038769e  movss   dword ptr [rsp + 0x20], xmm1
1803876a4  movaps  xmm1, xmm2
1803876a7  mulss   xmm2, xmm8
1803876ac  mulss   xmm1, xmm15
1803876b1  addss   xmm2, xmm6
1803876b5  addss   xmm1, xmm0
1803876b9  addss   xmm2, xmm7
1803876bd  cmp     byte ptr [rip + 0x949b36], 0
1803876c4  addss   xmm1, xmm8
1803876c9  movss   dword ptr [rsp + 0x28], xmm2
1803876cf  movss   dword ptr [rsp + 0x24], xmm1
1803876d5  je      0x1803879a9
1803876db  test    rsi, rsi
1803876de  je      0x1803879a9
1803876e4  xor     r8d, r8d
1803876e7  lea     rdx, [rip + 0x51013a] ; rva 0x897828
1803876ee  mov     rcx, rsi
1803876f1  call    0x180386ad0
1803876f6  mov     ebx, eax
1803876f8  cmp     eax, -1
1803876fb  je      0x1803879a9
180387701  lea     r9, [rsp + 0x30]
180387706  mov     r8d, 1
18038770c  mov     edx, eax
18038770e  mov     rcx, rsi
180387711  call    0x180206480
180387716  movsd   xmm0, qword ptr [rdi + 0x2d8]
18038771e  lea     r9, [rsp + 0x40]
180387723  movdqa  xmm6, xmmword ptr [rip + 0x526705] ; rva 0x8ade30
18038772b  mov     r8d, 2
180387731  movss   xmm7, dword ptr [rip + 0x52545b] ; rva 0x8acb94
180387739  mov     edx, ebx
18038773b  mulps   xmm0, xmm6
18038773e  mov     rcx, rsi
180387741  movsd   qword ptr [rsp + 0x40], xmm0
180387747  movss   xmm0, dword ptr [rdi + 0x2e0]
18038774f  mulss   xmm0, xmm7
180387753  movss   dword ptr [rsp + 0x48], xmm0
180387759  call    0x180206480
18038775e  movsd   xmm0, qword ptr [rdi + 0x2e8]
180387766  lea     r9, [rsp + 0x40]
18038776b  mulps   xmm0, xmm6
18038776e  mov     r8d, 3
180387774  mov     edx, ebx
180387776  mov     rcx, rsi
180387779  movsd   qword ptr [rsp + 0x40], xmm0
18038777f  movss   xmm0, dword ptr [rdi + 0x2f0]
180387787  mulss   xmm0, xmm7
18038778b  movss   dword ptr [rsp + 0x48], xmm0
180387791  call    0x180206480
180387796  movss   xmm0, dword ptr [rdi + 0x2e4]
18038779e  lea     r9, [rsp + 0x40]
1803877a3  mulss   xmm0, xmm7
1803877a7  mov     r8d, 4
1803877ad  mov     edx, ebx
1803877af  mov     qword ptr [rsp + 0x44], 0
1803877b8  mov     rcx, rsi
1803877bb  movss   dword ptr [rsp + 0x40], xmm0
1803877c1  call    0x180206480
1803877c6  movss   xmm0, dword ptr [rdi + 0x2f4]
1803877ce  lea     r9, [rsp + 0x40]
1803877d3  mulss   xmm0, xmm7
1803877d7  mov     r8d, 5
1803877dd  mov     edx, ebx
1803877df  mov     qword ptr [rsp + 0x44], 0
1803877e8  mov     rcx, rsi
1803877eb  movss   dword ptr [rsp + 0x40], xmm0
1803877f1  call    0x180206480
1803877f6  lea     r9, [rsp + 0x20]
1803877fb  xor     r8d, r8d
1803877fe  mov     edx, ebx
180387800  mov     rcx, rsi
180387803  call    0x180206480
180387808  movss   xmm0, dword ptr [rip + 0x524944] ; rva 0x8ac154
180387810  lea     rax, [rdi + 0x2fc]
180387817  movss   xmm1, dword ptr [rax]
18038781b  lea     rcx, [rbp + 0x77]
18038781f  comiss  xmm0, xmm1
180387822  mov     dword ptr [rbp + 0x7f], 0x40a00000
180387829  mov     dword ptr [rbp + 0x77], 0x3e99999a
180387830  mov     dword ptr [rsp + 0x40], ebx
180387834  cmovbe  rcx, rax
180387838  lea     rax, [rbp + 0x7f]
18038783c  comiss  xmm1, dword ptr [rip + 0x524f0d] ; rva 0x8ac750
180387843  cmovbe  rax, rcx
180387847  mov     rcx, qword ptr [rip + 0x5da202] ; rva 0x961a50
18038784e  movss   xmm6, dword ptr [rax]
180387852  test    rcx, rcx
180387855  je      0x180387875
180387857  call    0x18000f3a0
18038785c  lea     rcx, [rax - 0x10000]
180387863  cmp     rcx, r15
180387866  ja      0x180387875
180387868  lea     rcx, [rax + 0x30]
18038786c  call    0x18000f3d0
180387871  movaps  xmm8, xmm0
180387875  movss   xmm0, dword ptr [rdi + 0x2e4]
18038787d  addss   xmm8, xmm6
180387882  movss   xmm1, dword ptr [rdi + 0x2f4]
18038788a  lea     rdx, [rsp + 0x40]
18038788f  mulss   xmm0, xmm7
180387893  mulss   xmm1, xmm7
180387897  movss   dword ptr [rsp + 0x48], xmm0
18038789d  movss   dword ptr [rsp + 0x44], xmm8
1803878a4  movss   dword ptr [rbp - 0x7d], xmm1
1803878a9  call    0x180388600
1803878ae  mov     rax, qword ptr [rip + 0xd80f7b] ; rva 0x1108830
1803878b5  sub     rax, qword ptr [rip + 0xd80f6c] ; rva 0x1108828
1803878bc  sar     rax, 4
1803878c0  xchg    dword ptr [rip + 0xd80f86], eax
1803878c6  call    0x180273880
1803878cb  mov     rax, qword ptr [rip + 0x9739de] ; rva 0xcfb2b0
1803878d2  test    rax, rax
1803878d5  je      0x1803878e4
1803878d7  mov     edx, 2
1803878dc  xor     ecx, ecx
1803878de  call    rax
1803878e0  mov     ecx, eax
1803878e2  jmp     0x180387913
1803878e4  mov     eax, dword ptr [rip + 0x66bc9a] ; rva 0x9f3584
1803878ea  mov     ecx, eax
1803878ec  shl     ecx, 0xd
1803878ef  xor     ecx, eax
1803878f1  mov     eax, ecx
1803878f3  shr     eax, 0x11
1803878f6  xor     eax, ecx
1803878f8  mov     ecx, eax
1803878fa  shl     ecx, 5
1803878fd  xor     ecx, eax
1803878ff  mov     eax, 0xaaaaaaab
180387904  mul     ecx
180387906  mov     dword ptr [rip + 0x66bc78], ecx
18038790c  shr     edx, 1
18038790e  lea     eax, [rdx + rdx*2]
180387911  sub     ecx, eax
180387913  xor     eax, eax
180387915  cmp     ecx, dword ptr [rip + 0xd80f2d] ; rva 0x1108848
18038791b  setge   al
18038791e  add     eax, ecx
180387920  cmp     byte ptr [rdi + 0x300], 0
180387927  mov     dword ptr [rip + 0xd80f1b], eax
18038792d  je      0x1803879a9
18038792f  call    0x180389020
180387934  test    al, al
180387936  je      0x1803879a9
180387938  movsxd  rbx, dword ptr [rip + 0xd80f09] ; rva 0x1108848
18038793f  mov     byte ptr [rbp - 0x79], 0
180387943  mov     dword ptr [rbp - 0x75], 0x41f00000
18038794a  lea     eax, [rbx + 1]
18038794d  movd    xmm7, eax
180387951  cvtdq2ps xmm7, xmm7
180387954  mulss   xmm7, dword ptr [rip + 0x524c10] ; rva 0x8ac56c
18038795c  movaps  xmm0, xmm7
18038795f  call    0x180517200
180387964  movss   xmm6, dword ptr [rip + 0x5251bc] ; rva 0x8acb28
18038796c  mulss   xmm0, xmm6
180387970  movss   dword ptr [rbp - 0x71], xmm0
180387975  movaps  xmm0, xmm7
180387978  call    0x180517790
18038797d  mulss   xmm0, xmm6
180387981  lea     rax, [rip + 0x323700] ; rva 0x6ab088
180387988  mov     rdx, qword ptr [rax + rbx*8]
18038798c  lea     r9, [rbp - 0x79]
180387990  mov     r8, r14
180387993  mov     dword ptr [rbp - 0x69], 0x43000000
18038799a  lea     rcx, [rsp + 0x40]
18038799f  movss   dword ptr [rbp - 0x6d], xmm0
1803879a4  call    0x180388c30
1803879a9  movaps  xmm7, xmmword ptr [rsp + 0xe0]
1803879b1  lea     r11, [rsp + 0x100]
1803879b9  mov     rbx, qword ptr [r11 + 0x30]
1803879bd  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803879c2  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803879c7  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803879cc  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803879d1  movaps  xmm13, xmmword ptr [r11 - 0x80]
1803879d6  movaps  xmm15, xmmword ptr [rsp + 0x70]
1803879dc  mov     rsp, r11
1803879df  pop     r15
1803879e1  pop     r14
1803879e3  pop     rdi
1803879e4  pop     rsi
1803879e5  pop     rbp
1803879e6  ret     
