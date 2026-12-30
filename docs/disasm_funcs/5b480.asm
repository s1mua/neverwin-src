; rva start 0x5b480 end 0x5b50c size 140 fragments 1
18005b480  mov     qword ptr [rsp + 8], rbx
18005b485  push    rdi
18005b486  sub     rsp, 0x40
18005b48a  mov     edx, 1
18005b48f  mov     rdi, rcx
18005b492  call    0x180053900
18005b497  mov     r8d, 2
18005b49d  lea     rcx, [rsp + 0x20]
18005b4a2  mov     rdx, rdi
18005b4a5  mov     rbx, rax
18005b4a8  call    0x18005fe40
18005b4ad  mov     ecx, dword ptr [rax + 0xc]
18005b4b0  mov     edx, dword ptr [rax + 8]
18005b4b3  mov     rax, qword ptr [rax]
18005b4b6  mov     qword ptr [rbx + 0x240], rax
18005b4bd  test    ecx, ecx
18005b4bf  jle     0x18005b4ef
18005b4c1  movss   xmm2, dword ptr [rbx + 0x230]
18005b4c9  xorps   xmm0, xmm0
18005b4cc  comiss  xmm2, xmm0
18005b4cf  jbe     0x18005b4ef
18005b4d1  movd    xmm1, edx
18005b4d5  movd    xmm0, ecx
18005b4d9  cvtdq2ps xmm1, xmm1
18005b4dc  cvtdq2ps xmm0, xmm0
18005b4df  divss   xmm1, xmm0
18005b4e3  mulss   xmm2, xmm1
18005b4e7  movss   dword ptr [rbx + 0x234], xmm2
18005b4ef  mov     edx, 1
18005b4f4  mov     rcx, rdi
18005b4f7  call    0x18047f610
18005b4fc  mov     rbx, qword ptr [rsp + 0x50]
18005b501  mov     eax, 1
18005b506  add     rsp, 0x40
18005b50a  pop     rdi
18005b50b  ret     
