; rva start 0x2ae5c2 end 0x2ae683 size 193
1802ae5c2  movaps  xmmword ptr [rsp + 0x20], xmm7
1802ae5c7  call    0x180011200
1802ae5cc  xorps   xmm6, xmm6
1802ae5cf  movd    xmm0, eax
1802ae5d3  mov     eax, dword ptr [rip + 0xa50893] ; rva 0xcfee6c
1802ae5d9  cvtdq2ps xmm0, xmm0
1802ae5dc  movss   dword ptr [rbx], xmm0
1802ae5e0  test    eax, eax
1802ae5e2  je      0x1802ae5ef
1802ae5e4  lea     rcx, [rdi + rax]
1802ae5e8  call    0x18000f3d0
1802ae5ed  jmp     0x1802ae5f2
1802ae5ef  xorps   xmm0, xmm0
1802ae5f2  mov     eax, dword ptr [rip + 0xa50878] ; rva 0xcfee70
1802ae5f8  movss   dword ptr [rbx + 4], xmm0
1802ae5fd  test    eax, eax
1802ae5ff  je      0x1802ae60c
1802ae601  lea     rcx, [rdi + rax]
1802ae605  call    0x18000f3d0
1802ae60a  jmp     0x1802ae60f
1802ae60c  xorps   xmm0, xmm0
1802ae60f  mov     eax, dword ptr [rip + 0xa5085f] ; rva 0xcfee74
1802ae615  movss   dword ptr [rbx + 8], xmm0
1802ae61a  test    eax, eax
1802ae61c  je      0x1802ae629
1802ae61e  lea     rcx, [rdi + rax]
1802ae622  call    0x18000f3d0
1802ae627  jmp     0x1802ae62c
1802ae629  xorps   xmm0, xmm0
1802ae62c  mov     eax, dword ptr [rip + 0xa50846] ; rva 0xcfee78
1802ae632  movss   xmm7, dword ptr [rip + 0x5fdd12] ; rva 0x8ac34c
1802ae63a  movss   dword ptr [rbx + 0xc], xmm0
1802ae63f  test    eax, eax
1802ae641  je      0x1802ae64e
1802ae643  lea     rcx, [rdi + rax]
1802ae647  call    0x18000f3d0
1802ae64c  jmp     0x1802ae651
1802ae64e  movaps  xmm0, xmm7
1802ae651  mov     eax, dword ptr [rip + 0xa50825] ; rva 0xcfee7c
1802ae657  movss   dword ptr [rbx + 0x10], xmm0
1802ae65c  test    eax, eax
1802ae65e  je      0x1802ae66b
1802ae660  lea     rcx, [rdi + rax]
1802ae664  call    0x18000f3d0
1802ae669  jmp     0x1802ae673
1802ae66b  movss   xmm0, dword ptr [rip + 0x5fe09d] ; rva 0x8ac710
1802ae673  comiss  xmm7, dword ptr [rbx + 0xc]
1802ae677  movaps  xmm7, xmmword ptr [rsp + 0x20]
1802ae67c  movss   dword ptr [rbx + 0x14], xmm0
1802ae681  jb      0x1802ae68a
