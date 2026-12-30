; rva start 0x3e4f57 end 0x3e578e size 2103
1803e4f57  mov     qword ptr [r11 - 0x28], r13
1803e4f5b  mov     qword ptr [r11 - 0x30], r14
1803e4f5f  mov     qword ptr [r11 - 0x38], r15
1803e4f63  movaps  xmmword ptr [r11 - 0xb8], xmm13
1803e4f6b  movaps  xmmword ptr [r11 - 0xc8], xmm14
1803e4f73  mov     qword ptr [rbp - 0x30], rdx
1803e4f77  mov     qword ptr [rbp - 0x50], rcx
1803e4f7b  call    0x1803e1ee0
1803e4f80  test    rax, rax
1803e4f83  mov     qword ptr [rbp - 0x80], rax
1803e4f87  sete    r12b
1803e4f8b  mov     byte ptr [rsp + 0x43], r12b
1803e4f90  test    rax, rax
1803e4f93  jne     0x1803e4f9f
1803e4f95  mov     edx, ebx
1803e4f97  mov     rcx, rdi
1803e4f9a  call    0x1803e2090
1803e4f9f  mov     rdi, rax
1803e4fa2  mov     eax, dword ptr [rax + 0x10]
1803e4fa5  cmp     dword ptr [rsi + 0x14f0], eax
1803e4fab  jne     0x1803e4fae
1803e4fad  int3    
1803e4fae  test    dword ptr [rsi + 0x1f38], 0x100
1803e4fb8  je      0x1803e4fca
1803e4fba  mov     eax, dword ptr [rsi + 0x1f74]
1803e4fc0  or      ebx, dword ptr [rsi + 0x1f70]
1803e4fc6  not     eax
1803e4fc8  and     ebx, eax
1803e4fca  mov     r9d, dword ptr [rdi + 0x290]
1803e4fd1  mov     eax, ebx
1803e4fd3  mov     r14d, ebx
1803e4fd6  mov     dword ptr [rsp + 0x4c], r9d
1803e4fdb  or      r14d, 6
1803e4fdf  and     eax, 0x30200
1803e4fe4  cmp     eax, 0x30200
1803e4fe9  cmovne  r14d, ebx
1803e4fed  cmp     dword ptr [rsi + 0x14c8], 0
1803e4ff4  mov     ebx, dword ptr [rsi + 4]
1803e4ff7  mov     dword ptr [rsp + 0x5c], ebx
1803e4ffb  jne     0x1803e5007
1803e4ffd  cmp     byte ptr [rsi + 2], 0
1803e5001  je      0x1803e5007
1803e5003  mov     al, 1
1803e5005  jmp     0x1803e5009
1803e5007  xor     al, al
1803e5009  lea     r8d, [rbx - 1]
1803e500d  mov     byte ptr [rdi + 0xd5], al
1803e5013  cmp     r9d, r8d
1803e5016  mov     r10d, 1
1803e501c  setl    al
1803e501f  bt      r14d, 0x1a
1803e5024  jae     0x1803e5058
1803e5026  movsxd  rax, dword ptr [rsi + 0x2030]
1803e502d  imul    rcx, rax, 0x58
1803e5031  mov     rax, qword ptr [rsi + 0x2028]
1803e5038  cmp     rdi, qword ptr [rcx + rax + 8]
1803e503d  mov     eax, dword ptr [rcx + rax]
1803e5040  setne   dl
1803e5043  cmp     dword ptr [rdi + 0x94], eax
1803e5049  setne   al
1803e504c  or      dl, al
1803e504e  cmp     r9d, r8d
1803e5051  movzx   eax, dl
1803e5054  cmovl   eax, r10d
1803e5058  mov     dword ptr [rsp + 0x58], eax
1803e505c  mov     byte ptr [rdi + 0xd3], al
1803e5062  test    al, al
1803e5064  je      0x1803e5085
1803e5066  or      byte ptr [rdi + 0xf1], 8
1803e506d  or      byte ptr [rdi + 0xf2], 8
1803e5074  mov     eax, dword ptr [rdi + 0xf0]
1803e507a  sar     eax, 0x18
1803e507d  or      al, 8
1803e507f  mov     byte ptr [rdi + 0xf3], al
1803e5085  cmp     r9d, ebx
1803e5088  je      0x1803e50f1
1803e508a  mov     r8d, r14d
1803e508d  movzx   edx, r12b
1803e5091  mov     rcx, rdi
1803e5094  call    0x1803eed20
1803e5099  mov     dword ptr [rdi + 0x14], r14d
1803e509d  test    dword ptr [rsi + 0x1f38], 0x200
1803e50a7  je      0x1803e50b1
1803e50a9  mov     eax, dword ptr [rsi + 0x1f78]
1803e50af  jmp     0x1803e50b3
1803e50b1  xor     eax, eax
1803e50b3  mov     r9d, dword ptr [rsp + 0x4c]
1803e50b8  mov     dword ptr [rdi + 0x18], eax
1803e50bb  xor     eax, eax
1803e50bd  mov     dword ptr [rdi + 0x290], ebx
1803e50c3  movsd   xmm0, qword ptr [rsi + 0x10]
1803e50c8  mov     word ptr [rdi + 0xde], ax
1803e50cf  cvtpd2ps xmm0, xmm0
1803e50d3  movss   dword ptr [rdi + 0x294], xmm0
1803e50db  movzx   eax, word ptr [rsi + 0x14e8]
1803e50e2  inc     dword ptr [rsi + 0x14e8]
1803e50e8  mov     word ptr [rdi + 0xe0], ax
1803e50ef  jmp     0x1803e50f5
1803e50f1  mov     r14d, dword ptr [rdi + 0x14]
1803e50f5  movsxd  rax, dword ptr [rsi + 0x14c8]
1803e50fc  test    eax, eax
1803e50fe  jne     0x1803e5105
1803e5100  xor     r13d, r13d
1803e5103  jmp     0x1803e511a
1803e5105  dec     rax
1803e5108  imul    rcx, rax, 0x88
1803e510f  mov     rax, qword ptr [rsi + 0x14d0]
1803e5116  mov     r13, qword ptr [rcx + rax]
1803e511a  cmp     r9d, ebx
1803e511d  je      0x1803e5131
1803e511f  test    r14d, 0x7000000
1803e5126  mov     eax, 0
1803e512b  cmovne  rax, r13
1803e512f  jmp     0x1803e5138
1803e5131  mov     rax, qword ptr [rdi + 0x3b0]
1803e5138  cmp     dword ptr [rdi + 0x108], 0
1803e513f  mov     qword ptr [rsp + 0x68], rax
1803e5144  jne     0x1803e517a
1803e5146  cmp     dword ptr [rdi + 0x10c], 0
1803e514d  jne     0x1803e5160
1803e514f  mov     edx, 8
1803e5154  lea     rcx, [rdi + 0x108]
1803e515b  call    0x18007e1d0
1803e5160  movsxd  rdx, dword ptr [rdi + 0x108]
1803e5167  mov     eax, dword ptr [rdi + 0x10]
1803e516a  mov     rcx, qword ptr [rdi + 0x110]
1803e5171  mov     dword ptr [rcx + rdx*4], eax
1803e5174  inc     dword ptr [rdi + 0x108]
1803e517a  mov     edx, dword ptr [rsi + 0x14c8]
1803e5180  lea     rcx, [rsi + 0x14c8]
1803e5187  inc     edx
1803e5189  mov     qword ptr [rsi + 0x14f8], rdi
1803e5190  call    0x1803f6610
1803e5195  movsxd  rax, dword ptr [rsi + 0x14c8]
1803e519c  mov     r9d, r14d
1803e519f  mov     r12, qword ptr [rsi + 0x14d0]
1803e51a6  imul    r15, rax, 0x88
1803e51ad  and     r9d, 0x2000000
1803e51b4  mov     dword ptr [rbp - 0x58], r9d
1803e51b8  mov     qword ptr [r15 + r12 - 0x88], rdi
1803e51c0  movups  xmm0, xmmword ptr [rsi + 0x1ee8]
1803e51c7  movups  xmmword ptr [r15 + r12 - 0x80], xmm0
1803e51cd  movups  xmm1, xmmword ptr [rsi + 0x1ef8]
1803e51d4  movups  xmmword ptr [r15 + r12 - 0x70], xmm1
1803e51da  movups  xmm0, xmmword ptr [rsi + 0x1f08]
1803e51e1  movups  xmmword ptr [r15 + r12 - 0x60], xmm0
1803e51e7  movups  xmm1, xmmword ptr [rsi + 0x1f18]
1803e51ee  movups  xmmword ptr [r15 + r12 - 0x50], xmm1
1803e51f4  movups  xmm0, xmmword ptr [rsi + 0x1f28]
1803e51fb  movups  xmmword ptr [r15 + r12 - 0x40], xmm0
1803e5201  je      0x1803e5210
1803e5203  test    byte ptr [rsi + 0x1ea8], 0x40
1803e520a  je      0x1803e5210
1803e520c  mov     al, 1
1803e520e  jmp     0x1803e5212
1803e5210  xor     al, al
1803e5212  lea     rcx, [r12 - 0x30]
1803e5217  mov     byte ptr [r15 + r12 - 0x1a], al
1803e521c  add     rcx, r15
1803e521f  mov     dword ptr [r15 + r12 - 0x18], 0
1803e5228  call    0x1803eb550
1803e522d  mov     eax, r14d
1803e5230  mov     qword ptr [rsi + 0x28e8], rcx
1803e5237  and     eax, 0x10000000
1803e523c  mov     dword ptr [rbp - 0x78], eax
1803e523f  je      0x1803e5247
1803e5241  inc     dword ptr [rsi + 0x263c]
1803e5247  movss   xmm13, dword ptr [rip + 0x4c70fc] ; rva 0x8ac34c
1803e5250  cmp     dword ptr [rsp + 0x4c], ebx
1803e5254  je      0x1803e5336
1803e525a  mov     rcx, qword ptr [rsp + 0x68]
1803e525f  mov     qword ptr [rdi + 0x3b0], rcx
1803e5266  mov     qword ptr [rdi + 0x3d8], rdi
1803e526d  mov     qword ptr [rdi + 0x3d0], rdi
1803e5274  mov     qword ptr [rdi + 0x3c8], rdi
1803e527b  mov     qword ptr [rdi + 0x3c0], rdi
1803e5282  test    rcx, rcx
1803e5285  je      0x1803e52d4
1803e5287  bt      r14d, 0x18
1803e528c  jae     0x1803e52a1
1803e528e  test    r9d, r9d
1803e5291  jne     0x1803e52a1
1803e5293  mov     rax, qword ptr [rcx + 0x3c0]
1803e529a  mov     qword ptr [rdi + 0x3c0], rax
1803e52a1  bt      r14d, 0x1a
1803e52a6  jae     0x1803e52b6
1803e52a8  mov     rax, qword ptr [rcx + 0x3c8]
1803e52af  mov     qword ptr [rdi + 0x3c8], rax
1803e52b6  bt      r14d, 0x1b
1803e52bb  jb      0x1803e52d4
1803e52bd  test    r14d, 0x7000000
1803e52c4  je      0x1803e52d4
1803e52c6  mov     rax, qword ptr [rcx + 0x3d0]
1803e52cd  mov     qword ptr [rdi + 0x3d0], rax
1803e52d4  test    dword ptr [rdi + 0x18], 0x100
1803e52db  je      0x1803e52f7
1803e52dd  mov     rax, rdi
1803e52e0  mov     rax, qword ptr [rax + 0x3b0]
1803e52e7  mov     qword ptr [rdi + 0x3d8], rax
1803e52ee  test    dword ptr [rax + 0x18], 0x100
1803e52f5  jne     0x1803e52e0
1803e52f7  bt      r14d, 0x18
1803e52fc  mov     qword ptr [rdi + 0x3b8], r13
1803e5303  mov     eax, 0
1803e5308  cmovb   rax, r13
1803e530c  mov     qword ptr [rdi + 0x3e0], rax
1803e5313  test    rcx, rcx
1803e5316  je      0x1803e532a
1803e5318  movss   xmm0, dword ptr [rcx + 0x2bc]
1803e5320  mulss   xmm0, dword ptr [rcx + 0x2b8]
1803e5328  jmp     0x1803e532e
1803e532a  movaps  xmm0, xmm13
1803e532e  movss   dword ptr [rdi + 0x2bc], xmm0
1803e5336  test    dword ptr [rdi + 0x18], 0x100
1803e533d  je      0x1803e5347
1803e533f  mov     ecx, dword ptr [rsi + 0x1ea4]
1803e5345  jmp     0x1803e534a
1803e5347  mov     ecx, dword ptr [rdi + 0x10]
1803e534a  call    0x1803e7ec0
1803e534f  mov     eax, dword ptr [rsi + 0x1ea4]
1803e5355  mov     dword ptr [rdi + 0x428], eax
1803e535b  mov     eax, r14d
1803e535e  and     eax, 0x4000000
1803e5363  mov     dword ptr [rsp + 0x50], eax
1803e5367  je      0x1803e53a0
1803e5369  lea     rcx, [rsi + 0x2030]
1803e5370  movsxd  rax, dword ptr [rcx]
1803e5373  imul    rbx, rax, 0x58
1803e5377  add     rbx, qword ptr [rsi + 0x2028]
1803e537e  mov     rdx, rbx
1803e5381  mov     qword ptr [rbx + 8], rdi
1803e5385  mov     eax, dword ptr [r13 + 0x170]
1803e538c  mov     dword ptr [rbx + 0x18], eax
1803e538f  call    0x1803f6010
1803e5394  mov     eax, dword ptr [rbx]
1803e5396  mov     ebx, dword ptr [rsp + 0x5c]
1803e539a  mov     dword ptr [rdi + 0x94], eax
1803e53a0  xor     dl, dl
1803e53a2  xor     r13b, r13b
1803e53a5  test    byte ptr [rsi + 0x1f38], 1
1803e53ac  mov     byte ptr [rsp + 0x42], dl
1803e53b0  mov     byte ptr [rsp + 0x41], r13b
1803e53b5  mov     byte ptr [rsp + 0x40], dl
1803e53b9  je      0x1803e544b
1803e53bf  movsx   ecx, byte ptr [rdi + 0xf1]
1803e53c6  mov     r8d, dword ptr [rsi + 0x1f3c]
1803e53cd  test    r8d, ecx
1803e53d0  setne   dl
1803e53d3  mov     byte ptr [rsp + 0x42], dl
1803e53d7  test    r8d, ecx
1803e53da  je      0x1803e543c
1803e53dc  movss   xmm0, dword ptr [rsi + 0x1f50]
1803e53e4  movss   xmm1, dword ptr [rsi + 0x1f54]
1803e53ec  mulss   xmm1, xmm1
1803e53f0  mulss   xmm0, xmm0
1803e53f4  addss   xmm1, xmm0
1803e53f8  comiss  xmm1, dword ptr [rip + 0x4c6b95] ; rva 0x8abf94
1803e53ff  jbe     0x1803e543c
1803e5401  movsd   xmm0, qword ptr [rsi + 0x1f48]
1803e5409  and     ecx, 0xf1
1803e540f  movsd   qword ptr [rdi + 0xf4], xmm0
1803e5417  movsd   xmm1, qword ptr [rsi + 0x1f50]
1803e541f  and     dword ptr [rdi + 0xf0], 0xffff00ff
1803e5429  shl     ecx, 8
1803e542c  or      dword ptr [rdi + 0xf0], ecx
1803e5432  movsd   qword ptr [rdi + 0xfc], xmm1
1803e543a  jmp     0x1803e544b
1803e543c  lea     rdx, [rsi + 0x1f48]
1803e5443  mov     rcx, rdi
1803e5446  call    0x1803e7c50
1803e544b  test    byte ptr [rsi + 0x1f38], 2
1803e5452  xorps   xmm14, xmm14
1803e5456  je      0x1803e54ea
1803e545c  movsx   ecx, byte ptr [rdi + 0xf2]
1803e5463  mov     r8d, dword ptr [rsi + 0x1f40]
1803e546a  mov     eax, ecx
1803e546c  and     eax, r8d
1803e546f  je      0x1803e5490
1803e5471  movss   xmm0, dword ptr [rsi + 0x1f58]
1803e5479  comiss  xmm0, xmm14
1803e547d  jbe     0x1803e5490
1803e547f  mov     r13b, 1
1803e5482  lea     rdx, [rsi + 0x1f58]
1803e5489  mov     byte ptr [rsp + 0x41], r13b
1803e548e  jmp     0x1803e54a0
1803e5490  mov     byte ptr [rsp + 0x41], r13b
1803e5495  lea     rdx, [rsi + 0x1f58]
1803e549c  test    eax, eax
1803e549e  je      0x1803e54b3
1803e54a0  movss   xmm0, dword ptr [rsi + 0x1f5c]
1803e54a8  comiss  xmm0, xmm14
1803e54ac  mov     byte ptr [rsp + 0x40], 1
1803e54b1  ja      0x1803e54b8
1803e54b3  mov     byte ptr [rsp + 0x40], 0
1803e54b8  mov     eax, dword ptr [rdi + 0x18]
1803e54bb  test    al, 4
1803e54bd  je      0x1803e54cc
1803e54bf  test    cl, 4
1803e54c2  jne     0x1803e54cc
1803e54c4  mov     eax, dword ptr [rdi + 0x38]
1803e54c7  mov     dword ptr [rdx], eax
1803e54c9  mov     eax, dword ptr [rdi + 0x18]
1803e54cc  test    al, 8
1803e54ce  je      0x1803e54e2
1803e54d0  test    byte ptr [rdi + 0xf2], 4
1803e54d7  jne     0x1803e54e2
1803e54d9  mov     eax, dword ptr [rdi + 0x3c]
1803e54dc  mov     dword ptr [rsi + 0x1f5c], eax
1803e54e2  mov     rcx, rdi
1803e54e5  call    0x1803e7da0
1803e54ea  test    byte ptr [rsi + 0x1f38], 0x80
1803e54f1  je      0x1803e5533
1803e54f3  movss   xmm0, dword ptr [rsi + 0x1f68]
1803e54fb  comiss  xmm0, xmm14
1803e54ff  jb      0x1803e5513
1803e5501  movss   dword ptr [rdi + 0xa8], xmm0
1803e5509  mov     dword ptr [rdi + 0xb0], 0
1803e5513  movss   xmm0, dword ptr [rsi + 0x1f6c]
1803e551b  comiss  xmm0, xmm14
1803e551f  jb      0x1803e5533
1803e5521  movss   dword ptr [rdi + 0xac], xmm0
1803e5529  mov     dword ptr [rdi + 0xb4], 0
1803e5533  test    byte ptr [rsi + 0x1f38], 4
1803e553a  je      0x1803e554b
1803e553c  movsd   xmm0, qword ptr [rsi + 0x1f60]
1803e5544  movsd   qword ptr [rdi + 0x50], xmm0
1803e5549  jmp     0x1803e5557
1803e554b  cmp     dword ptr [rsp + 0x4c], ebx
1803e554f  je      0x1803e5557
1803e5551  xor     eax, eax
1803e5553  mov     qword ptr [rdi + 0x50], rax
1803e5557  test    byte ptr [rsi + 0x1f38], 8
1803e555e  je      0x1803e55ae
1803e5560  mov     ecx, dword ptr [rsi + 0x1f44]
1803e5566  test    ecx, ecx
1803e5568  je      0x1803e5577
1803e556a  mov     eax, dword ptr [rdi + 0xf0]
1803e5570  sar     eax, 0x18
1803e5573  test    ecx, eax
1803e5575  je      0x1803e55ae
1803e5577  mov     eax, dword ptr [rdi + 0xf0]
1803e557d  movzx   ecx, byte ptr [rsi + 0x1f80]
1803e5584  sar     eax, 0x18
1803e5587  and     al, 0xf1
1803e5589  cmp     byte ptr [rdi + 0xd0], 0
1803e5590  mov     byte ptr [rdi + 0xf3], al
1803e5596  je      0x1803e559f
1803e5598  xor     byte ptr [rdi + 0xcf], 1
1803e559f  cmp     byte ptr [rdi + 0xcf], cl
1803e55a5  setne   al
1803e55a8  mov     byte ptr [rdi + 0xd0], al
1803e55ae  test    byte ptr [rsi + 0x1f38], 0x20
1803e55b5  je      0x1803e55c1
1803e55b7  xor     edx, edx
1803e55b9  mov     rcx, rdi
1803e55bc  call    0x1803ef030
1803e55c1  movzx   ecx, byte ptr [rdi + 0xd3]
1803e55c8  test    cl, cl
1803e55ca  je      0x1803e55eb
1803e55cc  and     byte ptr [rdi + 0xf1], 0xf7
1803e55d3  and     byte ptr [rdi + 0xf2], 0xf7
1803e55da  mov     eax, dword ptr [rdi + 0xf0]
1803e55e0  sar     eax, 0x18
1803e55e3  and     al, 0xf7
1803e55e5  mov     byte ptr [rdi + 0xf3], al
1803e55eb  mov     rbx, qword ptr [rip + 0x8bb45e] ; rva 0xca0a50
1803e55f2  mov     byte ptr [rdi + 0xd2], 0
1803e55f9  test    dword ptr [rbx + 0x1f38], 0x400
1803e5603  je      0x1803e56b4
1803e5609  mov     edx, dword ptr [rbx + 0x1fb4]
1803e560f  test    dl, 1
1803e5612  je      0x1803e56b4
1803e5618  test    cl, cl
1803e561a  jne     0x1803e56b4
1803e5620  cmp     byte ptr [rdi + 0xd4], cl
1803e5626  jne     0x1803e56b4
1803e562c  test    dl, 2
1803e562f  je      0x1803e5667
1803e5631  mov     rax, qword ptr [rbx + 0x1500]
1803e5638  test    rax, rax
1803e563b  je      0x1803e5667
1803e563d  mov     rax, qword ptr [rax + 0x3c0]
1803e5644  cmp     qword ptr [rdi + 0x3c0], rax
1803e564b  je      0x1803e56b4
1803e564d  cmp     qword ptr [rax + 0x3c0], rdi
1803e5654  je      0x1803e56b4
1803e5656  cmp     rax, rdi
1803e5659  je      0x1803e56b4
1803e565b  mov     rax, qword ptr [rax + 0x3b8]
1803e5662  test    rax, rax
1803e5665  jne     0x1803e5656
1803e5667  test    dl, 4
1803e566a  je      0x1803e56a2
1803e566c  mov     rax, qword ptr [rbx + 0x2068]
1803e5673  test    rax, rax
1803e5676  je      0x1803e56a2
1803e5678  mov     rax, qword ptr [rax + 0x3c0]
1803e567f  cmp     qword ptr [rdi + 0x3c0], rax
1803e5686  je      0x1803e56b4
1803e5688  cmp     qword ptr [rax + 0x3c0], rdi
1803e568f  je      0x1803e56b4
1803e5691  cmp     rax, rdi
1803e5694  je      0x1803e56b4
1803e5696  mov     rax, qword ptr [rax + 0x3b8]
1803e569d  test    rax, rax
1803e56a0  jne     0x1803e5691
1803e56a2  mov     qword ptr [rdi + 0x2c8], 0
1803e56ad  mov     byte ptr [rdi + 0xd2], 1
1803e56b4  cmp     byte ptr [r15 + r12 - 0x1a], 0
1803e56ba  je      0x1803e5765
1803e56c0  cmp     qword ptr [rdi + 0x3c0], rdi
1803e56c7  jne     0x1803e5765
1803e56cd  movsxd  rax, dword ptr [rbx + 0x14c8]
1803e56d4  mov     rcx, qword ptr [rbx + 0x14d0]
1803e56db  dec     rax
1803e56de  imul    rdx, rax, 0x88
1803e56e5  mov     eax, dword ptr [rbx + 0xc9c]
1803e56eb  mov     dword ptr [rdx + rcx + 0x70], eax
1803e56ef  and     dword ptr [rbx + 0x1ea8], 0xffffffbf
1803e56f6  mov     eax, dword ptr [rbx + 0x26cc]
1803e56fc  mov     dword ptr [rbx + 0xc9c], eax
1803e5702  mov     ecx, dword ptr [rbx + 0x2004]
1803e5708  mov     r8d, dword ptr [rbx + 0x2000]
1803e570f  cmp     r8d, ecx
1803e5712  jne     0x1803e5741
1803e5714  inc     r8d
1803e5717  test    ecx, ecx
1803e5719  je      0x1803e5726
1803e571b  mov     eax, ecx
1803e571d  cdq     
1803e571e  sub     eax, edx
1803e5720  sar     eax, 1
1803e5722  add     eax, ecx
1803e5724  jmp     0x1803e572b
1803e5726  mov     eax, 8
1803e572b  cmp     eax, r8d
1803e572e  lea     rcx, [rbx + 0x2000]
1803e5735  cmovg   r8d, eax
1803e5739  mov     edx, r8d
1803e573c  call    0x18007e1d0
1803e5741  movsxd  rdx, dword ptr [rbx + 0x2000]
1803e5748  mov     rcx, qword ptr [rbx + 0x2008]
1803e574f  mov     eax, dword ptr [rbx + 0x1ea8]
1803e5755  mov     dword ptr [rcx + rdx*4], eax
1803e5758  inc     dword ptr [rbx + 0x2000]
1803e575e  inc     word ptr [rbx + 0x26d0]
1803e5765  mov     ebx, dword ptr [rsp + 0x5c]
1803e5769  xor     r15d, r15d
1803e576c  mov     r12d, dword ptr [rsp + 0x4c]
1803e5771  mov     qword ptr [rsi + 0x14f8], r15
1803e5778  cmp     r12d, ebx
1803e577b  je      0x1803e731c
1803e5781  cmp     byte ptr [rdi + 0xd2], r15b
1803e5788  jne     0x1803e7325
