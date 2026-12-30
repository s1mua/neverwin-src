; rva start 0x485ab0 end 0x485b36 size 134 fragments 1
180485ab0  mov     qword ptr [rsp + 8], rbx
180485ab5  push    rdi
180485ab6  sub     rsp, 0x20
180485aba  xor     r8d, r8d
180485abd  mov     edx, 1
180485ac2  mov     rbx, rcx
180485ac5  call    0x1804a8970
180485aca  mov     edx, 2
180485acf  mov     rcx, rbx
180485ad2  mov     rdi, rax
180485ad5  call    0x1804a8a70
180485ada  cmp     eax, dword ptr [rdi + 0xc]
180485add  jae     0x180485b29
180485adf  mov     ecx, eax
180485ae1  mov     eax, 2
180485ae6  mov     edx, dword ptr [rdi + rcx*4 + 0x68]
180485aea  mov     rcx, qword ptr [rbx + 0x28]
180485aee  movd    xmm0, edx
180485af2  cvtdq2pd xmm0, xmm0
180485af6  movsd   qword ptr [rcx], xmm0
180485afa  movzx   ecx, dl
180485afd  lea     rdx, [rip + 0xe9adc] ; rva 0x56f5e0
180485b04  movzx   ecx, word ptr [rdx + rcx*2]
180485b08  movd    xmm0, ecx
180485b0c  mov     rcx, qword ptr [rbx + 0x28]
180485b10  cvtdq2pd xmm0, xmm0
180485b14  movsd   qword ptr [rcx + 8], xmm0
180485b19  add     qword ptr [rbx + 0x28], 0x10
180485b1e  mov     rbx, qword ptr [rsp + 0x30]
180485b23  add     rsp, 0x20
180485b27  pop     rdi
180485b28  ret     
180485b29  mov     rbx, qword ptr [rsp + 0x30]
180485b2e  xor     eax, eax
180485b30  add     rsp, 0x20
180485b34  pop     rdi
180485b35  ret     
