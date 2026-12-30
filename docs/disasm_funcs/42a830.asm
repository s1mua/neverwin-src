; rva start 0x42a830 end 0x42a9a0 size 368 fragments 1
18042a830  push    rbx
18042a832  sub     rsp, 0x80
18042a839  movss   xmm0, dword ptr [rip + 0x4817d3] ; rva 0x8ac014
18042a841  mov     rbx, rcx
18042a844  movaps  xmmword ptr [rsp + 0x70], xmm6
18042a849  movaps  xmm6, xmm1
18042a84c  movaps  xmmword ptr [rsp + 0x60], xmm7
18042a851  movaps  xmm7, xmm2
18042a854  movaps  xmmword ptr [rsp + 0x50], xmm8
18042a85a  movaps  xmm8, xmm3
18042a85e  movaps  xmmword ptr [rsp + 0x40], xmm9
18042a864  mulss   xmm6, xmm0
18042a868  mulss   xmm7, xmm0
18042a86c  mulss   xmm8, xmm0
18042a871  movaps  xmm0, xmm6
18042a874  movaps  xmmword ptr [rsp + 0x30], xmm10
18042a87a  movaps  xmmword ptr [rsp + 0x20], xmm11
18042a880  call    0x180517790
18042a885  movaps  xmm9, xmm0
18042a889  movaps  xmm0, xmm6
18042a88c  call    0x180517200
18042a891  movaps  xmm11, xmm0
18042a895  movaps  xmm0, xmm7
18042a898  call    0x180517790
18042a89d  movaps  xmm10, xmm0
18042a8a1  movaps  xmm0, xmm7
18042a8a4  call    0x180517200
18042a8a9  movaps  xmm6, xmm0
18042a8ac  movaps  xmm0, xmm8
18042a8b0  call    0x180517790
18042a8b5  movaps  xmm7, xmm0
18042a8b8  movaps  xmm0, xmm8
18042a8bc  call    0x180517200
18042a8c1  movaps  xmm8, xmmword ptr [rsp + 0x50]
18042a8c7  movaps  xmm4, xmm0
18042a8ca  movaps  xmm3, xmm7
18042a8cd  movss   dword ptr [rbx + 0x24], xmm9
18042a8d3  mulss   xmm3, xmm9
18042a8d8  movaps  xmm1, xmm6
18042a8db  mov     rax, rbx
18042a8de  mulss   xmm1, xmm11
18042a8e3  movaps  xmm2, xmm10
18042a8e7  mulss   xmm2, xmm11
18042a8ec  movss   dword ptr [rbx], xmm1
18042a8f0  movaps  xmm1, xmm9
18042a8f4  xorps   xmm1, xmmword ptr [rip + 0x4835c5] ; rva 0x8adec0
18042a8fb  movss   dword ptr [rbx + 4], xmm2
18042a900  movaps  xmm2, xmm4
18042a903  mulss   xmm2, xmm6
18042a907  movss   dword ptr [rbx + 8], xmm1
18042a90c  movaps  xmm1, xmm0
18042a90f  movaps  xmm0, xmm3
18042a912  mulss   xmm1, xmm10
18042a917  mulss   xmm0, xmm6
18042a91b  mulss   xmm3, xmm10
18042a920  subss   xmm0, xmm1
18042a924  movaps  xmm1, xmm7
18042a927  mulss   xmm1, xmm10
18042a92c  addss   xmm3, xmm2
18042a930  movaps  xmm2, xmm4
18042a933  mulss   xmm2, xmm9
18042a938  movaps  xmm9, xmmword ptr [rsp + 0x40]
18042a93e  movss   dword ptr [rbx + 0xc], xmm0
18042a943  movaps  xmm0, xmm7
18042a946  mulss   xmm0, xmm11
18042a94b  mulss   xmm7, xmm6
18042a94f  movss   dword ptr [rbx + 0x14], xmm0
18042a954  movaps  xmm0, xmm2
18042a957  mulss   xmm0, xmm6
18042a95b  movaps  xmm6, xmmword ptr [rsp + 0x70]
18042a960  mulss   xmm2, xmm10
18042a965  movaps  xmm10, xmmword ptr [rsp + 0x30]
18042a96b  addss   xmm0, xmm1
18042a96f  mulss   xmm4, xmm11
18042a974  movaps  xmm11, xmmword ptr [rsp + 0x20]
18042a97a  subss   xmm2, xmm7
18042a97e  movaps  xmm7, xmmword ptr [rsp + 0x60]
18042a983  movss   dword ptr [rbx + 0x18], xmm0
18042a988  movss   dword ptr [rbx + 0x10], xmm3
18042a98d  movss   dword ptr [rbx + 0x20], xmm4
18042a992  movss   dword ptr [rbx + 0x1c], xmm2
18042a997  add     rsp, 0x80
18042a99e  pop     rbx
18042a99f  ret     
