; rva start 0x338014 end 0x3381c6 size 434
180338014  movaps  xmmword ptr [rax - 0x68], xmm10
180338019  mov     qword ptr [rsp + 0x40], r14
18033801e  movaps  xmmword ptr [rax - 0x78], xmm11
180338023  mov     qword ptr [rsp + 0x38], r14
180338028  movaps  xmmword ptr [rax - 0x88], xmm13
180338030  movaps  xmmword ptr [rsp + 0x70], xmm14
180338036  movaps  xmm14, xmm2
18033803a  mov     qword ptr [rsp + 0x30], r14
18033803f  movaps  xmm2, xmm8
180338043  mov     qword ptr [rsp + 0x28], rdi
180338048  movss   dword ptr [rsp + 0x20], xmm7
18033804e  call    0x18040a2f0
180338053  movss   xmm9, dword ptr [rsp + 0x110]
18033805d  comiss  xmm9, xmm14
180338061  jbe     0x180338100
180338067  mov     rax, qword ptr [rip + 0x9689e2] ; rva 0xca0a50
18033806e  subss   xmm9, xmm14
180338073  movss   xmm13, dword ptr [rip + 0x5743d4] ; rva 0x8ac450
18033807c  movsd   xmm0, qword ptr [rax + 0x10]
180338081  movaps  xmm10, xmm9
180338085  divss   xmm10, dword ptr [rip + 0x574942] ; rva 0x8ac9d0
18033808e  cvtpd2ps xmm0, xmm0
180338092  movaps  xmm11, xmm10
180338096  addss   xmm11, xmm13
18033809b  movaps  xmm1, xmm11
18033809f  addss   xmm1, xmm11
1803380a4  call    0x180519fe0
1803380a9  movaps  xmm6, xmm0
1803380ac  comiss  xmm13, xmm6
1803380b0  ja      0x180338100
1803380b2  comiss  xmm11, xmm6
1803380b6  jbe     0x1803380c7
1803380b8  subss   xmm6, xmm13
1803380bd  mulss   xmm6, dword ptr [rip + 0x57490b] ; rva 0x8ac9d0
1803380c5  jmp     0x180338103
1803380c7  movss   xmm1, dword ptr [rip + 0x5745b9] ; rva 0x8ac688
1803380cf  movaps  xmm0, xmm10
1803380d3  addss   xmm0, xmm1
1803380d7  comiss  xmm0, xmm6
1803380da  jbe     0x1803380e2
1803380dc  movaps  xmm6, xmm9
1803380e0  jmp     0x180338103
1803380e2  subss   xmm6, xmm1
1803380e6  subss   xmm6, xmm10
1803380eb  movaps  xmm0, xmm6
1803380ee  movaps  xmm6, xmm9
1803380f2  mulss   xmm0, dword ptr [rip + 0x5748d6] ; rva 0x8ac9d0
1803380fa  subss   xmm6, xmm0
1803380fe  jmp     0x180338103
180338100  xorps   xmm6, xmm6
180338103  movss   xmm3, dword ptr [rsi + 4]
180338108  lea     r8, [rsp + 0x110]
180338110  movss   xmm2, dword ptr [rsi]
180338114  lea     rdx, [rsp + 0x118]
18033811c  movaps  xmm1, xmm3
18033811f  movss   dword ptr [rsp + 0x118], xmm2
180338128  subss   xmm3, dword ptr [rip + 0x574410] ; rva 0x8ac540
180338130  addss   xmm1, xmm8
180338135  movaps  xmm0, xmm2
180338138  addss   xmm0, xmm14
18033813d  mov     r9b, 1
180338140  mov     rcx, rbx
180338143  movss   dword ptr [rsp + 0x11c], xmm3
18033814c  addss   xmm1, dword ptr [rip + 0x5745bc] ; rva 0x8ac710
180338154  movss   dword ptr [rsp + 0x110], xmm0
18033815d  movss   dword ptr [rsp + 0x114], xmm1
180338166  call    0x1803fc200
18033816b  movss   xmm0, dword ptr [rsi]
18033816f  subss   xmm0, xmm6
180338173  call    0x18053f0d0
180338178  movss   xmm9, dword ptr [rsi + 4]
18033817e  movaps  xmm6, xmm0
180338181  mov     esi, dword ptr [rsp + 0x130]
180338188  mov     ebp, esi
18033818a  movaps  xmm14, xmmword ptr [rsp + 0x70]
180338190  movaps  xmm13, xmmword ptr [rsp + 0x80]
180338199  movaps  xmm11, xmmword ptr [rsp + 0x90]
1803381a2  movaps  xmm10, xmmword ptr [rsp + 0xa0]
1803381ab  movss   dword ptr [rsp + 0x110], xmm6
1803381b4  movss   dword ptr [rsp + 0x114], xmm9
1803381be  and     ebp, 0xff000000
1803381c4  je      0x180338227
