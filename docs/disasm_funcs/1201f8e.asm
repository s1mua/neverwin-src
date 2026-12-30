; rva start 0x1201f8e end 0x120209f size 273 fragments 1
181201f8e  push    rbx
181201f8f  sub     rsp, 0x50
181201f93  mov     r8, qword ptr [rip + 0x3066] ; rva 0x1205000
181201f9a  mov     eax, dword ptr [r8 + 0x9f54bc]
181201fa1  mov     r9d, dword ptr [r8 + 0x960ec8]
181201fa8  mov     dword ptr [rsp], r9d
181201fac  movaps  xmm0, xmmword ptr [rip + 0x114d] ; rva 0x1203100
181201fb3  movups  xmmword ptr [rsp + 4], xmm0
181201fb8  movaps  xmm0, xmmword ptr [rip + 0x1151] ; rva 0x1203110
181201fbf  movups  xmmword ptr [rsp + 0x14], xmm0
181201fc4  mov     dword ptr [rsp + 0x24], eax
181201fc8  mov     dword ptr [rsp + 0x28], eax
181201fcc  mov     dword ptr [rsp + 0x2c], eax
181201fd0  mov     r9d, 0xff342d27
181201fd6  mov     dword ptr [rsp + 0x30], r9d
181201fdb  mov     dword ptr [rsp + 0x34], eax
181201fdf  mov     dword ptr [rsp + 0x38], eax
181201fe3  mov     dword ptr [rsp + 0x3c], r9d
181201fe8  mov     dword ptr [rsp + 0x40], eax
181201fec  mov     eax, 0xde0
181201ff1  add     rax, qword ptr [r8 + 0xca0a50]
181201ff8  xor     r8d, r8d
181201ffb  lea     r9, [rip + 0x1a0e] ; rva 0x1203a10
181202002  movaps  xmm0, xmmword ptr [rip + 0x1117] ; rva 0x1203120
181202009  movaps  xmm1, xmmword ptr [rip + 0x1120] ; rva 0x1203130
181202010  mov     r10d, dword ptr [r9 + r8*4]
181202014  shl     r10d, 4
181202018  movsxd  r10, r10d
18120201b  add     r10, rax
18120201e  xor     r11d, r11d
181202021  test    dl, dl
181202023  je      0x181202038
181202025  mov     bl, byte ptr [rcx + r11]
181202029  mov     byte ptr [r10 + r11], bl
18120202d  inc     r11
181202030  cmp     r11, 0x10
181202034  jne     0x181202025
181202036  jmp     0x181202088
181202038  mov     bl, byte ptr [r10 + r11]
18120203c  mov     byte ptr [rcx + r11], bl
181202040  inc     r11
181202043  cmp     r11, 0x10
181202047  jne     0x181202038
181202049  movd    xmm2, dword ptr [rsp + r8*4]
18120204f  pshufd  xmm2, xmm2, 0
181202054  movdqa  xmm3, xmm2
181202058  psrld   xmm3, 0x18
18120205d  movdqa  xmm4, xmm2
181202061  psrld   xmm4, 0x10
181202066  punpckhqdq xmm4, xmm3
18120206a  movdqa  xmm3, xmm2
18120206e  psrld   xmm3, 8
181202073  punpcklqdq xmm2, xmm3
181202077  shufps  xmm2, xmm4, 0xcc
18120207b  andps   xmm2, xmm0
18120207e  cvtdq2ps xmm2, xmm2
181202081  divps   xmm2, xmm1
181202084  movups  xmmword ptr [r10], xmm2
181202088  inc     r8
18120208b  add     rcx, 0x10
18120208f  cmp     r8, 0x11
181202093  jne     0x181202010
181202099  add     rsp, 0x50
18120209d  pop     rbx
18120209e  ret     
