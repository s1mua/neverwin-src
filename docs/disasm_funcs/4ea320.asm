; rva start 0x4ea320 end 0x4ea43f size 287 fragments 1
1804ea320  push    rbx
1804ea322  sub     rsp, 0x20
1804ea326  mov     rbx, rdx
1804ea329  call    0x1804e6110
1804ea32e  mov     rcx, rax
1804ea331  cmp     rax, rbx
1804ea334  je      0x1804ea439
1804ea33a  mov     edx, dword ptr [rip + 0x42f18c] ; rva 0x9194cc
1804ea340  add     rax, 4
1804ea344  mov     r8, rbx
1804ea347  sub     r8, rax
1804ea34a  test    dl, 0x20
1804ea34d  je      0x1804ea3b2
1804ea34f  cmp     r8, 0x20
1804ea353  jb      0x1804ea3b2
1804ea355  and     r8, 0xffffffffffffffe0
1804ea359  lea     r10, [rip - 0x4ea360] ; rva 0x0
1804ea360  add     r8, rax
1804ea363  mov     r9, rax
1804ea366  nop     word ptr [rax + rax]
1804ea370  vmovdqu ymm2, ymmword ptr [rax]
1804ea374  vpcmpeqd ymm1, ymm2, ymmword ptr [rax - 4]
1804ea379  vmovmskps edx, ymm1
1804ea37d  add     rax, 0x20
1804ea381  vpmovzxbd ymm1, qword ptr [r10 + rdx*8 + 0x573c30]
1804ea38b  vpermd  ymm2, ymm1, ymm2
1804ea390  vmovdqu ymmword ptr [r9], ymm2
1804ea395  movzx   ecx, byte ptr [rdx + r10 + 0x574430]
1804ea39e  add     r9, rcx
1804ea3a1  cmp     rax, r8
1804ea3a4  jne     0x1804ea370
1804ea3a6  lea     rcx, [r9 - 4]
1804ea3aa  mov     rax, r8
1804ea3ad  vzeroupper 
1804ea3b0  jmp     0x1804ea415
1804ea3b2  test    dl, 4
1804ea3b5  je      0x1804ea415
1804ea3b7  cmp     r8, 0x10
1804ea3bb  jb      0x1804ea415
1804ea3bd  and     r8, 0xfffffffffffffff0
1804ea3c1  lea     r10, [rip - 0x4ea3c8] ; rva 0x0
1804ea3c8  add     r8, rax
1804ea3cb  mov     r9, rax
1804ea3ce  nop     
1804ea3d0  movdqu  xmm1, xmmword ptr [rax]
1804ea3d4  movdqu  xmm0, xmmword ptr [rax - 4]
1804ea3d9  add     rax, 0x10
1804ea3dd  pcmpeqd xmm0, xmm1
1804ea3e1  movmskps edx, xmm0
1804ea3e4  mov     ecx, edx
1804ea3e6  add     rcx, rcx
1804ea3e9  movdqu  xmm0, xmmword ptr [r10 + rcx*8 + 0x573b20]
1804ea3f3  pshufb  xmm1, xmm0
1804ea3f8  movdqu  xmmword ptr [r9], xmm1
1804ea3fd  movzx   ecx, byte ptr [rdx + r10 + 0x573c20]
1804ea406  add     r9, rcx
1804ea409  cmp     rax, r8
1804ea40c  jne     0x1804ea3d0
1804ea40e  lea     rcx, [r9 - 4]
1804ea412  mov     rax, r8
1804ea415  cmp     rax, rbx
1804ea418  je      0x1804ea435
1804ea41a  nop     word ptr [rax + rax]
1804ea420  mov     edx, dword ptr [rax]
1804ea422  cmp     edx, dword ptr [rcx]
1804ea424  je      0x1804ea42c
1804ea426  add     rcx, 4
1804ea42a  mov     dword ptr [rcx], edx
1804ea42c  add     rax, 4
1804ea430  cmp     rax, rbx
1804ea433  jne     0x1804ea420
1804ea435  lea     rax, [rcx + 4]
1804ea439  add     rsp, 0x20
1804ea43d  pop     rbx
1804ea43e  ret     
