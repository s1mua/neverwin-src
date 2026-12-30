; rva start 0x3ed650 end 0x3ed807 size 439 fragments 1
1803ed650  sub     rsp, 0x58
1803ed654  mov     rax, qword ptr [rip + 0x52bea5] ; rva 0x919500
1803ed65b  xor     rax, rsp
1803ed65e  mov     qword ptr [rsp + 0x40], rax
1803ed663  mov     rdx, qword ptr [rip + 0x8b33e6] ; rva 0xca0a50
1803ed66a  cmp     byte ptr [rdx + 0x2291], 0
1803ed671  jne     0x1803ed68d
1803ed673  cmp     byte ptr [rdx + 0x2292], 0
1803ed67a  jne     0x1803ed68d
1803ed67c  xor     r10d, r10d
1803ed67f  test    cl, 2
1803ed682  je      0x1803ed7b5
1803ed688  jmp     0x1803ed74d
1803ed68d  mov     eax, dword ptr [rdx + 0x1f38]
1803ed693  mov     r10b, 1
1803ed696  test    r10b, al
1803ed699  jne     0x1803ed72c
1803ed69f  cmp     dword ptr [rdx + 0x128], 1
1803ed6a6  movss   xmm3, dword ptr [rdx + 0xdc4]
1803ed6ae  movss   xmm5, dword ptr [rdx + 0x114]
1803ed6b6  jne     0x1803ed6d5
1803ed6b8  movss   xmm2, dword ptr [rip + 0x4beb34] ; rva 0x8ac1f4
1803ed6c0  xorps   xmm0, xmm0
1803ed6c3  movss   xmm4, dword ptr [rip + 0x4bec81] ; rva 0x8ac34c
1803ed6cb  movss   xmm1, dword ptr [rip + 0x4bf765] ; rva 0x8ace38
1803ed6d3  jmp     0x1803ed6eb
1803ed6d5  movss   xmm0, dword ptr [rip + 0x4bf23b] ; rva 0x8ac918
1803ed6dd  xorps   xmm2, xmm2
1803ed6e0  movss   xmm1, dword ptr [rip + 0x4bf17c] ; rva 0x8ac864
1803ed6e8  xorps   xmm4, xmm4
1803ed6eb  mulss   xmm0, xmm3
1803ed6ef  or      eax, 1
1803ed6f2  mulss   xmm1, xmm3
1803ed6f6  addss   xmm0, dword ptr [rdx + 0x110]
1803ed6fe  movss   dword ptr [rdx + 0x1f50], xmm2
1803ed706  addss   xmm1, xmm5
1803ed70a  movss   dword ptr [rdx + 0x1f54], xmm4
1803ed712  mov     dword ptr [rdx + 0x1f3c], 1
1803ed71c  movss   dword ptr [rdx + 0x1f48], xmm0
1803ed724  movss   dword ptr [rdx + 0x1f4c], xmm1
1803ed72c  movss   xmm0, dword ptr [rdx + 0xe2c]
1803ed734  or      eax, 0x40
1803ed737  mulss   xmm0, dword ptr [rip + 0x4beadd] ; rva 0x8ac21c
1803ed73f  mov     dword ptr [rdx + 0x1f38], eax
1803ed745  movss   dword ptr [rdx + 0x1fa8], xmm0
1803ed74d  mov     r9, qword ptr [rdx + 0x26d8]
1803ed754  test    r9, r9
1803ed757  je      0x1803ed7b5
1803ed759  cmp     byte ptr [r9 + 0xcc], 0
1803ed761  je      0x1803ed7b5
1803ed763  mov     r8d, dword ptr [rdx + 0x14c8]
1803ed76a  sub     r8d, 1
1803ed76e  js      0x1803ed796
1803ed770  mov     r11, qword ptr [rdx + 0x14d0]
1803ed777  nop     word ptr [rax + rax]
1803ed780  mov     eax, r8d
1803ed783  imul    rcx, rax, 0x88
1803ed78a  cmp     qword ptr [r11 + rcx], r9
1803ed78e  je      0x1803ed7b5
1803ed790  sub     r8d, 1
1803ed794  jns     0x1803ed780
1803ed796  mov     byte ptr [r9 + 0xd1], 1
1803ed79e  mov     byte ptr [r9 + 0xd4], 1
1803ed7a6  mov     byte ptr [r9 + 0xeb], 1
1803ed7ae  inc     word ptr [rdx + 0x26d2]
1803ed7b5  movsx   r9d, word ptr [rdx + 0x26d2]
1803ed7bd  lea     rax, [rip + 0x4bb28c] ; rva 0x8a8a50
1803ed7c4  test    r10b, r10b
1803ed7c7  lea     r8, [rip + 0x4bb272] ; rva 0x8a8a40
1803ed7ce  mov     edx, 0x20
1803ed7d3  lea     rcx, [rsp + 0x20]
1803ed7d8  cmovne  r8, rax
1803ed7dc  call    0x1803d7610
1803ed7e1  xor     edx, edx
1803ed7e3  lea     rcx, [rsp + 0x20]
1803ed7e8  mov     r8d, 0x2030347
1803ed7ee  call    0x1803e4f20
1803ed7f3  mov     al, 1
1803ed7f5  mov     rcx, qword ptr [rsp + 0x40]
1803ed7fa  xor     rcx, rsp
1803ed7fd  call    0x1804eca80
1803ed802  add     rsp, 0x58
1803ed806  ret     
