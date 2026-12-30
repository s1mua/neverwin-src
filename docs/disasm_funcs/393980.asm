; rva start 0x393980 end 0x393a6a size 234 fragments 1 leaf
180393980  mov     qword ptr [rsp + 0x10], rdx
180393985  shr     rdx, 0x20
180393989  cmp     edx, 9
18039398c  ja      0x180393a63
180393992  movsxd  rax, dword ptr [rcx + 0x9c00]
180393999  lea     r9, [rip - 0x3939a0] ; rva 0x0
1803939a0  imul    r8, rax, 0x138
1803939a7  movsxd  rax, edx
1803939aa  mov     edx, dword ptr [r9 + rax*4 + 0x393a6c]
1803939b2  add     rdx, r9
1803939b5  jmp     rdx
1803939b7  movss   xmm0, dword ptr [rsp + 0x10]
1803939bd  divss   xmm0, dword ptr [rip + 0x51910b] ; rva 0x8acad0
1803939c5  mulss   xmm0, dword ptr [rcx + 0x9c5c]
1803939cd  ret     
1803939ce  movss   xmm0, dword ptr [rsp + 0x10]
1803939d4  divss   xmm0, dword ptr [rip + 0x518dd0] ; rva 0x8ac7ac
1803939dc  mulss   xmm0, dword ptr [rcx + 0x9c5c]
1803939e4  ret     
1803939e5  movss   xmm0, dword ptr [rsp + 0x10]
1803939eb  divss   xmm0, dword ptr [rip + 0x518fa5] ; rva 0x8ac998
1803939f3  mulss   xmm0, dword ptr [rcx + 0x9c5c]
1803939fb  ret     
1803939fc  movss   xmm0, dword ptr [rsp + 0x10]
180393a02  divss   xmm0, dword ptr [rip + 0x518bee] ; rva 0x8ac5f8
180393a0a  mulss   xmm0, dword ptr [rcx + 0x9c5c]
180393a12  ret     
180393a13  movss   xmm0, dword ptr [rsp + 0x10]
180393a19  mulss   xmm0, dword ptr [rcx + 0x9c5c]
180393a21  ret     
180393a22  movss   xmm0, dword ptr [rsp + 0x10]
180393a28  mulss   xmm0, dword ptr [r8 + rcx + 0x124]
180393a32  ret     
180393a33  movss   xmm0, dword ptr [rsp + 0x10]
180393a39  mulss   xmm0, dword ptr [r8 + rcx + 0x124]
180393a43  mulss   xmm0, dword ptr [rip + 0x5187b5] ; rva 0x8ac200
180393a4b  ret     
180393a4c  movss   xmm0, dword ptr [rsp + 0x10]
180393a52  divss   xmm0, dword ptr [rip + 0x5190ae] ; rva 0x8acb08
180393a5a  mulss   xmm0, xmm3
180393a5e  addss   xmm0, xmm2
180393a62  ret     
180393a63  movss   xmm0, dword ptr [rsp + 0x10]
180393a69  ret     
