; rva start 0x3f06a0 end 0x3f0914 size 628 fragments 4
; fragment 0x3f06a0..0x3f0735
1803f06a0  sub     rsp, 0x68
1803f06a4  mov     r8, qword ptr [rip + 0x8b03a5] ; rva 0xca0a50
1803f06ab  mov     r9, rcx
1803f06ae  mov     ecx, edx
1803f06b0  mov     r10d, edx
1803f06b3  call    0x1803f0640
1803f06b8  cmp     eax, 1
1803f06bb  jne     0x1803f0727
1803f06bd  movss   xmm0, dword ptr [r8 + 0x110]
1803f06c6  movss   xmm1, dword ptr [rip + 0x4bc7ce] ; rva 0x8ace9c
1803f06ce  comiss  xmm0, xmm1
1803f06d1  jb      0x1803f06e6
1803f06d3  movss   xmm0, dword ptr [r8 + 0x114]
1803f06dc  comiss  xmm0, xmm1
1803f06df  jb      0x1803f06e6
1803f06e1  movzx   ecx, al
1803f06e4  jmp     0x1803f06e8
1803f06e6  xor     cl, cl
1803f06e8  test    cl, cl
1803f06ea  mov     edx, 0x2508
1803f06ef  mov     eax, 0x110
1803f06f4  cmove   eax, edx
1803f06f7  mov     edx, 0x250c
1803f06fc  movss   xmm0, dword ptr [rax + r8]
1803f0702  mov     eax, 0x114
1803f0707  addss   xmm0, dword ptr [rip + 0x4bbc3d] ; rva 0x8ac34c
1803f070f  cmove   eax, edx
1803f0712  mov     eax, dword ptr [rax + r8]
1803f0716  mov     dword ptr [r9 + 4], eax
1803f071a  mov     rax, r9
1803f071d  movss   dword ptr [r9], xmm0
1803f0722  add     rsp, 0x68
1803f0726  ret     
1803f0727  mov     eax, dword ptr [r8 + 0x1578]
1803f072e  mov     rdx, qword ptr [r8 + 0x2068]
; fragment 0x3f0735..0x3f08cf
1803f0735  movaps  xmmword ptr [rsp + 0x50], xmm6
1803f073a  movaps  xmmword ptr [rsp + 0x40], xmm7
1803f073f  movaps  xmmword ptr [rsp + 0x30], xmm8
1803f0745  movaps  xmmword ptr [rsp + 0x20], xmm9
1803f074b  test    eax, eax
1803f074d  je      0x1803f0798
1803f074f  cmp     byte ptr [r8 + 0x158c], 0
1803f0757  je      0x1803f0798
1803f0759  cmp     eax, dword ptr [r8 + 0x1ee8]
1803f0760  jne     0x1803f0798
1803f0762  bt      r10d, 0x1a
1803f0767  jae     0x1803f0798
1803f0769  movss   xmm6, dword ptr [r8 + 0x1f04]
1803f0772  movss   xmm9, dword ptr [r8 + 0x1f08]
1803f077b  movss   xmm8, dword ptr [r8 + 0x1f0c]
1803f0784  movss   xmm7, dword ptr [r8 + 0x1f10]
1803f078d  test    rdx, rdx
1803f0790  je      0x1803f086d
1803f0796  jmp     0x1803f07ea
1803f0798  test    rdx, rdx
1803f079b  je      0x1803f085f
1803f07a1  movss   xmm8, dword ptr [rdx + 0x128]
1803f07aa  movss   xmm7, dword ptr [rdx + 0x12c]
1803f07b2  movaps  xmm6, xmm8
1803f07b6  movsxd  rax, dword ptr [r8 + 0x2074]
1803f07bd  movaps  xmm9, xmm7
1803f07c1  add     rax, rax
1803f07c4  addss   xmm6, dword ptr [rdx + rax*8 + 0x3f8]
1803f07cd  addss   xmm9, dword ptr [rdx + rax*8 + 0x3fc]
1803f07d7  addss   xmm8, dword ptr [rdx + rax*8 + 0x400]
1803f07e1  addss   xmm7, dword ptr [rdx + rax*8 + 0x404]
1803f07ea  mov     eax, dword ptr [r8 + 4]
1803f07ee  cmp     dword ptr [rdx + 0x290], eax
1803f07f4  je      0x1803f086d
1803f07f6  movss   xmm0, dword ptr [rdx + 0xa8]
1803f07fe  movss   xmm1, dword ptr [rip + 0x4bc502] ; rva 0x8acd08
1803f0806  ucomiss xmm0, xmm1
1803f0809  jp      0x1803f081c
1803f080b  jne     0x1803f081c
1803f080d  movss   xmm0, dword ptr [rdx + 0xac]
1803f0815  ucomiss xmm0, xmm1
1803f0818  jp      0x1803f081c
1803f081a  je      0x1803f086d
1803f081c  lea     rcx, [rsp + 0x80]
1803f0824  call    0x1803ecf50
1803f0829  movss   xmm1, dword ptr [rdx + 0x98]
1803f0831  subss   xmm1, dword ptr [rsp + 0x80]
1803f083a  movss   xmm0, dword ptr [rdx + 0x9c]
1803f0842  subss   xmm0, dword ptr [rsp + 0x84]
1803f084b  addss   xmm6, xmm1
1803f084f  addss   xmm8, xmm1
1803f0854  addss   xmm9, xmm0
1803f0859  addss   xmm7, xmm0
1803f085d  jmp     0x1803f086d
1803f085f  xorps   xmm6, xmm6
1803f0862  xorps   xmm9, xmm9
1803f0866  xorps   xmm8, xmm8
1803f086a  xorps   xmm7, xmm7
1803f086d  movss   xmm1, dword ptr [r8 + 0xce0]
1803f0876  subss   xmm8, xmm6
1803f087b  movss   xmm2, dword ptr [r8 + 0xcdc]
1803f0884  movaps  xmm0, xmm7
1803f0887  mulss   xmm2, dword ptr [rip + 0x4bbe81] ; rva 0x8ac710
1803f088f  subss   xmm0, xmm9
1803f0894  mov     rax, qword ptr [r8 + 0x2058]
1803f089b  movaps  xmm9, xmmword ptr [rsp + 0x20]
1803f08a1  minss   xmm2, xmm8
1803f08a6  movaps  xmm8, xmmword ptr [rsp + 0x30]
1803f08ac  mov     rcx, qword ptr [rax]
1803f08af  minss   xmm1, xmm0
1803f08b3  movss   xmm0, dword ptr [rcx + 8]
1803f08b8  addss   xmm2, xmm6
1803f08bc  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803f08c1  subss   xmm7, xmm1
1803f08c5  movss   xmm1, dword ptr [rcx + 0xc]
1803f08ca  comiss  xmm1, xmm7
1803f08cd  ja      0x1803f08d8
; fragment 0x3f08cf..0x3f08e2
1803f08cf  addss   xmm1, dword ptr [rcx + 0x14]
1803f08d4  minss   xmm1, xmm7
1803f08d8  comiss  xmm0, xmm2
1803f08db  movaps  xmm7, xmmword ptr [rsp + 0x40]
1803f08e0  ja      0x1803f08eb
; fragment 0x3f08e2..0x3f0914
1803f08e2  addss   xmm0, dword ptr [rcx + 0x10]
1803f08e7  minss   xmm0, xmm2
1803f08eb  cvttss2si eax, xmm0
1803f08ef  movd    xmm0, eax
1803f08f3  cvttss2si eax, xmm1
1803f08f7  cvtdq2ps xmm0, xmm0
1803f08fa  movd    xmm1, eax
1803f08fe  mov     rax, r9
1803f0901  cvtdq2ps xmm1, xmm1
1803f0904  movss   dword ptr [r9], xmm0
1803f0909  movss   dword ptr [r9 + 4], xmm1
1803f090f  add     rsp, 0x68
1803f0913  ret     
