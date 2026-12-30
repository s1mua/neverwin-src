; rva start 0x3389a7 end 0x338a28 size 129
1803389a7  minss   xmm7, xmm6
1803389ab  mov     edx, 0xffffffff
1803389b0  mov     ecx, 0xd7ffffff
1803389b5  movaps  xmm2, xmm7
1803389b8  call    0x1802b38e0
1803389bd  mov     r10d, eax
1803389c0  jmp     0x1803389c8
1803389c2  mov     r10d, 0x3cffffff
1803389c8  mov     eax, r10d
1803389cb  xorps   xmm0, xmm0
1803389ce  shr     eax, 0x18
1803389d1  and     r10d, 0xffffff
1803389d8  mov     r8d, r15d
1803389db  mov     rdx, r14
1803389de  mov     rcx, rbp
1803389e1  cvtsi2ss xmm0, rax
1803389e6  mulss   xmm0, dword ptr [rsp + 0xc0]
1803389ef  addss   xmm0, dword ptr [rip + 0x5737fd] ; rva 0x8ac1f4
1803389f7  cvttss2si r9, xmm0
1803389fc  shl     r9d, 0x18
180338a00  or      r9d, r10d
180338a03  call    0x180338440
180338a08  mov     rbp, qword ptr [rsp + 0xa0]
180338a10  movzx   eax, sil
180338a14  movaps  xmm6, xmmword ptr [rsp + 0x60]
180338a19  movaps  xmm7, xmmword ptr [rsp + 0x50]
180338a1e  add     rsp, 0x70
180338a22  pop     r15
180338a24  pop     r14
180338a26  pop     rsi
180338a27  ret     
