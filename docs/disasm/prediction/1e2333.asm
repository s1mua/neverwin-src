; 1e2333-1e23aa size 119
1e2333  movaps  xmmword ptr [rsp + 0x20], xmm6
1e2338  addss   xmm1, xmm0
1e233c  xorps   xmm0, xmm0
1e233f  ucomiss xmm0, xmm1
1e2342  ja      0x1801e234d
1e2344  xorps   xmm6, xmm6
1e2347  sqrtss  xmm6, xmm1
1e234b  jmp     0x1801e2358 ; -> 0x1e2358
1e234d  movaps  xmm0, xmm1
1e2350  call    0x18051af10 ; -> 0x51af10
1e2355  movaps  xmm6, xmm0
1e2358  comiss  xmm6, dword ptr [rip + 0x6ca6f5] ; rva 0x8aca54
1e235f  jb      0x1801e23aa
1e2361  movss   xmm2, dword ptr [rbx + 0x18]
1e2366  xorps   xmm0, xmm0
1e2369  movss   xmm1, dword ptr [rbx + 0x1c]
1e236e  mulss   xmm2, xmm2
1e2372  mulss   xmm1, xmm1
1e2376  addss   xmm2, xmm1
1e237a  ucomiss xmm0, xmm2
1e237d  ja      0x1801e2388
1e237f  xorps   xmm0, xmm0
1e2382  sqrtss  xmm0, xmm2
1e2386  jmp     0x1801e2390 ; -> 0x1e2390
1e2388  movaps  xmm0, xmm2
1e238b  call    0x18051af10 ; -> 0x51af10
1e2390  mulss   xmm0, dword ptr [rip + 0x6c9f74] ; rva 0x8ac30c
1e2398  comiss  xmm6, xmm0
1e239b  jb      0x1801e23aa
1e239d  movaps  xmm6, xmmword ptr [rsp + 0x20]
1e23a2  mov     al, 1
1e23a4  add     rsp, 0x30
1e23a8  pop     rbx
1e23a9  ret     
