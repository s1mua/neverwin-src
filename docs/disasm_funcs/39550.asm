; rva start 0x39550 end 0x396a4 size 340 fragments 1
180039550  sub     rsp, 0x68
180039554  mov     rax, qword ptr [rcx]
180039557  mov     r9, rdx
18003955a  mov     r8, qword ptr [rcx + 8]
18003955e  movaps  xmmword ptr [rsp + 0x50], xmm6
180039563  movaps  xmmword ptr [rsp + 0x40], xmm7
180039568  mov     rdx, qword ptr [rax]
18003956b  mov     rax, qword ptr [rcx + 0x10]
18003956f  movaps  xmmword ptr [rsp + 0x30], xmm8
180039575  movaps  xmmword ptr [rsp + 0x20], xmm9
18003957b  movss   xmm1, dword ptr [rdx]
18003957f  movss   xmm9, dword ptr [rax + 0xc]
180039585  movss   xmm8, dword ptr [rax + 4]
18003958b  movaps  xmm0, xmm9
18003958f  mulss   xmm0, xmm1
180039593  movaps  xmmword ptr [rsp + 0x10], xmm10
180039599  movss   xmm10, dword ptr [r8 + 0xc]
18003959f  subss   xmm0, xmm8
1800395a4  movaps  xmmword ptr [rsp], xmm11
1800395a9  movss   xmm11, dword ptr [r8 + 4]
1800395af  movaps  xmm7, xmm10
1800395b3  mulss   xmm7, xmm1
1800395b7  subss   xmm7, xmm11
1800395bc  movaps  xmm1, xmm7
1800395bf  subss   xmm1, xmm0
1800395c3  movaps  xmm0, xmm1
1800395c6  andps   xmm0, xmmword ptr [rip + 0x8748c3] ; rva 0x8ade90
1800395cd  comiss  xmm0, dword ptr [rip + 0x8729cc] ; rva 0x8abfa0
1800395d4  jbe     0x1800395dc
1800395d6  divss   xmm7, xmm1
1800395da  jmp     0x1800395df
1800395dc  xorps   xmm7, xmm7
1800395df  movss   xmm0, dword ptr [r8 + 8]
1800395e5  subss   xmm8, xmm11
1800395ea  movss   xmm3, dword ptr [rax + 8]
1800395ef  subss   xmm9, xmm10
1800395f4  movss   xmm2, dword ptr [r8]
1800395f9  subss   xmm3, xmm0
1800395fd  movss   xmm4, dword ptr [rax + 0x18]
180039602  movss   xmm1, dword ptr [rax]
180039606  movsd   xmm6, qword ptr [rax + 0x10]
18003960b  subss   xmm1, xmm2
18003960f  movsd   xmm5, qword ptr [r8 + 0x10]
180039615  mov     rax, r9
180039618  mulss   xmm8, xmm7
18003961d  subps   xmm6, xmm5
180039620  mulss   xmm9, xmm7
180039625  mulss   xmm3, xmm7
180039629  addss   xmm8, xmm11
18003962e  mulss   xmm1, xmm7
180039632  addss   xmm9, xmm10
180039637  addss   xmm3, xmm0
18003963b  movss   xmm0, dword ptr [r8 + 0x18]
180039641  subss   xmm4, xmm0
180039645  addss   xmm1, xmm2
180039649  mulss   xmm4, xmm7
18003964d  movss   dword ptr [r9], xmm1
180039652  movss   dword ptr [r9 + 4], xmm8
180039658  movss   dword ptr [r9 + 8], xmm3
18003965e  addss   xmm4, xmm0
180039662  movss   dword ptr [r9 + 0xc], xmm9
180039668  shufps  xmm7, xmm7, 0
18003966c  mulps   xmm6, xmm7
18003966f  addps   xmm6, xmm5
180039672  movsd   qword ptr [r9 + 0x10], xmm6
180039678  movss   dword ptr [r9 + 0x18], xmm4
18003967e  movaps  xmm6, xmmword ptr [rsp + 0x50]
180039683  movaps  xmm7, xmmword ptr [rsp + 0x40]
180039688  movaps  xmm8, xmmword ptr [rsp + 0x30]
18003968e  movaps  xmm9, xmmword ptr [rsp + 0x20]
180039694  movaps  xmm10, xmmword ptr [rsp + 0x10]
18003969a  movaps  xmm11, xmmword ptr [rsp]
18003969f  add     rsp, 0x68
1800396a3  ret     
