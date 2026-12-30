; rva start 0x1e22c0 end 0x1e23bf size 255 fragments 4
; fragment 0x1e22c0..0x1e2333
1801e22c0  push    rbx
1801e22c2  sub     rsp, 0x30
1801e22c6  test    byte ptr [rdx + 4], 1
1801e22ca  mov     rbx, rcx
1801e22cd  jne     0x1801e23b7
1801e22d3  cmp     byte ptr [rdx + 0x25], 0
1801e22d7  jne     0x1801e23b7
1801e22dd  cmp     byte ptr [rdx + 8], 9
1801e22e1  je      0x1801e23b7
1801e22e7  movss   xmm0, dword ptr [rcx + 0x14]
1801e22ec  subss   xmm0, dword ptr [rip + 0x6c9e4c] ; rva 0x8ac140
1801e22f4  comiss  xmm0, dword ptr [rdx + 0x14]
1801e22f8  ja      0x1801e23b7
1801e22fe  movss   xmm1, dword ptr [rdx + 0x20]
1801e2303  comiss  xmm1, dword ptr [rip + 0x6ca5be] ; rva 0x8ac8c8
1801e230a  ja      0x1801e23b7
1801e2310  movss   xmm0, dword ptr [rip + 0x6caae8] ; rva 0x8ace00
1801e2318  comiss  xmm0, xmm1
1801e231b  ja      0x1801e23b7
1801e2321  movss   xmm0, dword ptr [rdx + 0x18]
1801e2326  movss   xmm1, dword ptr [rdx + 0x1c]
1801e232b  mulss   xmm0, xmm0
1801e232f  mulss   xmm1, xmm1
; fragment 0x1e2333..0x1e23aa
1801e2333  movaps  xmmword ptr [rsp + 0x20], xmm6
1801e2338  addss   xmm1, xmm0
1801e233c  xorps   xmm0, xmm0
1801e233f  ucomiss xmm0, xmm1
1801e2342  ja      0x1801e234d
1801e2344  xorps   xmm6, xmm6
1801e2347  sqrtss  xmm6, xmm1
1801e234b  jmp     0x1801e2358
1801e234d  movaps  xmm0, xmm1
1801e2350  call    0x18051af10
1801e2355  movaps  xmm6, xmm0
1801e2358  comiss  xmm6, dword ptr [rip + 0x6ca6f5] ; rva 0x8aca54
1801e235f  jb      0x1801e23aa
1801e2361  movss   xmm2, dword ptr [rbx + 0x18]
1801e2366  xorps   xmm0, xmm0
1801e2369  movss   xmm1, dword ptr [rbx + 0x1c]
1801e236e  mulss   xmm2, xmm2
1801e2372  mulss   xmm1, xmm1
1801e2376  addss   xmm2, xmm1
1801e237a  ucomiss xmm0, xmm2
1801e237d  ja      0x1801e2388
1801e237f  xorps   xmm0, xmm0
1801e2382  sqrtss  xmm0, xmm2
1801e2386  jmp     0x1801e2390
1801e2388  movaps  xmm0, xmm2
1801e238b  call    0x18051af10
1801e2390  mulss   xmm0, dword ptr [rip + 0x6c9f74] ; rva 0x8ac30c
1801e2398  comiss  xmm6, xmm0
1801e239b  jb      0x1801e23aa
1801e239d  movaps  xmm6, xmmword ptr [rsp + 0x20]
1801e23a2  mov     al, 1
1801e23a4  add     rsp, 0x30
1801e23a8  pop     rbx
1801e23a9  ret     
; fragment 0x1e23aa..0x1e23b7
1801e23aa  movaps  xmm6, xmmword ptr [rsp + 0x20]
1801e23af  xor     al, al
1801e23b1  add     rsp, 0x30
1801e23b5  pop     rbx
1801e23b6  ret     
; fragment 0x1e23b7..0x1e23bf
1801e23b7  xor     al, al
1801e23b9  add     rsp, 0x30
1801e23bd  pop     rbx
1801e23be  ret     
