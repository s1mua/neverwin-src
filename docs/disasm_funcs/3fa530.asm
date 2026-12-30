; rva start 0x3fa530 end 0x3fa7d0 size 672 fragments 1
1803fa530  mov     rax, rsp
1803fa533  mov     qword ptr [rax + 0x10], rbx
1803fa537  mov     qword ptr [rax + 0x18], rbp
1803fa53b  push    rsi
1803fa53c  push    r14
1803fa53e  push    r15
1803fa540  sub     rsp, 0xf0
1803fa547  movaps  xmmword ptr [rax - 0x28], xmm6
1803fa54b  mov     ebp, r8d
1803fa54e  movaps  xmmword ptr [rax - 0x38], xmm7
1803fa552  lea     r8, [rax + 8]
1803fa556  mov     r14, rdx
1803fa559  movaps  xmmword ptr [rax - 0x48], xmm8
1803fa55e  mov     edx, dword ptr [rsp + 0x158]
1803fa565  mov     esi, r9d
1803fa568  movaps  xmmword ptr [rax - 0x58], xmm9
1803fa56d  mov     rbx, rcx
1803fa570  call    0x1803f8fd0
1803fa575  cmp     dword ptr [rbx + 0x4c], 0
1803fa579  mov     r15d, eax
1803fa57c  movss   xmm8, dword ptr [rsp + 0x150]
1803fa586  mov     rcx, rbx
1803fa589  movss   xmm6, dword ptr [rsp + 0x148]
1803fa592  movss   xmm9, dword ptr [rsp + 0x140]
1803fa59c  movss   xmm7, dword ptr [rsp + 0x138]
1803fa5a5  mov     edx, dword ptr [rsp + 0x158]
1803fa5ac  je      0x1803fa60b
1803fa5ae  xorps   xmm0, xmm0
1803fa5b1  mov     qword ptr [rsp + 0x78], 1
1803fa5ba  xorps   xmm1, xmm1
1803fa5bd  mov     qword ptr [rsp + 0xa0], 0
1803fa5c9  lea     r8, [rsp + 0x78]
1803fa5ce  mov     dword ptr [rsp + 0xa8], 0
1803fa5d9  movups  xmmword ptr [rsp + 0x80], xmm0
1803fa5e1  movdqu  xmmword ptr [rsp + 0x90], xmm1
1803fa5ea  call    0x180236d80
1803fa5ef  xor     r9d, r9d
1803fa5f2  test    eax, eax
1803fa5f4  cmovne  r9d, dword ptr [rsp + 0x90]
1803fa5fd  xor     ecx, ecx
1803fa5ff  test    eax, eax
1803fa601  cmovne  ecx, dword ptr [rsp + 0x9c]
1803fa609  jmp     0x1803fa64c
1803fa60b  call    0x180235af0
1803fa610  test    eax, eax
1803fa612  js      0x1803fa6bd
1803fa618  mov     rdx, qword ptr [rbx + 8]
1803fa61c  movsxd  r8, eax
1803fa61f  movzx   ecx, byte ptr [rdx + r8 + 2]
1803fa625  movzx   eax, byte ptr [rdx + r8 + 3]
1803fa62b  shl     cx, 8
1803fa62f  or      cx, ax
1803fa632  movzx   eax, byte ptr [rdx + r8 + 9]
1803fa638  movsx   r9d, cx
1803fa63c  movzx   ecx, byte ptr [rdx + r8 + 8]
1803fa642  shl     cx, 8
1803fa646  or      cx, ax
1803fa649  movsx   ecx, cx
1803fa64c  movd    xmm1, r9d
1803fa651  xorps   xmm3, xmm3
1803fa654  cvtdq2ps xmm1, xmm1
1803fa657  mulss   xmm1, xmm7
1803fa65b  addss   xmm1, xmm6
1803fa65f  comiss  xmm1, xmm3
1803fa662  cvttss2si eax, xmm1
1803fa666  jae     0x1803fa678
1803fa668  movd    xmm0, eax
1803fa66c  cvtdq2ps xmm0, xmm0
1803fa66f  ucomiss xmm0, xmm1
1803fa672  jp      0x1803fa676
1803fa674  je      0x1803fa678
1803fa676  dec     eax
1803fa678  movd    xmm0, eax
1803fa67c  movaps  xmm2, xmm8
1803fa680  movd    xmm1, ecx
1803fa684  cvtdq2ps xmm1, xmm1
1803fa687  cvtdq2ps xmm0, xmm0
1803fa68a  mulss   xmm1, xmm9
1803fa68f  cvttss2si edx, xmm0
1803fa693  subss   xmm2, xmm1
1803fa697  comiss  xmm2, xmm3
1803fa69a  cvttss2si eax, xmm2
1803fa69e  jae     0x1803fa6b0
1803fa6a0  movd    xmm0, eax
1803fa6a4  cvtdq2ps xmm0, xmm0
1803fa6a7  ucomiss xmm0, xmm2
1803fa6aa  jp      0x1803fa6ae
1803fa6ac  je      0x1803fa6b0
1803fa6ae  dec     eax
1803fa6b0  movd    xmm0, eax
1803fa6b4  cvtdq2ps xmm0, xmm0
1803fa6b7  cvttss2si ecx, xmm0
1803fa6bb  jmp     0x1803fa6c1
1803fa6bd  xor     edx, edx
1803fa6bf  xor     ecx, ecx
1803fa6c1  mov     eax, dword ptr [rsp + 0x130]
1803fa6c8  mov     dword ptr [rsp + 0x68], eax
1803fa6cc  mov     qword ptr [rsp + 0x70], r14
1803fa6d1  mov     dword ptr [rsp + 0x60], ebp
1803fa6d5  mov     dword ptr [rsp + 0x64], esi
1803fa6d9  test    ebp, ebp
1803fa6db  je      0x1803fa720
1803fa6dd  test    esi, esi
1803fa6df  je      0x1803fa720
1803fa6e1  mov     r8, qword ptr [rsp + 0x110]
1803fa6e9  mov     r9d, r15d
1803fa6ec  movss   xmm1, dword ptr [rip + 0x4b1a94] ; rva 0x8ac188
1803fa6f4  mov     dword ptr [rsp + 0x48], ecx
1803fa6f8  lea     rcx, [rsp + 0x60]
1803fa6fd  mov     dword ptr [rsp + 0x40], edx
1803fa701  movss   dword ptr [rsp + 0x38], xmm8
1803fa708  movss   dword ptr [rsp + 0x30], xmm6
1803fa70e  movss   dword ptr [rsp + 0x28], xmm9
1803fa715  movss   dword ptr [rsp + 0x20], xmm7
1803fa71b  call    0x1803fa340
1803fa720  mov     r9, qword ptr [rsp + 0x110]
1803fa728  test    r9, r9
1803fa72b  je      0x1803fa79b
1803fa72d  mov     r8, qword ptr [rip + 0x8a631c] ; rva 0xca0a50
1803fa734  test    r8, r8
1803fa737  je      0x1803fa79b
1803fa739  movsx   rcx, word ptr [r8 + 0x29bc]
1803fa741  lea     rdx, [r8 + 0x29c0]
1803fa748  mov     r10d, dword ptr [r8 + 4]
1803fa74c  lea     rdx, [rdx + rcx*8]
1803fa750  cmp     dword ptr [rdx], r10d
1803fa753  je      0x1803fa790
1803fa755  inc     ecx
1803fa757  mov     eax, 0x2aaaaaab
1803fa75c  imul    ecx
1803fa75e  mov     eax, edx
1803fa760  shr     eax, 0x1f
1803fa763  add     edx, eax
1803fa765  lea     eax, [rdx + rdx*2]
1803fa768  add     eax, eax
1803fa76a  lea     rdx, [r8 + 0x29c0]
1803fa771  sub     ecx, eax
1803fa773  mov     word ptr [r8 + 0x29bc], cx
1803fa77b  xor     eax, eax
1803fa77d  movsx   rcx, cx
1803fa781  lea     rdx, [rdx + rcx*8]
1803fa785  mov     dword ptr [rdx], r10d
1803fa788  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803fa790  inc     word ptr [rdx + 6]
1803fa794  inc     dword ptr [r8 + 0x29b8]
1803fa79b  mov     rcx, r9
1803fa79e  call    0x180511940
1803fa7a3  lea     r11, [rsp + 0xf0]
1803fa7ab  mov     rbx, qword ptr [r11 + 0x28]
1803fa7af  mov     rbp, qword ptr [r11 + 0x30]
1803fa7b3  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803fa7b8  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803fa7bd  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803fa7c2  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803fa7c7  mov     rsp, r11
1803fa7ca  pop     r15
1803fa7cc  pop     r14
1803fa7ce  pop     rsi
1803fa7cf  ret     
