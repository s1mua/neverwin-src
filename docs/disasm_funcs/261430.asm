; rva start 0x261430 end 0x2614f3 size 195 fragments 2
; fragment 0x261430..0x261460
180261430  sub     rsp, 0x48
180261434  movaps  xmmword ptr [rsp + 0x30], xmm6
180261439  movaps  xmm6, xmm0
18026143c  movss   xmm0, dword ptr [rip + 0x64ab44] ; rva 0x8abf88
180261444  movaps  xmm1, xmm6
180261447  andps   xmm1, xmmword ptr [rip + 0x64ca42] ; rva 0x8ade90
18026144e  comiss  xmm0, xmm1
180261451  jbe     0x180261460
180261453  xorps   xmm0, xmm0
180261456  movaps  xmm6, xmmword ptr [rsp + 0x30]
18026145b  add     rsp, 0x48
18026145f  ret     
; fragment 0x261460..0x2614f3
180261460  movaps  xmmword ptr [rsp + 0x20], xmm7
180261465  movss   xmm7, dword ptr [rip + 0x64b6eb] ; rva 0x8acb58
18026146d  comiss  xmm1, xmm7
180261470  jbe     0x1802614a8
180261472  movaps  xmm0, xmm6
180261475  mulss   xmm0, dword ptr [rip + 0x64ab53] ; rva 0x8abfd0
18026147d  addss   xmm0, dword ptr [rip + 0x64ad6f] ; rva 0x8ac1f4
180261485  call    0x18053f0d0
18026148a  mulss   xmm0, dword ptr [rip + 0x64b73e] ; rva 0x8acbd0
180261492  subss   xmm6, xmm0
180261496  comiss  xmm6, xmm7
180261499  jbe     0x1802614a0
18026149b  movaps  xmm6, xmm7
18026149e  jmp     0x1802614a8
1802614a0  maxss   xmm6, dword ptr [rip + 0x64b9d4] ; rva 0x8ace7c
1802614a8  xorps   xmm1, xmm1
1802614ab  addss   xmm6, xmm7
1802614af  xorps   xmm0, xmm0
1802614b2  cvtss2sd xmm1, xmm6
1802614b6  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802614bb  mulsd   xmm1, qword ptr [rip + 0x64b2b5] ; rva 0x8ac778
1802614c3  addsd   xmm1, qword ptr [rip + 0x64afdd] ; rva 0x8ac4a8
1802614cb  cvttsd2si rax, xmm1
1802614d0  and     eax, 0xfffff
1802614d5  cvtsi2sd xmm0, eax
1802614d9  mulsd   xmm0, qword ptr [rip + 0x64ad87] ; rva 0x8ac268
1802614e1  cvtpd2ps xmm0, xmm0
1802614e5  subss   xmm0, xmm7
1802614e9  movaps  xmm7, xmmword ptr [rsp + 0x20]
1802614ee  add     rsp, 0x48
1802614f2  ret     
