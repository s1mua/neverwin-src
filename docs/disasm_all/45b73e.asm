; rva start 0x45b73e end 0x45b7ba size 124
18045b73e  movaps  xmmword ptr [rsp + 0x20], xmm6
18045b743  test    r8d, r8d
18045b746  je      0x18045b76c
18045b748  mov     eax, dword ptr [rdx + 0x790]
18045b74e  xor     ecx, ecx
18045b750  cmp     eax, 2
18045b753  cmovb   ecx, eax
18045b756  shl     ecx, 2
18045b759  movsxd  rcx, ecx
18045b75c  add     rcx, rdi
18045b75f  add     rcx, r8
18045b762  call    0x18000f3d0
18045b767  movaps  xmm6, xmm0
18045b76a  jmp     0x18045b76f
18045b76c  xorps   xmm6, xmm6
18045b76f  mov     ecx, dword ptr [rip + 0x82bc9f] ; rva 0xc87414
18045b775  add     rcx, rdi
18045b778  call    0x180011200
18045b77d  cmp     eax, 2
18045b780  jl      0x18045b79a
18045b782  movss   xmm0, dword ptr [rip + 0x451382] ; rva 0x8acb0c
18045b78a  movaps  xmm1, xmm6
18045b78d  mulss   xmm1, dword ptr [rip + 0x450a6b] ; rva 0x8ac200
18045b795  comiss  xmm0, xmm1
18045b798  ja      0x18045b7a0
18045b79a  cmp     byte ptr [rbx + 0x14], 0
18045b79e  jne     0x18045b7b5
18045b7a0  divss   xmm6, dword ptr [rip + 0x4513e8] ; rva 0x8acb90
18045b7a8  minss   xmm6, dword ptr [rip + 0x450b9c] ; rva 0x8ac34c
18045b7b0  movss   dword ptr [rbx + 0x30], xmm6
18045b7b5  movaps  xmm6, xmmword ptr [rsp + 0x20]
