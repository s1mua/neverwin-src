; rva start 0x8bbdb end 0x8bc27 size 76
18008bbdb  movss   xmm0, dword ptr [r14 - 8]
18008bbe1  lea     rcx, [r14 - 0x10]
18008bbe5  comiss  xmm0, xmm6
18008bbe8  mov     rdx, r14
18008bbeb  jbe     0x18008bc0a
18008bbed  nop     dword ptr [rax]
18008bbf0  movups  xmm0, xmmword ptr [rcx]
18008bbf3  mov     rax, rcx
18008bbf6  movups  xmmword ptr [rdx], xmm0
18008bbf9  mov     rdx, rcx
18008bbfc  sub     rcx, 0x10
18008bc00  movss   xmm0, dword ptr [rdx - 8]
18008bc05  comiss  xmm0, xmm6
18008bc08  ja      0x18008bbf0
18008bc0a  movss   dword ptr [rdx + 8], xmm6
18008bc0f  mov     qword ptr [rdx], rbx
18008bc12  mov     dword ptr [rdx + 0xc], edi
18008bc15  add     r14, 0x10
18008bc19  cmp     r14, rbp
18008bc1c  jne     0x18008baf0
18008bc22  movaps  xmm6, xmmword ptr [rsp + 0x40]
