; rva start 0x446ad0 end 0x446c89 size 441 fragments 1
180446ad0  mov     qword ptr [rsp + 0x10], rbx
180446ad5  push    rbp
180446ad6  push    rsi
180446ad7  push    rdi
180446ad8  sub     rsp, 0x20
180446adc  mov     rbp, rcx
180446adf  mov     rbx, r8
180446ae2  mov     rcx, rdx
180446ae5  mov     rdi, rdx
180446ae8  call    0x180446830
180446aed  movss   xmm1, dword ptr [rbx + 4]
180446af2  xorps   xmm3, xmm3
180446af5  mov     esi, dword ptr [rbx]
180446af7  movss   xmm4, dword ptr [rip + 0x46584d] ; rva 0x8ac34c
180446aff  sub     esi, eax
180446b01  mov     qword ptr [rsp + 0x40], rax
180446b06  subss   xmm1, dword ptr [rsp + 0x44]
180446b0c  comiss  xmm3, xmm1
180446b0f  jbe     0x180446b21
180446b11  addss   xmm1, xmm4
180446b15  comiss  xmm1, xmm4
180446b18  jb      0x180446b1f
180446b1a  xorps   xmm1, xmm1
180446b1d  jmp     0x180446b21
180446b1f  dec     esi
180446b21  lea     r8, [rsp + 0x40]
180446b26  movss   dword ptr [rsp + 0x54], xmm1
180446b2c  lea     rdx, [rsp + 0x50]
180446b31  mov     dword ptr [rsp + 0x50], esi
180446b35  mov     rcx, rdi
180446b38  mov     dword ptr [rsp + 0x40], 0
180446b40  call    0x1804468b0
180446b45  test    al, al
180446b47  jne     0x180446b79
180446b49  movss   xmm0, dword ptr [rdi + 0x24]
180446b4e  mov     rax, rbp
180446b51  addss   xmm0, dword ptr [rdi]
180446b55  movsd   xmm1, qword ptr [rdi + 4]
180446b5a  movss   dword ptr [rbp], xmm0
180446b5f  movsd   xmm0, qword ptr [rdi + 0x28]
180446b64  addps   xmm0, xmm1
180446b67  movsd   qword ptr [rbp + 4], xmm0
180446b6c  mov     rbx, qword ptr [rsp + 0x48]
180446b71  add     rsp, 0x20
180446b75  pop     rdi
180446b76  pop     rsi
180446b77  pop     rbp
180446b78  ret     
180446b79  mov     ecx, dword ptr [rsp + 0x40]
180446b7d  mov     eax, ecx
180446b7f  and     eax, 0x8000001f
180446b84  jge     0x180446b8d
180446b86  dec     eax
180446b88  or      eax, 0xffffffe0
180446b8b  inc     eax
180446b8d  add     eax, 0x20
180446b90  and     eax, 0x8000001f
180446b95  jge     0x180446b9e
180446b97  dec     eax
180446b99  or      eax, 0xffffffe0
180446b9c  inc     eax
180446b9e  cdqe    
180446ba0  add     rax, 0x2e
180446ba4  lea     rdx, [rax + rax*4]
180446ba8  lea     eax, [rcx + 1]
180446bab  and     eax, 0x8000001f
180446bb0  jge     0x180446bb9
180446bb2  dec     eax
180446bb4  or      eax, 0xffffffe0
180446bb7  inc     eax
180446bb9  add     eax, 0x20
180446bbc  and     eax, 0x8000001f
180446bc1  jge     0x180446bca
180446bc3  dec     eax
180446bc5  or      eax, 0xffffffe0
180446bc8  inc     eax
180446bca  movss   xmm0, dword ptr [rdi + rdx*4 + 4]
180446bd0  mov     ecx, dword ptr [rdi + rdx*4]
180446bd3  cdqe    
180446bd5  add     rax, 0x2e
180446bd9  lea     r8, [rax + rax*4]
180446bdd  movss   xmm2, dword ptr [rdi + r8*4 + 4]
180446be4  mov     eax, dword ptr [rdi + r8*4]
180446be8  subss   xmm2, xmm0
180446bec  sub     eax, ecx
180446bee  comiss  xmm3, xmm2
180446bf1  jbe     0x180446c03
180446bf3  addss   xmm2, xmm4
180446bf7  comiss  xmm2, xmm4
180446bfa  jb      0x180446c01
180446bfc  xorps   xmm2, xmm2
180446bff  jmp     0x180446c03
180446c01  dec     eax
180446c03  subss   xmm1, xmm0
180446c07  sub     esi, ecx
180446c09  comiss  xmm3, xmm1
180446c0c  jbe     0x180446c19
180446c0e  addss   xmm1, xmm4
180446c12  comiss  xmm1, xmm4
180446c15  jae     0x180446c1c
180446c17  dec     esi
180446c19  movaps  xmm3, xmm1
180446c1c  mov     rbx, qword ptr [rsp + 0x48]
180446c21  xorps   xmm0, xmm0
180446c24  xorps   xmm1, xmm1
180446c27  cvtsi2ss xmm0, esi
180446c2b  cvtsi2ss xmm1, eax
180446c2f  mov     rax, rbp
180446c32  addss   xmm3, xmm0
180446c36  addss   xmm1, xmm2
180446c3a  movsd   xmm2, qword ptr [rdi + rdx*4 + 0xc]
180446c40  divss   xmm3, xmm1
180446c44  subss   xmm4, xmm3
180446c48  movaps  xmm0, xmm3
180446c4b  mulss   xmm0, dword ptr [rdi + r8*4 + 8]
180446c52  shufps  xmm3, xmm3, 0
180446c56  movaps  xmm1, xmm4
180446c59  shufps  xmm4, xmm4, 0
180446c5d  mulss   xmm1, dword ptr [rdi + rdx*4 + 8]
180446c63  mulps   xmm2, xmm4
180446c66  addss   xmm1, xmm0
180446c6a  movsd   xmm0, qword ptr [rdi + r8*4 + 0xc]
180446c71  mulps   xmm0, xmm3
180446c74  movss   dword ptr [rbp], xmm1
180446c79  addps   xmm2, xmm0
180446c7c  movsd   qword ptr [rbp + 4], xmm2
180446c81  add     rsp, 0x20
180446c85  pop     rdi
180446c86  pop     rsi
180446c87  pop     rbp
180446c88  ret     
