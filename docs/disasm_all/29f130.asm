; rva start 0x29f130 end 0x29f183 size 83
18029f130  push    rbx
18029f132  sub     rsp, 0x60
18029f136  mov     rbx, rcx
18029f139  movaps  xmmword ptr [rsp + 0x40], xmm7
18029f13e  mov     ecx, dword ptr [rip + 0xa5f680] ; rva 0xcfe7c4
18029f144  xorps   xmm7, xmm7
18029f147  test    ecx, ecx
18029f149  je      0x18029f404
18029f14f  mov     rax, qword ptr [rbx + 0x18]
18029f153  test    rax, rax
18029f156  je      0x18029f404
18029f15c  add     rcx, rax
18029f15f  call    0x180011200
18029f164  test    eax, eax
18029f166  jle     0x18029f404
18029f16c  movss   xmm0, dword ptr [rip + 0x754a2c] ; rva 0x9f3ba0
18029f174  ucomiss xmm0, dword ptr [rip + 0x60db8d] ; rva 0x8acd08
18029f17b  jp      0x18029f183
18029f17d  je      0x18029f404
