; rva start 0x3ee8d0 end 0x3ee996 size 198 fragments 1
1803ee8d0  sub     rsp, 0x28
1803ee8d4  mov     r8, qword ptr [rip + 0x8b2175] ; rva 0xca0a50
1803ee8db  movaps  xmmword ptr [rsp + 0x10], xmm6
1803ee8e0  movaps  xmmword ptr [rsp], xmm7
1803ee8e4  mov     rax, qword ptr [r8 + 0x2058]
1803ee8eb  mov     rdx, qword ptr [rax]
1803ee8ee  movsd   xmm4, qword ptr [rdx + 8]
1803ee8f3  movsd   xmm7, qword ptr [rdx + 0x10]
1803ee8f8  movaps  xmm5, xmm4
1803ee8fb  addps   xmm7, xmm4
1803ee8fe  movsd   qword ptr [rcx], xmm4
1803ee902  shufps  xmm5, xmm4, 0x55
1803ee906  movsd   qword ptr [rcx + 8], xmm7
1803ee90b  movaps  xmm6, xmm7
1803ee90e  movss   xmm3, dword ptr [r8 + 0xdc0]
1803ee917  movss   xmm2, dword ptr [r8 + 0xdbc]
1803ee920  movaps  xmm0, xmm3
1803ee923  shufps  xmm6, xmm7, 0x55
1803ee927  addss   xmm0, xmm3
1803ee92b  movaps  xmm1, xmm6
1803ee92e  subss   xmm1, xmm5
1803ee932  comiss  xmm1, xmm0
1803ee935  jbe     0x1803ee940
1803ee937  xorps   xmm3, xmmword ptr [rip + 0x4bf582] ; rva 0x8adec0
1803ee93e  jmp     0x1803ee943
1803ee940  xorps   xmm3, xmm3
1803ee943  movaps  xmm1, xmm7
1803ee946  movaps  xmm0, xmm2
1803ee949  subss   xmm1, xmm4
1803ee94d  addss   xmm0, xmm2
1803ee951  comiss  xmm1, xmm0
1803ee954  jbe     0x1803ee95f
1803ee956  xorps   xmm2, xmmword ptr [rip + 0x4bf563] ; rva 0x8adec0
1803ee95d  jmp     0x1803ee962
1803ee95f  xorps   xmm2, xmm2
1803ee962  subss   xmm4, xmm2
1803ee966  mov     rax, rcx
1803ee969  addss   xmm6, xmm3
1803ee96d  addss   xmm2, xmm7
1803ee971  movaps  xmm7, xmmword ptr [rsp]
1803ee975  subss   xmm5, xmm3
1803ee979  movss   dword ptr [rcx], xmm4
1803ee97d  movss   dword ptr [rcx + 0xc], xmm6
1803ee982  movaps  xmm6, xmmword ptr [rsp + 0x10]
1803ee987  movss   dword ptr [rcx + 8], xmm2
1803ee98c  movss   dword ptr [rcx + 4], xmm5
1803ee991  add     rsp, 0x28
1803ee995  ret     
