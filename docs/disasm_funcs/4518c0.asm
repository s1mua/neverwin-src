; rva start 0x4518c0 end 0x451a44 size 388 fragments 1
1804518c0  push    rbx
1804518c2  sub     rsp, 0x80
1804518c9  movss   xmm1, dword ptr [rdx]
1804518cd  mov     rbx, r8
1804518d0  movss   xmm0, dword ptr [rip + 0x45b214] ; rva 0x8acaec
1804518d8  comiss  xmm1, xmm0
1804518db  movaps  xmmword ptr [rsp + 0x70], xmm6
1804518e0  movaps  xmmword ptr [rsp + 0x60], xmm7
1804518e5  movaps  xmmword ptr [rsp + 0x50], xmm8
1804518eb  movaps  xmmword ptr [rsp + 0x40], xmm9
1804518f1  movaps  xmmword ptr [rsp + 0x30], xmm10
1804518f7  movaps  xmmword ptr [rsp + 0x20], xmm11
1804518fd  movss   xmm11, dword ptr [rip + 0x45b55e] ; rva 0x8ace64
180451906  jbe     0x18045190d
180451908  movaps  xmm7, xmm0
18045190b  jmp     0x180451915
18045190d  movaps  xmm7, xmm11
180451911  maxss   xmm7, xmm1
180451915  movss   xmm2, dword ptr [rdx + 4]
18045191a  comiss  xmm2, xmm0
18045191d  movss   xmm1, dword ptr [rip + 0x45a6d7] ; rva 0x8abffc
180451925  mulss   xmm7, xmm1
180451929  jbe     0x180451931
18045192b  movaps  xmm8, xmm0
18045192f  jmp     0x18045193a
180451931  movaps  xmm8, xmm11
180451935  maxss   xmm8, xmm2
18045193a  movss   xmm2, dword ptr [rdx + 8]
18045193f  comiss  xmm2, xmm0
180451942  mulss   xmm8, xmm1
180451947  jbe     0x180451954
180451949  movss   xmm11, dword ptr [rip + 0x45a92e] ; rva 0x8ac280
180451952  jmp     0x18045195e
180451954  maxss   xmm11, xmm2
180451959  mulss   xmm11, xmm1
18045195e  movaps  xmm0, xmm7
180451961  call    0x180517790
180451966  movaps  xmm6, xmm0
180451969  movaps  xmm0, xmm7
18045196c  call    0x180517200
180451971  movaps  xmm7, xmm0
180451974  movaps  xmm0, xmm8
180451978  call    0x180517790
18045197d  movaps  xmm10, xmm0
180451981  movaps  xmm0, xmm8
180451985  call    0x180517200
18045198a  movaps  xmm8, xmm0
18045198e  movaps  xmm0, xmm11
180451992  call    0x180517790
180451997  movaps  xmm9, xmm0
18045199b  movaps  xmm0, xmm11
18045199f  call    0x180517200
1804519a4  movaps  xmm11, xmmword ptr [rsp + 0x20]
1804519aa  movaps  xmm3, xmm9
1804519ae  mulss   xmm9, xmm6
1804519b3  movaps  xmm4, xmm0
1804519b6  mulss   xmm4, xmm6
1804519ba  movaps  xmm5, xmm0
1804519bd  movaps  xmm6, xmmword ptr [rsp + 0x70]
1804519c2  movaps  xmm0, xmm9
1804519c6  mulss   xmm3, xmm7
1804519ca  movaps  xmm1, xmm4
1804519cd  mulss   xmm5, xmm7
1804519d1  movaps  xmm7, xmmword ptr [rsp + 0x60]
1804519d6  movaps  xmm2, xmm3
1804519d9  mulss   xmm1, xmm10
1804519de  mulss   xmm9, xmm10
1804519e3  mulss   xmm2, xmm8
1804519e8  mulss   xmm4, xmm8
1804519ed  subss   xmm2, xmm1
1804519f1  mulss   xmm3, xmm10
1804519f6  movaps  xmm1, xmm5
1804519f9  mulss   xmm0, xmm8
1804519fe  mulss   xmm5, xmm8
180451a03  addss   xmm4, xmm3
180451a07  movaps  xmm8, xmmword ptr [rsp + 0x50]
180451a0d  mulss   xmm1, xmm10
180451a12  movaps  xmm10, xmmword ptr [rsp + 0x30]
180451a18  addss   xmm9, xmm5
180451a1d  movss   dword ptr [rbx], xmm2
180451a21  subss   xmm1, xmm0
180451a25  movss   dword ptr [rbx + 4], xmm4
180451a2a  movss   dword ptr [rbx + 0xc], xmm9
180451a30  movaps  xmm9, xmmword ptr [rsp + 0x40]
180451a36  movss   dword ptr [rbx + 8], xmm1
180451a3b  add     rsp, 0x80
180451a42  pop     rbx
180451a43  ret     
