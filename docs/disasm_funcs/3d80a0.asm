; rva start 0x3d80a0 end 0x3d8258 size 440 fragments 3
; fragment 0x3d80a0..0x3d80f4
1803d80a0  push    rbx
1803d80a2  sub     rsp, 0x50
1803d80a6  movaps  xmmword ptr [rsp + 0x40], xmm6
1803d80ab  xorps   xmm3, xmm3
1803d80ae  movaps  xmmword ptr [rsp + 0x20], xmm8
1803d80b4  mov     rbx, r9
1803d80b7  movaps  xmm8, xmm1
1803d80bb  movaps  xmm6, xmm2
1803d80be  ucomiss xmm8, xmm3
1803d80c2  jp      0x1803d80f4
1803d80c4  jne     0x1803d80f4
1803d80c6  mov     rax, qword ptr [rsp + 0x88]
1803d80ce  movss   dword ptr [rax], xmm6
1803d80d2  mov     rax, qword ptr [rsp + 0x80]
1803d80da  movss   dword ptr [rax], xmm6
1803d80de  movss   dword ptr [r9], xmm6
1803d80e3  movaps  xmm6, xmmword ptr [rsp + 0x40]
1803d80e8  movaps  xmm8, xmmword ptr [rsp + 0x20]
1803d80ee  add     rsp, 0x50
1803d80f2  pop     rbx
1803d80f3  ret     
; fragment 0x3d80f4..0x3d8240
1803d80f4  movaps  xmmword ptr [rsp + 0x30], xmm7
1803d80f9  movss   xmm7, dword ptr [rip + 0x4d424b] ; rva 0x8ac34c
1803d8101  movaps  xmm1, xmm7
1803d8104  call    0x180519fe0
1803d8109  movaps  xmm4, xmm0
1803d810c  xorps   xmm1, xmm1
1803d810f  divss   xmm4, dword ptr [rip + 0x4d3fdd] ; rva 0x8ac0f4
1803d8117  movaps  xmm2, xmm7
1803d811a  movaps  xmm3, xmm7
1803d811d  cvttss2si eax, xmm4
1803d8121  subss   xmm2, xmm8
1803d8126  cvtsi2ss xmm1, eax
1803d812a  mulss   xmm2, xmm6
1803d812e  subss   xmm4, xmm1
1803d8132  movaps  xmm1, xmm4
1803d8135  mulss   xmm1, xmm8
1803d813a  subss   xmm3, xmm1
1803d813e  mulss   xmm3, xmm6
1803d8142  cmp     eax, 5
1803d8145  ja      0x1803d820d
1803d814b  movaps  xmm0, xmm7
1803d814e  cdqe    
1803d8150  lea     rdx, [rip - 0x3d8157] ; rva 0x0
1803d8157  subss   xmm0, xmm4
1803d815b  mov     ecx, dword ptr [rdx + rax*4 + 0x3d8240]
1803d8162  add     rcx, rdx
1803d8165  mulss   xmm0, xmm8
1803d816a  subss   xmm7, xmm0
1803d816e  mulss   xmm7, xmm6
1803d8172  jmp     rcx
1803d8174  mov     rax, qword ptr [rsp + 0x80]
1803d817c  movss   dword ptr [rbx], xmm6
1803d8180  movss   dword ptr [rax], xmm7
1803d8184  mov     rax, qword ptr [rsp + 0x88]
1803d818c  movss   dword ptr [rax], xmm2
1803d8190  jmp     0x1803d8229
1803d8195  mov     rax, qword ptr [rsp + 0x80]
1803d819d  movss   dword ptr [rbx], xmm3
1803d81a1  movss   dword ptr [rax], xmm6
1803d81a5  mov     rax, qword ptr [rsp + 0x88]
1803d81ad  movss   dword ptr [rax], xmm2
1803d81b1  jmp     0x1803d8229
1803d81b3  mov     rax, qword ptr [rsp + 0x80]
1803d81bb  movss   dword ptr [rbx], xmm2
1803d81bf  movss   dword ptr [rax], xmm6
1803d81c3  mov     rax, qword ptr [rsp + 0x88]
1803d81cb  movss   dword ptr [rax], xmm7
1803d81cf  jmp     0x1803d8229
1803d81d1  mov     rax, qword ptr [rsp + 0x80]
1803d81d9  movss   dword ptr [rbx], xmm2
1803d81dd  movss   dword ptr [rax], xmm3
1803d81e1  mov     rax, qword ptr [rsp + 0x88]
1803d81e9  movss   dword ptr [rax], xmm6
1803d81ed  jmp     0x1803d8229
1803d81ef  mov     rax, qword ptr [rsp + 0x80]
1803d81f7  movss   dword ptr [rbx], xmm7
1803d81fb  movss   dword ptr [rax], xmm2
1803d81ff  mov     rax, qword ptr [rsp + 0x88]
1803d8207  movss   dword ptr [rax], xmm6
1803d820b  jmp     0x1803d8229
1803d820d  mov     rax, qword ptr [rsp + 0x80]
1803d8215  movss   dword ptr [rbx], xmm6
1803d8219  movss   dword ptr [rax], xmm2
1803d821d  mov     rax, qword ptr [rsp + 0x88]
1803d8225  movss   dword ptr [rax], xmm3
1803d8229  movaps  xmm7, xmmword ptr [rsp + 0x30]
1803d822e  movaps  xmm6, xmmword ptr [rsp + 0x40]
1803d8233  movaps  xmm8, xmmword ptr [rsp + 0x20]
1803d8239  add     rsp, 0x50
1803d823d  pop     rbx
1803d823e  ret     
1803d823f  nop     
; fragment 0x3d8240..0x3d8258
1803d8240  je      0x1803d81c3
1803d8242  cmp     eax, 0x3d819500
1803d8247  add     byte ptr [rbx - 0x2effc27f], dh
1803d824d  cmp     dword ptr [rip + 0x3d81ef00], 0x3d820d00
