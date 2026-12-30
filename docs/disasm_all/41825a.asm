; rva start 0x41825a end 0x418406 size 428
18041825a  movaps  xmmword ptr [rsp + 0x20], xmm11
180418260  jbe     0x180418277
180418262  mov     rdx, rdi
180418265  lea     r9, [rip - 0x8c] ; rva 0x4181e0
18041826c  mov     r8d, 0xc
180418272  call    0x180519150
180418277  movss   xmm11, dword ptr [rip + 0x493d3c] ; rva 0x8abfbc
180418280  xorps   xmm9, xmm9
180418284  comiss  xmm6, xmm11
180418288  movss   xmm10, dword ptr [rip + 0x4940bb] ; rva 0x8ac34c
180418291  movaps  xmmword ptr [rsp + 0x60], xmm7
180418296  jbe     0x1804183f1
18041829c  mov     edx, 1
1804182a1  cmp     edx, edi
1804182a3  jge     0x1804183f1
1804182a9  movss   xmm1, dword ptr [rbx + 4]
1804182ae  nop     
1804182b0  movsxd  rax, edx
1804182b3  lea     rcx, [rax + rax*2]
1804182b7  movss   xmm0, dword ptr [rbx + rcx*4 + 4]
1804182bd  comiss  xmm0, xmm1
1804182c0  jb      0x180418636
1804182c6  inc     edx
1804182c8  cmp     edx, edi
1804182ca  jl      0x1804182b0
1804182cc  movaps  xmm2, xmm1
1804182cf  subss   xmm2, xmm10
1804182d4  subss   xmm1, xmm8
1804182d9  minss   xmm1, xmm2
1804182dd  comiss  xmm9, xmm1
1804182e1  jae     0x1804183f1
1804182e7  movd    xmm0, edx
1804182eb  movaps  xmm7, xmm6
1804182ee  cvtdq2ps xmm0, xmm0
1804182f1  xor     r8d, r8d
1804182f4  divss   xmm7, xmm0
1804182f8  minss   xmm7, xmm1
1804182fc  cmp     edx, 4
1804182ff  jl      0x1804183b0
180418305  lea     r9d, [rdx - 3]
180418309  nop     dword ptr [rax]
180418310  movsxd  rax, r8d
180418313  movaps  xmm5, xmm7
180418316  movaps  xmm4, xmm7
180418319  movaps  xmm3, xmm7
18041831c  add     r8d, 4
180418320  lea     rcx, [rax + rax*2]
180418324  movss   xmm1, dword ptr [rbx + rcx*4 + 4]
18041832a  movaps  xmm0, xmm1
18041832d  subss   xmm0, xmm8
180418332  minss   xmm5, xmm0
180418336  subss   xmm1, xmm5
18041833a  subss   xmm6, xmm5
18041833e  movss   dword ptr [rbx + rcx*4 + 4], xmm1
180418344  movss   xmm2, dword ptr [rbx + rcx*4 + 0x10]
18041834a  movaps  xmm0, xmm2
18041834d  subss   xmm0, xmm8
180418352  minss   xmm4, xmm0
180418356  subss   xmm2, xmm4
18041835a  subss   xmm6, xmm4
18041835e  movss   dword ptr [rbx + rcx*4 + 0x10], xmm2
180418364  movss   xmm1, dword ptr [rbx + rcx*4 + 0x1c]
18041836a  movaps  xmm0, xmm1
18041836d  subss   xmm0, xmm8
180418372  minss   xmm3, xmm0
180418376  subss   xmm1, xmm3
18041837a  subss   xmm6, xmm3
18041837e  movss   dword ptr [rbx + rcx*4 + 0x1c], xmm1
180418384  movaps  xmm1, xmm7
180418387  movss   xmm2, dword ptr [rbx + rcx*4 + 0x28]
18041838d  movaps  xmm0, xmm2
180418390  subss   xmm0, xmm8
180418395  minss   xmm1, xmm0
180418399  subss   xmm2, xmm1
18041839d  subss   xmm6, xmm1
1804183a1  movss   dword ptr [rbx + rcx*4 + 0x28], xmm2
1804183a7  cmp     r8d, r9d
1804183aa  jl      0x180418310
1804183b0  cmp     r8d, edx
1804183b3  jge     0x1804183e7
1804183b5  movsxd  rax, r8d
1804183b8  movaps  xmm1, xmm7
1804183bb  inc     r8d
1804183be  lea     rcx, [rax + rax*2]
1804183c2  movss   xmm2, dword ptr [rbx + rcx*4 + 4]
1804183c8  movaps  xmm0, xmm2
1804183cb  subss   xmm0, xmm8
1804183d0  minss   xmm1, xmm0
1804183d4  subss   xmm2, xmm1
1804183d8  subss   xmm6, xmm1
1804183dc  movss   dword ptr [rbx + rcx*4 + 4], xmm2
1804183e2  cmp     r8d, edx
1804183e5  jl      0x1804183b5
1804183e7  comiss  xmm6, xmm11
1804183eb  ja      0x1804182a1
1804183f1  movaps  xmm11, xmmword ptr [rsp + 0x20]
1804183f7  xor     edx, edx
1804183f9  xorps   xmm8, xmm8
1804183fd  cmp     edi, 4
180418400  jl      0x1804184a6
