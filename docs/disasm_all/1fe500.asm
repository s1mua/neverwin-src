; rva start 0x1fe500 end 0x1fe72b size 555
1801fe500  mov     rax, rsp
1801fe503  push    rbp
1801fe504  push    rbx
1801fe505  lea     rbp, [rax - 0x498]
1801fe50c  sub     rsp, 0x588
1801fe513  cmp     byte ptr [rip + 0x7f1487], 0
1801fe51a  mov     rbx, rcx
1801fe51d  movaps  xmmword ptr [rax - 0x38], xmm6
1801fe521  movss   xmm6, dword ptr [rip + 0x6ade23] ; rva 0x8ac34c
1801fe529  movaps  xmmword ptr [rax - 0x58], xmm8
1801fe52e  xorps   xmm8, xmm8
1801fe532  je      0x1801fe57b
1801fe534  movss   xmm1, dword ptr [rip + 0xaecdc4] ; rva 0xceb300
1801fe53c  movaps  xmm0, xmm6
1801fe53f  minss   xmm0, xmm1
1801fe543  mov     byte ptr [rip + 0xaecdba], 1
1801fe54a  mov     qword ptr [rip + 0xaecdb3], 0x3f800000
1801fe555  mov     dword ptr [rip + 0xaecda1], 0x3f800000
1801fe55f  movss   dword ptr [rip + 0xaecda9], xmm0
1801fe567  movaps  xmm0, xmm6
1801fe56a  maxss   xmm0, xmm1
1801fe56e  movss   dword ptr [rip + 0xaecd9e], xmm0
1801fe576  jmp     0x1801fe6a4
1801fe57b  cmp     byte ptr [rip + 0xaecd82], 0
1801fe582  jne     0x1801fe598
1801fe584  xorps   xmm2, xmm2
1801fe587  mov     byte ptr [rip + 0xaecd76], 1
1801fe58e  movss   dword ptr [rip + 0xaecd6a], xmm2
1801fe596  jmp     0x1801fe5a0
1801fe598  movss   xmm2, dword ptr [rip + 0xaecd60] ; rva 0xceb300
1801fe5a0  movss   xmm4, dword ptr [rip + 0xaecd60] ; rva 0xceb308
1801fe5a8  ucomiss xmm4, xmm8
1801fe5ac  jp      0x1801fe5c2
1801fe5ae  jne     0x1801fe5c2
1801fe5b0  movss   xmm3, dword ptr [rip + 0xaecd5c] ; rva 0xceb314
1801fe5b8  movss   xmm1, dword ptr [rip + 0xaecd4c] ; rva 0xceb30c
1801fe5c0  jmp     0x1801fe5f6
1801fe5c2  xorps   xmm0, xmm0
1801fe5c5  xorps   xmm3, xmm3
1801fe5c8  minss   xmm0, xmm2
1801fe5cc  xorps   xmm4, xmm4
1801fe5cf  maxss   xmm3, xmm2
1801fe5d3  movss   dword ptr [rip + 0xaecd2d], xmm4
1801fe5db  xorps   xmm1, xmm1
1801fe5de  movss   dword ptr [rip + 0xaecd26], xmm1
1801fe5e6  movss   dword ptr [rip + 0xaecd22], xmm0
1801fe5ee  movss   dword ptr [rip + 0xaecd1e], xmm3
1801fe5f6  subss   xmm2, xmm4
1801fe5fa  andps   xmm2, xmmword ptr [rip + 0x6af88f] ; rva 0x8ade90
1801fe601  comiss  xmm2, dword ptr [rip + 0x6ad974] ; rva 0x8abf7c
1801fe608  jbe     0x1801fe6a4
1801fe60e  mov     rax, qword ptr [rip + 0xaa243b] ; rva 0xca0a50
1801fe615  movss   xmm0, dword ptr [rip + 0x6adafb] ; rva 0x8ac118
1801fe61d  addss   xmm1, dword ptr [rax + 0x40]
1801fe622  comiss  xmm1, xmm0
1801fe625  movss   dword ptr [rip + 0xaeccdf], xmm1
1801fe62d  jb      0x1801fe63b
1801fe62f  mov     dword ptr [rip + 0xaeccc7], 0
1801fe639  jmp     0x1801fe6a4
1801fe63b  divss   xmm1, xmm0
1801fe63f  lea     rax, [rsp + 0x38]
1801fe644  mov     dword ptr [rsp + 0x30], 0x3f800000
1801fe64c  lea     rcx, [rsp + 0x40]
1801fe651  mov     dword ptr [rsp + 0x40], 0
1801fe659  movaps  xmm2, xmm6
1801fe65c  comiss  xmm8, xmm1
1801fe660  movss   dword ptr [rsp + 0x38], xmm1
1801fe666  cmovbe  rcx, rax
1801fe66a  lea     rax, [rsp + 0x30]
1801fe66f  comiss  xmm1, xmm6
1801fe672  movaps  xmm1, xmm6
1801fe675  cmovbe  rax, rcx
1801fe679  subss   xmm1, dword ptr [rax]
1801fe67d  movaps  xmm0, xmm1
1801fe680  mulss   xmm0, xmm1
1801fe684  mulss   xmm0, xmm1
1801fe688  subss   xmm2, xmm0
1801fe68c  movaps  xmm0, xmm3
1801fe68f  subss   xmm0, xmm8
1801fe694  mulss   xmm2, xmm0
1801fe698  subss   xmm3, xmm2
1801fe69c  movss   dword ptr [rip + 0xaecc5c], xmm3
1801fe6a4  test    rbx, rbx
1801fe6a7  je      0x1801fed89
1801fe6ad  cmp     byte ptr [rip + 0xad2c50], 0
1801fe6b4  je      0x1801fe6bf
1801fe6b6  mov     rax, qword ptr [rip + 0xf0a33b] ; rva 0x11089f8
1801fe6bd  jmp     0x1801fe6ed
1801fe6bf  lea     rcx, [rsp + 0x30]
1801fe6c4  call    0x1803a0b60
1801fe6c9  mov     rax, qword ptr [rsp + 0x30]
1801fe6ce  lea     rcx, [rsp + 0x30]
1801fe6d3  mov     qword ptr [rip + 0xf0a326], rax
1801fe6da  call    0x1803a0c50
1801fe6df  mov     qword ptr [rip + 0xf0a312], rax
1801fe6e6  mov     byte ptr [rip + 0xad2c17], 1
1801fe6ed  test    rax, rax
1801fe6f0  je      0x1801fed89
1801fe6f6  mov     ecx, dword ptr [rip + 0xaa22f4] ; rva 0xca09f0
1801fe6fc  test    ecx, ecx
1801fe6fe  je      0x1801fed89
1801fe704  add     rcx, rax
1801fe707  call    0x180011200
1801fe70c  dec     eax
1801fe70e  cmp     eax, 0x3e7
1801fe713  ja      0x1801fed89
1801fe719  movss   xmm3, dword ptr [rip + 0xaecbdf] ; rva 0xceb300
1801fe721  comiss  xmm3, xmm8
1801fe725  jbe     0x1801fed89
