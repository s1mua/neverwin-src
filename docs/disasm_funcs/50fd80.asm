; rva start 0x50fd80 end 0x50fde5 size 101 fragments 1
18050fd80  sub     rsp, 0x38
18050fd84  movaps  xmmword ptr [rsp + 0x20], xmm6
18050fd89  movaps  xmm6, xmm0
18050fd8c  call    0x1805266e0
18050fd91  movsx   ecx, ax
18050fd94  test    ecx, ecx
18050fd96  je      0x18050fdd9
18050fd98  sub     ecx, 1
18050fd9b  je      0x18050fdcf
18050fd9d  cmp     ecx, 1
18050fda0  je      0x18050fdcf
18050fda2  movaps  xmm0, xmm6
18050fda5  call    0x180519080
18050fdaa  comiss  xmm0, dword ptr [rip + 0x67c67] ; rva 0x577a18
18050fdb1  jb      0x18050fdcf
18050fdb3  movss   xmm1, dword ptr [rip + 0x39cf45] ; rva 0x8acd00
18050fdbb  comiss  xmm1, xmm0
18050fdbe  jb      0x18050fdcf
18050fdc0  cvttss2si rax, xmm0
18050fdc5  movaps  xmm6, xmmword ptr [rsp + 0x20]
18050fdca  add     rsp, 0x38
18050fdce  ret     
18050fdcf  mov     ecx, 1
18050fdd4  call    0x180526a50
18050fdd9  movaps  xmm6, xmmword ptr [rsp + 0x20]
18050fdde  xor     eax, eax
18050fde0  add     rsp, 0x38
18050fde4  ret     
