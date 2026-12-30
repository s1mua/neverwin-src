; rva start 0x3af600 end 0x3af814 size 532 fragments 1
1803af600  movss   dword ptr [rsp + 0x10], xmm1
1803af606  sub     rsp, 0x78
1803af60a  movaps  xmmword ptr [rsp + 0x60], xmm6
1803af60f  movaps  xmm6, xmm1
1803af612  movaps  xmmword ptr [rsp + 0x50], xmm7
1803af617  mov     rdx, rcx
1803af61a  movaps  xmmword ptr [rsp + 0x40], xmm8
1803af620  xorps   xmm7, xmm7
1803af623  movaps  xmmword ptr [rsp + 0x30], xmm9
1803af629  movss   xmm9, dword ptr [rip + 0x4fcd1a] ; rva 0x8ac34c
1803af632  mov     byte ptr [rcx + 0x14], r8b
1803af636  test    r8b, r8b
1803af639  je      0x1803af641
1803af63b  movaps  xmm1, xmm9
1803af63f  jmp     0x1803af644
1803af641  xorps   xmm1, xmm1
1803af644  movss   xmm8, dword ptr [rip + 0x4fcacb] ; rva 0x8ac118
1803af64d  add     rcx, 0x28
1803af651  movaps  xmm3, xmm8
1803af655  movaps  xmm2, xmm6
1803af658  call    0x1803aac50
1803af65d  test    r9b, r9b
1803af660  je      0x1803af668
1803af662  movaps  xmm1, xmm9
1803af666  jmp     0x1803af66b
1803af668  xorps   xmm1, xmm1
1803af66b  lea     rcx, [rdx + 0x40]
1803af66f  movaps  xmm3, xmm8
1803af673  movaps  xmm2, xmm6
1803af676  call    0x1803aac50
1803af67b  movss   xmm0, dword ptr [rsp + 0xa0]
1803af684  comiss  xmm7, xmm0
1803af687  jbe     0x1803af68e
1803af689  xorps   xmm1, xmm1
1803af68c  jmp     0x1803af696
1803af68e  movaps  xmm1, xmm9
1803af692  minss   xmm1, xmm0
1803af696  lea     rcx, [rdx + 0x58]
1803af69a  movaps  xmm3, xmm8
1803af69e  movaps  xmm2, xmm6
1803af6a1  call    0x1803aac50
1803af6a6  cmp     byte ptr [rsp + 0xb0], 0
1803af6ae  lea     rcx, [rdx + 0x70]
1803af6b2  movaps  xmm3, xmm8
1803af6b6  movaps  xmm2, xmm6
1803af6b9  je      0x1803af6e7
1803af6bb  mov     eax, dword ptr [rsp + 0xa8]
1803af6c2  mov     dword ptr [rdx + 0x18], eax
1803af6c5  mov     byte ptr [rdx + 0x1c], 1
1803af6c9  test    eax, eax
1803af6cb  je      0x1803af6d8
1803af6cd  movaps  xmm1, xmm9
1803af6d1  call    0x1803aac50
1803af6d6  jmp     0x1803af6f8
1803af6d8  movss   xmm1, dword ptr [rip + 0x4fcb14] ; rva 0x8ac1f4
1803af6e0  call    0x1803aac50
1803af6e5  jmp     0x1803af6f8
1803af6e7  xorps   xmm1, xmm1
1803af6ea  call    0x1803aac50
1803af6ef  comiss  xmm7, dword ptr [rcx]
1803af6f2  jb      0x1803af6f8
1803af6f4  mov     byte ptr [rdx + 0x1c], 0
1803af6f8  movzx   r9d, byte ptr [rsp + 0xc0]
1803af701  lea     rcx, [rdx + 0x88]
1803af708  movss   xmm3, dword ptr [rip + 0x4fca78] ; rva 0x8ac188
1803af710  movaps  xmm2, xmm6
1803af713  test    r9b, r9b
1803af716  je      0x1803af73e
1803af718  movaps  xmm1, xmm9
1803af71c  call    0x1803aac50
1803af721  cmp     byte ptr [rdx + 0x24], 0
1803af725  jne     0x1803af750
1803af727  movss   xmm0, dword ptr [rsp + 0xb8]
1803af730  movss   dword ptr [rdx + 0x20], xmm0
1803af735  mov     byte ptr [rdx + 0x24], 1
1803af739  jmp     0x1803af7f9
1803af73e  xorps   xmm1, xmm1
1803af741  call    0x1803aac50
1803af746  cmp     byte ptr [rdx + 0x24], 0
1803af74a  je      0x1803af7f9
1803af750  movss   xmm0, dword ptr [rip + 0x4fc848] ; rva 0x8abfa0
1803af758  lea     rax, [rsp + 0x88]
1803af760  movss   xmm4, dword ptr [rsp + 0xb8]
1803af769  lea     rcx, [rsp + 0x20]
1803af76e  movss   xmm5, dword ptr [rdx + 0x20]
1803af773  movaps  xmm3, xmm4
1803af776  movdqa  xmm8, xmmword ptr [rip + 0x4fe711] ; rva 0x8ade90
1803af77f  subss   xmm3, xmm5
1803af783  movss   xmm2, dword ptr [rip + 0x4fc809] ; rva 0x8abf94
1803af78b  comiss  xmm0, xmm6
1803af78e  mov     dword ptr [rsp + 0x24], 0x3dcccccd
1803af796  mov     dword ptr [rsp + 0x20], 0x38d1b717
1803af79e  movaps  xmm1, xmm3
1803af7a1  andps   xmm1, xmm8
1803af7a5  cmovbe  rcx, rax
1803af7a9  movaps  xmm0, xmm1
1803af7ac  comiss  xmm6, dword ptr [rip + 0x4fc90d] ; rva 0x8ac0c0
1803af7b3  lea     rax, [rsp + 0x24]
1803af7b8  cmovbe  rax, rcx
1803af7bc  mulss   xmm0, dword ptr [rax]
1803af7c0  mulss   xmm0, dword ptr [rip + 0x4fd138] ; rva 0x8ac900
1803af7c8  maxss   xmm2, xmm0
1803af7cc  comiss  xmm2, xmm1
1803af7cf  jae     0x1803af7e2
1803af7d1  xorps   xmm2, xmm3
1803af7d4  andps   xmm2, xmm8
1803af7d8  xorps   xmm2, xmm3
1803af7db  addss   xmm2, xmm5
1803af7df  movaps  xmm4, xmm2
1803af7e2  movss   dword ptr [rdx + 0x20], xmm4
1803af7e7  test    r9b, r9b
1803af7ea  jne     0x1803af7f9
1803af7ec  comiss  xmm7, dword ptr [rdx + 0x88]
1803af7f3  jb      0x1803af7f9
1803af7f5  mov     byte ptr [rdx + 0x24], r9b
1803af7f9  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803af7fe  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803af803  movaps  xmm8, xmmword ptr [rsp + 0x40]
1803af809  movaps  xmm9, xmmword ptr [rsp + 0x30]
1803af80f  add     rsp, 0x78
1803af813  ret     
