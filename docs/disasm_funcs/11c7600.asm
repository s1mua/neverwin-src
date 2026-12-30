; rva start 0x11c7600 end 0x11c9038 size 6712 fragments 3
; fragment 0x11c7600..0x11c771a
1811c7600  sub     rsp, 0x38
1811c7604  mov     byte ptr [r15 + 0xa0], 0
1811c760c  mov     byte ptr [r15 + 0xa1], 0
1811c7614  movss   xmm0, dword ptr [rip - 0x91ac20] ; rva 0x8ac9fc
1811c761c  mulss   xmm0, dword ptr [rip - 0x91b618] ; rva 0x8ac00c
1811c7624  mulss   xmm0, dword ptr [rip + 0x854] ; rva 0x11c7e80
1811c762c  ucomiss xmm0, xmm0
1811c762f  jp      0x1811c7701
1811c7635  comiss  xmm0, dword ptr [rip + 0x848] ; rva 0x11c7e84
1811c763c  jb      0x1811c7701
1811c7642  comiss  xmm0, dword ptr [rip + 0x83f] ; rva 0x11c7e88
1811c7649  ja      0x1811c7701
1811c764f  movss   dword ptr [rsp + 0x20], xmm0
1811c7655  call    qword ptr [rip - 0xc5c4d3] ; rva 0x56b188
1811c765b  lea     rcx, [rip + 0x20c9e] ; rva 0x11e8300
1811c7662  mov     rdx, qword ptr [rip - 0xbec71] ; rva 0x11089f8
1811c7669  test    rdx, rdx
1811c766c  je      0x1811c7701
1811c7672  mov     r10d, dword ptr [rsp + 0x20]
1811c7677  cmp     dword ptr [rcx], 1
1811c767a  jne     0x1811c7694
1811c767c  cmp     qword ptr [rcx + 8], rdx
1811c7680  jne     0x1811c7694
1811c7682  cmp     dword ptr [rcx + 0x18], r10d
1811c7686  jne     0x1811c7694
1811c7688  cmp     rax, qword ptr [rcx + 0x10]
1811c768c  jb      0x1811c7694
1811c768e  sub     rax, qword ptr [rcx + 0x10]
1811c7692  jmp     0x1811c76af
1811c7694  mov     dword ptr [rcx], 1
1811c769a  mov     dword ptr [rcx + 4], 0
1811c76a1  mov     qword ptr [rcx + 8], rdx
1811c76a5  mov     qword ptr [rcx + 0x10], rax
1811c76a9  mov     dword ptr [rcx + 0x18], r10d
1811c76ad  xor     eax, eax
1811c76af  cvtsi2ss xmm0, rax
1811c76b4  movss   xmm1, dword ptr [rsp + 0x20]
1811c76ba  movaps  xmm2, xmm1
1811c76bd  addss   xmm2, xmm2
1811c76c1  comiss  xmm0, xmm2
1811c76c4  jae     0x1811c76f2
1811c76c6  mov     byte ptr [r15 + 0x48], 1
1811c76cb  comiss  xmm0, xmm1
1811c76ce  jb      0x1811c76e6
1811c76d0  cmp     dword ptr [rcx + 4], 0
1811c76d4  jne     0x1811c76e2
1811c76d6  mov     dword ptr [rcx + 4], 1
1811c76dd  movaps  xmm0, xmm1
1811c76e0  jmp     0x1811c76e6
1811c76e2  subss   xmm0, xmm1
1811c76e6  divss   xmm0, xmm1
1811c76ea  movss   dword ptr [r15 + 0x4c], xmm0
1811c76f0  jmp     0x1811c770e
1811c76f2  mov     byte ptr [r15 + 0x48], 0
1811c76f7  mov     dword ptr [r15 + 0x4c], 0x3f800000
1811c76ff  jmp     0x1811c770e
1811c7701  mov     byte ptr [r15 + 0x48], 0
1811c7706  mov     dword ptr [r15 + 0x4c], 0
1811c770e  add     rsp, 0x38
1811c7712  mov     rax, r15
1811c7715  mov     rcx, qword ptr [rbp + 0x60]
1811c7719  ret     
; fragment 0x11c9000..0x11c9018
1811c9000  cmp     dword ptr [rsp + 0x58], 0
1811c9005  je      0x1811c900e
1811c9007  cmp     dword ptr [rsp + 0x40], 2
1811c900c  jb      0x1811c9013
1811c900e  jmp     0x1800c2c2a
1811c9013  jmp     0x1800c2c80
; fragment 0x11c9020..0x11c9038
1811c9020  cmp     dword ptr [rsp + 0x58], 0
1811c9025  je      0x1811c902e
1811c9027  cmp     dword ptr [rsp + 0x40], 2
1811c902c  jb      0x1811c9033
1811c902e  jmp     0x1800c2d73
1811c9033  jmp     0x1800c2ed3
