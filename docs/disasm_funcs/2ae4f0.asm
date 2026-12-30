; rva start 0x2ae4f0 end 0x2ae6b1 size 449 fragments 5
; fragment 0x2ae4f0..0x2ae5ba
1802ae4f0  mov     qword ptr [rsp + 8], rbx
1802ae4f5  push    rdi
1802ae4f6  sub     rsp, 0x40
1802ae4fa  cmp     qword ptr [rip + 0x6b3a3e], 0
1802ae502  mov     rbx, rdx
1802ae505  je      0x1802ae6a4
1802ae50b  cmp     qword ptr [rip + 0x6b3a35], 0
1802ae513  je      0x1802ae6a4
1802ae519  cmp     qword ptr [rip + 0x6b3a2f], 0
1802ae521  je      0x1802ae6a4
1802ae527  cmp     qword ptr [rip + 0x6b3a31], 0
1802ae52f  je      0x1802ae6a4
1802ae535  cmp     qword ptr [rip + 0x6b3a2b], 0
1802ae53d  je      0x1802ae6a4
1802ae543  cmp     dword ptr [rip + 0xa5091e], 0
1802ae54a  je      0x1802ae6a4
1802ae550  cmp     dword ptr [rip + 0xa50929], 0
1802ae557  je      0x1802ae6a4
1802ae55d  cmp     dword ptr [rip + 0x6b343c], 0
1802ae564  je      0x1802ae6a4
1802ae56a  call    0x1803a08e0
1802ae56f  test    rax, rax
1802ae572  je      0x1802ae6a4
1802ae578  mov     edx, dword ptr [rip + 0x6b3442] ; rva 0x9619c0
1802ae57e  mov     ecx, dword ptr [rip + 0x6b341c] ; rva 0x9619a0
1802ae584  add     rax, rdx
1802ae587  add     rcx, rax
1802ae58a  call    0x18000f3a0
1802ae58f  mov     rdi, rax
1802ae592  test    rax, rax
1802ae595  je      0x1802ae6a4
1802ae59b  mov     ecx, dword ptr [rip + 0xa508df] ; rva 0xcfee80
1802ae5a1  add     rcx, rax
1802ae5a4  call    0x180011200
1802ae5a9  dec     eax
1802ae5ab  cmp     eax, 5
1802ae5ae  ja      0x1802ae6a4
1802ae5b4  mov     ecx, dword ptr [rip + 0xa508ae] ; rva 0xcfee68
; fragment 0x2ae5ba..0x2ae5c2
1802ae5ba  movaps  xmmword ptr [rsp + 0x30], xmm6
1802ae5bf  add     rcx, rdi
; fragment 0x2ae5c2..0x2ae683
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
; fragment 0x2ae683..0x2ae6a4
1802ae683  mov     dword ptr [rbx + 0xc], 0x46000000
1802ae68a  movss   xmm0, dword ptr [rbx]
1802ae68e  comiss  xmm0, xmm6
1802ae691  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802ae696  seta    al
1802ae699  mov     rbx, qword ptr [rsp + 0x50]
1802ae69e  add     rsp, 0x40
1802ae6a2  pop     rdi
1802ae6a3  ret     
; fragment 0x2ae6a4..0x2ae6b1
1802ae6a4  mov     rbx, qword ptr [rsp + 0x50]
1802ae6a9  xor     al, al
1802ae6ab  add     rsp, 0x40
1802ae6af  pop     rdi
1802ae6b0  ret     
