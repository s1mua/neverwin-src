; rva start 0x3fe9d0 end 0x3fea8b size 187 fragments 1
1803fe9d0  test    r9d, 0xff000000
1803fe9d7  je      0x1803fea8a
1803fe9dd  mov     qword ptr [rsp + 8], rbx
1803fe9e2  push    rdi
1803fe9e3  sub     rsp, 0x30
1803fe9e7  movss   xmm0, dword ptr [rip + 0x4ad805] ; rva 0x8ac1f4
1803fe9ef  mov     edi, r9d
1803fe9f2  comiss  xmm0, xmm2
1803fe9f5  mov     rbx, rcx
1803fe9f8  ja      0x1803fea80
1803fe9fe  mov     eax, dword ptr [rsp + 0x60]
1803fea02  test    eax, eax
1803fea04  jg      0x1803fea1b
1803fea06  xor     r9d, r9d
1803fea09  mov     dword ptr [rsp + 0x20], 0x30
1803fea11  call    0x1803fd9d0
1803fea16  dec     dword ptr [rbx + 0x50]
1803fea19  jmp     0x1803fea66
1803fea1b  cmp     eax, 3
1803fea1e  jge     0x1803fea27
1803fea20  mov     eax, 3
1803fea25  jmp     0x1803fea31
1803fea27  mov     ecx, 0x200
1803fea2c  cmp     eax, ecx
1803fea2e  cmovg   eax, ecx
1803fea31  movd    xmm0, eax
1803fea35  xorps   xmm3, xmm3
1803fea38  cvtdq2ps xmm0, xmm0
1803fea3b  dec     eax
1803fea3d  mov     rcx, rbx
1803fea40  mov     dword ptr [rsp + 0x28], eax
1803fea44  movaps  xmm1, xmm0
1803fea47  subss   xmm1, dword ptr [rip + 0x4ad8fd] ; rva 0x8ac34c
1803fea4f  mulss   xmm1, dword ptr [rip + 0x4add79] ; rva 0x8ac7d0
1803fea57  divss   xmm1, xmm0
1803fea5b  movss   dword ptr [rsp + 0x20], xmm1
1803fea61  call    0x1803fddf0
1803fea66  mov     r8d, dword ptr [rbx + 0x50]
1803fea6a  mov     r9d, edi
1803fea6d  mov     rdx, qword ptr [rbx + 0x58]
1803fea71  mov     rcx, rbx
1803fea74  call    0x1803fd460
1803fea79  mov     dword ptr [rbx + 0x50], 0
1803fea80  mov     rbx, qword ptr [rsp + 0x40]
1803fea85  add     rsp, 0x30
1803fea89  pop     rdi
1803fea8a  ret     
