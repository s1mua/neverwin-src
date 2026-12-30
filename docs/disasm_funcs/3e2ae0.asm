; rva start 0x3e2ae0 end 0x3e2c19 size 313 fragments 1
1803e2ae0  sub     rsp, 0x18
1803e2ae4  movss   xmm5, dword ptr [rdx + 0x28]
1803e2ae9  xorps   xmm0, xmm0
1803e2aec  movss   xmm4, dword ptr [rdx + 0x2c]
1803e2af1  movaps  xmm2, xmm5
1803e2af4  addss   xmm2, dword ptr [rdx + 0x30]
1803e2af9  movaps  xmmword ptr [rsp], xmm6
1803e2afd  movaps  xmm1, xmm4
1803e2b00  addss   xmm1, dword ptr [rdx + 0x34]
1803e2b05  movaps  xmm6, xmm3
1803e2b08  movss   xmm3, dword ptr [rsp + 0x40]
1803e2b0e  ucomiss xmm3, xmm0
1803e2b11  jp      0x1803e2b25
1803e2b13  jne     0x1803e2b25
1803e2b15  movss   xmm0, dword ptr [rip + 0x4c982f] ; rva 0x8ac34c
1803e2b1d  subss   xmm1, xmm0
1803e2b21  subss   xmm2, xmm0
1803e2b25  test    r8d, r8d
1803e2b28  jne     0x1803e2b5c
1803e2b2a  movaps  xmm0, xmm5
1803e2b2d  addss   xmm4, xmm6
1803e2b31  subss   xmm0, xmm3
1803e2b35  mov     rax, rcx
1803e2b38  addss   xmm5, xmm3
1803e2b3c  subss   xmm1, xmm6
1803e2b40  movss   dword ptr [rcx + 4], xmm4
1803e2b45  movss   dword ptr [rcx], xmm0
1803e2b49  movss   dword ptr [rcx + 8], xmm5
1803e2b4e  movss   dword ptr [rcx + 0xc], xmm1
1803e2b53  movaps  xmm6, xmmword ptr [rsp]
1803e2b57  add     rsp, 0x18
1803e2b5b  ret     
1803e2b5c  cmp     r8d, 1
1803e2b60  jne     0x1803e2b94
1803e2b62  movaps  xmm0, xmm2
1803e2b65  addss   xmm4, xmm6
1803e2b69  subss   xmm0, xmm3
1803e2b6d  mov     rax, rcx
1803e2b70  addss   xmm2, xmm3
1803e2b74  subss   xmm1, xmm6
1803e2b78  movss   dword ptr [rcx + 4], xmm4
1803e2b7d  movss   dword ptr [rcx], xmm0
1803e2b81  movss   dword ptr [rcx + 8], xmm2
1803e2b86  movss   dword ptr [rcx + 0xc], xmm1
1803e2b8b  movaps  xmm6, xmmword ptr [rsp]
1803e2b8f  add     rsp, 0x18
1803e2b93  ret     
1803e2b94  cmp     r8d, 2
1803e2b98  jne     0x1803e2bcc
1803e2b9a  movaps  xmm0, xmm4
1803e2b9d  addss   xmm5, xmm6
1803e2ba1  subss   xmm0, xmm3
1803e2ba5  mov     rax, rcx
1803e2ba8  subss   xmm2, xmm6
1803e2bac  addss   xmm4, xmm3
1803e2bb0  movss   dword ptr [rcx], xmm5
1803e2bb4  movss   dword ptr [rcx + 4], xmm0
1803e2bb9  movss   dword ptr [rcx + 8], xmm2
1803e2bbe  movss   dword ptr [rcx + 0xc], xmm4
1803e2bc3  movaps  xmm6, xmmword ptr [rsp]
1803e2bc7  add     rsp, 0x18
1803e2bcb  ret     
1803e2bcc  cmp     r8d, 3
1803e2bd0  jne     0x1803e2c04
1803e2bd2  movaps  xmm0, xmm1
1803e2bd5  addss   xmm5, xmm6
1803e2bd9  subss   xmm0, xmm3
1803e2bdd  mov     rax, rcx
1803e2be0  subss   xmm2, xmm6
1803e2be4  addss   xmm1, xmm3
1803e2be8  movss   dword ptr [rcx], xmm5
1803e2bec  movss   dword ptr [rcx + 4], xmm0
1803e2bf1  movss   dword ptr [rcx + 8], xmm2
1803e2bf6  movss   dword ptr [rcx + 0xc], xmm1
1803e2bfb  movaps  xmm6, xmmword ptr [rsp]
1803e2bff  add     rsp, 0x18
1803e2c03  ret     
1803e2c04  movaps  xmm6, xmmword ptr [rsp]
1803e2c08  xor     eax, eax
1803e2c0a  mov     qword ptr [rcx], rax
1803e2c0d  mov     qword ptr [rcx + 8], rax
1803e2c11  mov     rax, rcx
1803e2c14  add     rsp, 0x18
1803e2c18  ret     
