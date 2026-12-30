; rva start 0x3ee5e0 end 0x3ee8ca size 746 fragments 1
1803ee5e0  push    rbx
1803ee5e2  push    rbp
1803ee5e3  push    rsi
1803ee5e4  push    rdi
1803ee5e5  sub     rsp, 0x68
1803ee5e9  mov     rdi, qword ptr [rsp + 0xb0]
1803ee5f1  mov     rbx, r9
1803ee5f4  movss   xmm0, dword ptr [rdx + 4]
1803ee5f9  mov     rbp, r8
1803ee5fc  mov     r10, qword ptr [rsp + 0xb8]
1803ee604  mov     rsi, rdx
1803ee607  movaps  xmmword ptr [rsp + 0x50], xmm6
1803ee60c  mov     r11, rcx
1803ee60f  movss   xmm3, dword ptr [rdi + 8]
1803ee614  movss   xmm6, dword ptr [r8 + 4]
1803ee61a  movaps  xmmword ptr [rsp + 0x40], xmm7
1803ee61f  movss   xmm7, dword ptr [r8]
1803ee624  movaps  xmmword ptr [rsp + 0x30], xmm8
1803ee62a  movss   xmm8, dword ptr [rdi + 0xc]
1803ee630  movaps  xmmword ptr [rsp + 0x20], xmm9
1803ee636  movss   xmm9, dword ptr [rdi + 4]
1803ee63c  comiss  xmm9, xmm0
1803ee640  movaps  xmmword ptr [rsp + 0x10], xmm10
1803ee646  jbe     0x1803ee64e
1803ee648  movaps  xmm4, xmm9
1803ee64c  jmp     0x1803ee65a
1803ee64e  movaps  xmm4, xmm8
1803ee652  subss   xmm4, xmm6
1803ee656  minss   xmm4, xmm0
1803ee65a  movss   xmm10, dword ptr [rdi]
1803ee65f  movss   xmm0, dword ptr [rdx]
1803ee663  comiss  xmm10, xmm0
1803ee667  jbe     0x1803ee66f
1803ee669  movaps  xmm5, xmm10
1803ee66d  jmp     0x1803ee67a
1803ee66f  movaps  xmm5, xmm3
1803ee672  subss   xmm5, xmm7
1803ee676  minss   xmm5, xmm0
1803ee67a  mov     r8d, dword ptr [rsp + 0xc0]
1803ee682  cmp     r8d, 1
1803ee686  jne     0x1803ee7b2
1803ee68c  mov     edx, dword ptr [r9]
1803ee68f  movdqa  xmm0, xmmword ptr [rip + 0x4bef89] ; rva 0x8ad620
1803ee697  movdqu  xmmword ptr [rsp], xmm0
1803ee69c  lea     eax, [rdx + 1]
1803ee69f  neg     eax
1803ee6a1  sbb     ecx, ecx
1803ee6a3  cmp     ecx, -1
1803ee6a6  jne     0x1803ee6ac
1803ee6a8  mov     eax, edx
1803ee6aa  jmp     0x1803ee6b6
1803ee6ac  movsxd  rax, ecx
1803ee6af  mov     eax, dword ptr [rsp + rax*4]
1803ee6b2  cmp     eax, edx
1803ee6b4  je      0x1803ee72e
1803ee6b6  cmp     eax, 3
1803ee6b9  jne     0x1803ee6c8
1803ee6bb  movss   xmm1, dword ptr [r10]
1803ee6c0  movss   xmm2, dword ptr [r10 + 0xc]
1803ee6c6  jmp     0x1803ee709
1803ee6c8  cmp     eax, 1
1803ee6cb  jne     0x1803ee6d4
1803ee6cd  movss   xmm1, dword ptr [r10]
1803ee6d2  jmp     0x1803ee6ff
1803ee6d4  xorps   xmm1, xmm1
1803ee6d7  xorps   xmm2, xmm2
1803ee6da  test    eax, eax
1803ee6dc  jne     0x1803ee6f0
1803ee6de  movss   xmm1, dword ptr [r10 + 8]
1803ee6e4  movss   xmm2, dword ptr [r10 + 0xc]
1803ee6ea  subss   xmm1, xmm7
1803ee6ee  jmp     0x1803ee709
1803ee6f0  cmp     eax, 2
1803ee6f3  jne     0x1803ee709
1803ee6f5  movss   xmm1, dword ptr [r10 + 8]
1803ee6fb  subss   xmm1, xmm7
1803ee6ff  movss   xmm2, dword ptr [r10 + 4]
1803ee705  subss   xmm2, xmm6
1803ee709  comiss  xmm1, xmm10
1803ee70d  jb      0x1803ee72e
1803ee70f  comiss  xmm2, xmm9
1803ee713  jb      0x1803ee72e
1803ee715  movaps  xmm0, xmm7
1803ee718  addss   xmm0, xmm1
1803ee71c  comiss  xmm3, xmm0
1803ee71f  jb      0x1803ee72e
1803ee721  movaps  xmm0, xmm6
1803ee724  addss   xmm0, xmm2
1803ee728  comiss  xmm8, xmm0
1803ee72c  jae     0x1803ee7a7
1803ee72e  inc     ecx
1803ee730  cmp     ecx, 4
1803ee733  jl      0x1803ee6a3
1803ee739  mov     dword ptr [r9], 0xffffffff
1803ee740  movss   xmm0, dword ptr [rbp]
1803ee745  movss   xmm2, dword ptr [rbp + 4]
1803ee74a  movaps  xmm1, xmm0
1803ee74d  addss   xmm1, dword ptr [rsi]
1803ee751  minss   xmm1, dword ptr [rdi + 8]
1803ee756  subss   xmm1, xmm0
1803ee75a  movaps  xmm0, xmm2
1803ee75d  addss   xmm0, dword ptr [rsi + 4]
1803ee762  maxss   xmm1, dword ptr [rdi]
1803ee766  minss   xmm0, dword ptr [rdi + 0xc]
1803ee76b  subss   xmm0, xmm2
1803ee76f  maxss   xmm0, dword ptr [rdi + 4]
1803ee774  movss   dword ptr [r11 + 4], xmm0
1803ee77a  movss   dword ptr [r11], xmm1
1803ee77f  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803ee784  mov     rax, r11
1803ee787  movaps  xmm7, xmmword ptr [rsp + 0x40]
1803ee78c  movaps  xmm8, xmmword ptr [rsp + 0x30]
1803ee792  movaps  xmm9, xmmword ptr [rsp + 0x20]
1803ee798  movaps  xmm10, xmmword ptr [rsp + 0x10]
1803ee79e  add     rsp, 0x68
1803ee7a2  pop     rdi
1803ee7a3  pop     rsi
1803ee7a4  pop     rbp
1803ee7a5  pop     rbx
1803ee7a6  ret     
1803ee7a7  movss   dword ptr [r11 + 4], xmm2
1803ee7ad  mov     dword ptr [r9], eax
1803ee7b0  jmp     0x1803ee77a
1803ee7b2  test    r8d, 0xfffffffd
1803ee7b9  jne     0x1803ee82a
1803ee7bb  mov     r9d, dword ptr [r9]
1803ee7be  movdqa  xmm0, xmmword ptr [rip + 0x4bebfa] ; rva 0x8ad3c0
1803ee7c6  movdqu  xmmword ptr [rsp], xmm0
1803ee7cb  lea     eax, [r9 + 1]
1803ee7cf  neg     eax
1803ee7d1  sbb     edx, edx
1803ee7d3  cmp     edx, -1
1803ee7d6  jne     0x1803ee7dd
1803ee7d8  mov     ecx, r9d
1803ee7db  jmp     0x1803ee7e8
1803ee7dd  movsxd  rax, edx
1803ee7e0  mov     ecx, dword ptr [rsp + rax*4]
1803ee7e3  cmp     ecx, r9d
1803ee7e6  je      0x1803ee823
1803ee7e8  test    ecx, ecx
1803ee7ea  jne     0x1803ee84f
1803ee7ec  movss   xmm1, dword ptr [r10]
1803ee7f1  movaps  xmm3, xmm10
1803ee7f5  cmp     ecx, 2
1803ee7f8  jne     0x1803ee865
1803ee7fa  movss   xmm0, dword ptr [r10 + 4]
1803ee800  movaps  xmm2, xmm9
1803ee804  subss   xmm1, xmm3
1803ee808  comiss  xmm7, xmm1
1803ee80b  jbe     0x1803ee812
1803ee80d  cmp     ecx, 1
1803ee810  jbe     0x1803ee823
1803ee812  subss   xmm0, xmm2
1803ee816  comiss  xmm6, xmm0
1803ee819  jbe     0x1803ee876
1803ee81b  lea     eax, [rcx - 2]
1803ee81e  cmp     eax, 1
1803ee821  ja      0x1803ee876
1803ee823  inc     edx
1803ee825  cmp     edx, 4
1803ee828  jl      0x1803ee7d3
1803ee82a  mov     dword ptr [rbx], 0xffffffff
1803ee830  cmp     r8d, 2
1803ee834  jne     0x1803ee740
1803ee83a  movsd   xmm0, qword ptr [rsi]
1803ee83e  addps   xmm0, xmmword ptr [rip + 0x4bf44b] ; rva 0x8adc90
1803ee845  movsd   qword ptr [r11], xmm0
1803ee84a  jmp     0x1803ee77f
1803ee84f  movss   xmm1, dword ptr [rdi + 8]
1803ee854  cmp     ecx, 1
1803ee857  jne     0x1803ee7f1
1803ee859  movss   xmm3, dword ptr [r10 + 8]
1803ee85f  movaps  xmm0, xmm8
1803ee863  jmp     0x1803ee800
1803ee865  movaps  xmm0, xmm8
1803ee869  cmp     ecx, 3
1803ee86c  jne     0x1803ee800
1803ee86e  movss   xmm2, dword ptr [r10 + 0xc]
1803ee874  jmp     0x1803ee804
1803ee876  test    ecx, ecx
1803ee878  jne     0x1803ee885
1803ee87a  movss   xmm5, dword ptr [r10]
1803ee87f  subss   xmm5, xmm7
1803ee883  jmp     0x1803ee8ae
1803ee885  cmp     ecx, 1
1803ee888  jne     0x1803ee892
1803ee88a  movss   xmm5, dword ptr [r10 + 8]
1803ee890  jmp     0x1803ee8ae
1803ee892  cmp     ecx, 2
1803ee895  jne     0x1803ee8a3
1803ee897  movss   xmm4, dword ptr [r10 + 4]
1803ee89d  subss   xmm4, xmm6
1803ee8a1  jmp     0x1803ee8ae
1803ee8a3  cmp     ecx, 3
1803ee8a6  jne     0x1803ee8ae
1803ee8a8  movss   xmm4, dword ptr [r10 + 0xc]
1803ee8ae  maxss   xmm5, xmm10
1803ee8b3  mov     dword ptr [rbx], ecx
1803ee8b5  maxss   xmm4, xmm9
1803ee8ba  movss   dword ptr [r11], xmm5
1803ee8bf  movss   dword ptr [r11 + 4], xmm4
1803ee8c5  jmp     0x1803ee77f
