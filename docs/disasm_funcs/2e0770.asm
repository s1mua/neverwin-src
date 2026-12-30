; rva start 0x2e0770 end 0x2e0853 size 227 fragments 1
1802e0770  sub     rsp, 0x38
1802e0774  mov     rcx, qword ptr [rip + 0x9c02d5] ; rva 0xca0a50
1802e077b  mov     rax, qword ptr [rcx + 0x14f8]
1802e0782  movss   xmm3, dword ptr [rax + 0x118]
1802e078a  movss   xmm2, dword ptr [rax + 0x11c]
1802e0792  mov     byte ptr [rax + 0xce], 1
1802e0799  mov     rax, qword ptr [rcx + 0x14f8]
1802e07a0  cmp     qword ptr [rax + 0x1c8], 0
1802e07a8  jne     0x1802e07b9
1802e07aa  cmp     qword ptr [rcx + 0x2360], 0
1802e07b2  mov     ecx, 0x280
1802e07b7  je      0x1802e07be
1802e07b9  mov     ecx, 0x250
1802e07be  movss   xmm0, dword ptr [rax + rcx]
1802e07c3  lea     r8, [rsp + 0x40]
1802e07c8  subss   xmm0, dword ptr [rax + 0x118]
1802e07d0  movss   xmm1, dword ptr [rip + 0x5cc3dc] ; rva 0x8acbb4
1802e07d8  lea     rdx, [rsp + 0x48]
1802e07dd  mov     r9d, dword ptr [rip + 0x680764] ; rva 0x960f48
1802e07e4  mov     rcx, qword ptr [rax + 0x2c8]
1802e07eb  mov     dword ptr [rsp + 0x28], 0
1802e07f3  maxss   xmm1, xmm0
1802e07f7  movss   dword ptr [rsp + 0x48], xmm3
1802e07fd  movaps  xmm0, xmm2
1802e0800  addss   xmm0, dword ptr [rip + 0x5cbf08] ; rva 0x8ac710
1802e0808  addss   xmm2, dword ptr [rip + 0x5cbe48] ; rva 0x8ac658
1802e0810  addss   xmm1, xmm3
1802e0814  movss   dword ptr [rsp + 0x44], xmm0
1802e081a  xorps   xmm0, xmm0
1802e081d  movss   dword ptr [rsp + 0x20], xmm0
1802e0823  movss   dword ptr [rsp + 0x4c], xmm2
1802e0829  movss   dword ptr [rsp + 0x40], xmm1
1802e082f  call    0x1803fe590
1802e0834  lea     rcx, [rsp + 0x40]
1802e0839  mov     dword ptr [rsp + 0x40], 0x3f800000
1802e0841  mov     dword ptr [rsp + 0x44], 0x40e00000
1802e0849  call    0x1804174f0
1802e084e  add     rsp, 0x38
1802e0852  ret     
