; rva start 0x20b350 end 0x20b40f size 191 fragments 1
18020b350  mov     rax, rsp
18020b353  sub     rsp, 0x88
18020b35a  movss   xmm3, dword ptr [rcx]
18020b35e  movaps  xmm0, xmm1
18020b361  movss   xmm2, dword ptr [rcx + 4]
18020b366  lea     r9, [rsp + 0x40]
18020b36b  movaps  xmmword ptr [rax - 0x18], xmm6
18020b36f  lea     rdx, [rsp + 0x50]
18020b374  movss   dword ptr [rax - 0x28], xmm3
18020b379  lea     rcx, [rsp + 0x60]
18020b37e  movss   dword ptr [rax - 0x24], xmm2
18020b383  movaps  xmm6, xmm1
18020b386  movss   dword ptr [rax - 0x38], xmm3
18020b38b  movss   dword ptr [rax - 0x34], xmm2
18020b390  mov     qword ptr [rax - 0x48], 0
18020b398  mov     dword ptr [rax - 0x40], 0
18020b39f  mov     qword ptr [rax - 0x58], 0
18020b3a7  mov     dword ptr [rax - 0x50], 0
18020b3ae  lea     rax, [rax - 0x58]
18020b3b2  addss   xmm0, dword ptr [rip + 0x6a16c2] ; rva 0x8aca7c
18020b3ba  mov     qword ptr [rsp + 0x20], rax
18020b3bf  movss   dword ptr [rax + 0x38], xmm0
18020b3c4  movaps  xmm0, xmm1
18020b3c7  subss   xmm0, dword ptr [rip + 0x6a1771] ; rva 0x8acb40
18020b3cf  movss   dword ptr [rax + 0x28], xmm0
18020b3d4  call    0x1802aead0
18020b3d9  test    al, al
18020b3db  je      0x18020b3ff
18020b3dd  movss   xmm0, dword ptr [rsp + 0x38]
18020b3e3  comiss  xmm0, dword ptr [rip + 0x6a0e0a] ; rva 0x8ac1f4
18020b3ea  jbe     0x18020b3ff
18020b3ec  movss   xmm0, dword ptr [rsp + 0x48]
18020b3f2  movaps  xmm6, xmmword ptr [rsp + 0x70]
18020b3f7  add     rsp, 0x88
18020b3fe  ret     
18020b3ff  movaps  xmm0, xmm6
18020b402  movaps  xmm6, xmmword ptr [rsp + 0x70]
18020b407  add     rsp, 0x88
18020b40e  ret     
