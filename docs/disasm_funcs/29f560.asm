; rva start 0x29f560 end 0x29fcb6 size 1878 fragments 3
; fragment 0x29f560..0x29f774
18029f560  movss   dword ptr [rsp + 0x18], xmm2
18029f566  push    rbp
18029f567  push    rsi
18029f568  push    rdi
18029f569  sub     rsp, 0xd0
18029f570  movaps  xmmword ptr [rsp + 0x90], xmm9
18029f579  mov     rbp, r9
18029f57c  movaps  xmmword ptr [rsp + 0x70], xmm11
18029f582  mov     rsi, rdx
18029f585  movss   xmm11, dword ptr [rdx + 0xc]
18029f58b  mov     rdi, rcx
18029f58e  movaps  xmmword ptr [rsp + 0x60], xmm12
18029f594  movaps  xmm1, xmm11
18029f598  movss   xmm12, dword ptr [rdx + 0x10]
18029f59e  movaps  xmm0, xmm12
18029f5a2  mulss   xmm1, xmm11
18029f5a7  mulss   xmm0, xmm12
18029f5ac  movaps  xmmword ptr [rsp + 0x40], xmm14
18029f5b2  movaps  xmm14, xmm2
18029f5b6  addss   xmm1, xmm0
18029f5ba  xorps   xmm0, xmm0
18029f5bd  ucomiss xmm0, xmm1
18029f5c0  ja      0x18029f5cd
18029f5c2  xorps   xmm9, xmm9
18029f5c6  sqrtss  xmm9, xmm1
18029f5cb  jmp     0x18029f5d9
18029f5cd  movaps  xmm0, xmm1
18029f5d0  call    0x18051af10
18029f5d5  movaps  xmm9, xmm0
18029f5d9  movss   xmm0, dword ptr [rip + 0x60cadf] ; rva 0x8ac0c0
18029f5e1  comiss  xmm0, xmm9
18029f5e5  mov     qword ptr [rsp + 0xf0], rbx
18029f5ed  movaps  xmmword ptr [rsp + 0xc0], xmm6
18029f5f5  movaps  xmmword ptr [rsp + 0xb0], xmm7
18029f5fd  movaps  xmmword ptr [rsp + 0xa0], xmm8
18029f606  movaps  xmmword ptr [rsp + 0x80], xmm10
18029f60f  movaps  xmmword ptr [rsp + 0x30], xmm15
18029f615  ja      0x18029f712
18029f61b  mov     eax, dword ptr [rip + 0xa5f20f] ; rva 0xcfe830
18029f621  xorps   xmm7, xmm7
18029f624  movss   xmm8, dword ptr [rip + 0x60cd1f] ; rva 0x8ac34c
18029f62d  test    eax, eax
18029f62f  je      0x18029f64b
18029f631  test    rdi, rdi
18029f634  je      0x18029f645
18029f636  lea     rcx, [rdi + rax]
18029f63a  call    0x18000f3d0
18029f63f  movaps  xmm10, xmm0
18029f643  jmp     0x18029f64f
18029f645  xorps   xmm10, xmm10
18029f649  jmp     0x18029f64f
18029f64b  movaps  xmm10, xmm8
18029f64f  lea     rcx, [rip + 0x43f122] ; rva 0x6de778
18029f656  call    0x180264b70
18029f65b  test    rax, rax
18029f65e  je      0x18029f68d
18029f660  mov     rcx, rax
18029f663  call    0x180264d70
18029f668  mov     dword ptr [rsp + 0xf8], eax
18029f66f  movss   xmm6, dword ptr [rsp + 0xf8]
18029f678  movd    eax, xmm6
18029f67c  and     eax, 0x7f800000
18029f681  cmp     eax, 0x7f800000
18029f686  setne   al
18029f689  cmp     al, 1
18029f68b  je      0x18029f695
18029f68d  movss   xmm6, dword ptr [rip + 0x60d0db] ; rva 0x8ac770
18029f695  mulss   xmm6, dword ptr [rsi + 0x30]
18029f69a  lea     rcx, [rip + 0x462027] ; rva 0x7016c8
18029f6a1  mulss   xmm6, xmm10
18029f6a6  call    0x180264b70
18029f6ab  test    rax, rax
18029f6ae  je      0x18029f6dd
18029f6b0  mov     rcx, rax
18029f6b3  call    0x180264d70
18029f6b8  mov     dword ptr [rsp + 0xf8], eax
18029f6bf  movss   xmm1, dword ptr [rsp + 0xf8]
18029f6c8  movd    eax, xmm1
18029f6cc  and     eax, 0x7f800000
18029f6d1  cmp     eax, 0x7f800000
18029f6d6  setne   al
18029f6d9  cmp     al, 1
18029f6db  je      0x18029f6e5
18029f6dd  movss   xmm1, dword ptr [rip + 0x60d3fb] ; rva 0x8acae0
18029f6e5  maxss   xmm1, xmm9
18029f6ea  mulss   xmm1, xmm6
18029f6ee  mulss   xmm1, dword ptr [rip + 0x60c916] ; rva 0x8ac00c
18029f6f6  comiss  xmm1, xmm9
18029f6fa  jbe     0x18029f76a
18029f6fc  movaps  xmm15, xmm1
18029f700  subss   xmm15, xmm9
18029f705  comiss  xmm15, xmm7
18029f709  movss   dword ptr [rsp + 0x20], xmm15
18029f710  jbe     0x18029f770
18029f712  xor     al, al
18029f714  movaps  xmm15, xmmword ptr [rsp + 0x30]
18029f71a  movaps  xmm10, xmmword ptr [rsp + 0x80]
18029f723  movaps  xmm8, xmmword ptr [rsp + 0xa0]
18029f72c  movaps  xmm7, xmmword ptr [rsp + 0xb0]
18029f734  movaps  xmm6, xmmword ptr [rsp + 0xc0]
18029f73c  mov     rbx, qword ptr [rsp + 0xf0]
18029f744  movaps  xmm9, xmmword ptr [rsp + 0x90]
18029f74d  movaps  xmm11, xmmword ptr [rsp + 0x70]
18029f753  movaps  xmm12, xmmword ptr [rsp + 0x60]
18029f759  movaps  xmm14, xmmword ptr [rsp + 0x40]
18029f75f  add     rsp, 0xd0
18029f766  pop     rdi
18029f767  pop     rsi
18029f768  pop     rbp
18029f769  ret     
18029f76a  movss   dword ptr [rsp + 0x20], xmm7
18029f770  movaps  xmm0, xmm9
; fragment 0x29f774..0x29fac6
18029f774  movaps  xmmword ptr [rsp + 0x50], xmm13
18029f77a  xorps   xmm13, xmm13
18029f77e  subss   xmm0, xmm1
18029f782  movaps  xmm6, xmm14
18029f786  mulss   xmm6, dword ptr [rip + 0x60c886] ; rva 0x8ac014
18029f78e  maxss   xmm13, xmm0
18029f793  movaps  xmm0, xmm6
18029f796  divss   xmm13, xmm9
18029f79b  movaps  xmm9, xmm13
18029f79f  mulss   xmm13, xmm12
18029f7a4  mulss   xmm9, xmm11
18029f7a9  movss   dword ptr [rsp + 0x24], xmm9
18029f7b0  call    0x180517200
18029f7b5  movaps  xmm14, xmm0
18029f7b9  movaps  xmm0, xmm6
18029f7bc  call    0x180517790
18029f7c1  movaps  xmm10, xmm0
18029f7c5  movaps  xmm6, xmm14
18029f7c9  mulss   xmm0, xmm10
18029f7ce  xorps   xmm1, xmm1
18029f7d1  mulss   xmm6, xmm14
18029f7d6  addss   xmm0, xmm6
18029f7da  addss   xmm0, xmm7
18029f7de  ucomiss xmm1, xmm0
18029f7e1  ja      0x18029f7e9
18029f7e3  sqrtss  xmm0, xmm0
18029f7e7  jmp     0x18029f7ee
18029f7e9  call    0x18051af10
18029f7ee  comiss  xmm0, xmm7
18029f7f1  jbe     0x18029f807
18029f7f3  movaps  xmm11, xmm14
18029f7f7  movaps  xmm15, xmm10
18029f7fb  divss   xmm11, xmm0
18029f800  divss   xmm15, xmm0
18029f805  jmp     0x18029f80f
18029f807  xorps   xmm11, xmm11
18029f80b  xorps   xmm15, xmm15
18029f80f  xorps   xmm10, xmmword ptr [rip + 0x60e6a9] ; rva 0x8adec0
18029f817  xorps   xmm0, xmm0
18029f81a  movaps  xmm1, xmm10
18029f81e  mulss   xmm1, xmm10
18029f823  addss   xmm1, xmm6
18029f827  addss   xmm1, xmm7
18029f82b  ucomiss xmm0, xmm1
18029f82e  ja      0x18029f839
18029f830  xorps   xmm0, xmm0
18029f833  sqrtss  xmm0, xmm1
18029f837  jmp     0x18029f841
18029f839  movaps  xmm0, xmm1
18029f83c  call    0x18051af10
18029f841  comiss  xmm0, xmm7
18029f844  jbe     0x18029f852
18029f846  divss   xmm10, xmm0
18029f84b  divss   xmm14, xmm0
18029f850  jmp     0x18029f85a
18029f852  xorps   xmm10, xmm10
18029f856  xorps   xmm14, xmm14
18029f85a  mov     rcx, rdi
18029f85d  call    0x1804633d0
18029f862  movaps  xmm1, xmm9
18029f866  movss   dword ptr [rsp + 0xf8], xmm0
18029f86f  movaps  xmm12, xmm13
18029f873  mulss   xmm1, xmm9
18029f878  mulss   xmm12, xmm13
18029f87d  addss   xmm12, xmm1
18029f882  xorps   xmm1, xmm1
18029f885  movaps  xmm0, xmm12
18029f889  addss   xmm0, xmm7
18029f88d  ucomiss xmm1, xmm0
18029f890  ja      0x18029f89b
18029f892  xorps   xmm2, xmm2
18029f895  sqrtss  xmm2, xmm0
18029f899  jmp     0x18029f8a3
18029f89b  call    0x18051af10
18029f8a0  movaps  xmm2, xmm0
18029f8a3  comiss  xmm2, xmm7
18029f8a6  jbe     0x18029f8ba
18029f8a8  movaps  xmm1, xmm9
18029f8ac  movaps  xmm0, xmm13
18029f8b0  divss   xmm1, xmm2
18029f8b4  divss   xmm0, xmm2
18029f8b8  jmp     0x18029f8c0
18029f8ba  xorps   xmm1, xmm1
18029f8bd  xorps   xmm0, xmm0
18029f8c0  ucomiss xmm1, xmm7
18029f8c3  movss   xmm9, dword ptr [rip + 0x60d304] ; rva 0x8acbd0
18029f8cc  jp      0x18029f8dc
18029f8ce  jne     0x18029f8dc
18029f8d0  ucomiss xmm0, xmm7
18029f8d3  jp      0x18029f8dc
18029f8d5  jne     0x18029f8dc
18029f8d7  xorps   xmm6, xmm6
18029f8da  jmp     0x18029f90c
18029f8dc  movss   xmm2, dword ptr [rip + 0x60e5dc] ; rva 0x8adec0
18029f8e4  xorps   xmm0, xmm2
18029f8e7  xorps   xmm1, xmm2
18029f8ea  call    0x180516b00
18029f8ef  movaps  xmm6, xmm0
18029f8f2  mulss   xmm6, dword ptr [rip + 0x60d25e] ; rva 0x8acb58
18029f8fa  divss   xmm6, dword ptr [rip + 0x60cd7e] ; rva 0x8ac680
18029f902  comiss  xmm7, xmm6
18029f905  jbe     0x18029f90c
18029f907  addss   xmm6, xmm9
18029f90c  subss   xmm6, dword ptr [rsp + 0x100]
18029f915  movaps  xmm0, xmm6
18029f918  mulss   xmm0, dword ptr [rip + 0x60c6b4] ; rva 0x8abfd4
18029f920  addss   xmm0, dword ptr [rip + 0x60c8cc] ; rva 0x8ac1f4
18029f928  call    0x18053f0d0
18029f92d  mulss   xmm0, xmm9
18029f932  subss   xmm6, xmm0
18029f936  addss   xmm6, dword ptr [rip + 0x60d02e] ; rva 0x8ac96c
18029f93e  movaps  xmm0, xmm6
18029f941  mulss   xmm0, dword ptr [rip + 0x60c68b] ; rva 0x8abfd4
18029f949  addss   xmm0, dword ptr [rip + 0x60c8a3] ; rva 0x8ac1f4
18029f951  call    0x18053f0d0
18029f956  mulss   xmm0, xmm9
18029f95b  subss   xmm6, xmm0
18029f95f  comiss  xmm7, xmm6
18029f962  jbe     0x18029f969
18029f964  addss   xmm6, xmm9
18029f969  movss   xmm0, dword ptr [rip + 0x60d0f7] ; rva 0x8aca68
18029f971  divss   xmm6, xmm0
18029f975  cvttss2si ebx, xmm6
18029f979  xorps   xmm6, xmm6
18029f97c  cvtsi2ss xmm6, ebx
18029f980  mulss   xmm6, xmm0
18029f984  movaps  xmm0, xmm6
18029f987  mulss   xmm0, dword ptr [rip + 0x60c645] ; rva 0x8abfd4
18029f98f  addss   xmm0, dword ptr [rip + 0x60c85d] ; rva 0x8ac1f4
18029f997  call    0x18053f0d0
18029f99c  mulss   xmm0, xmm9
18029f9a1  subss   xmm6, xmm0
18029f9a5  mulss   xmm6, dword ptr [rip + 0x60c667] ; rva 0x8ac014
18029f9ad  movaps  xmm0, xmm6
18029f9b0  call    0x180517790
18029f9b5  movaps  xmm9, xmm0
18029f9b9  movaps  xmm0, xmm6
18029f9bc  mulss   xmm9, dword ptr [rsp + 0xf8]
18029f9c6  call    0x180517200
18029f9cb  movss   xmm2, dword ptr [rsp + 0xf8]
18029f9d4  mulss   xmm0, xmm2
18029f9d8  movaps  xmm1, xmm0
18029f9db  mulss   xmm0, xmm15
18029f9e0  mulss   xmm1, xmm11
18029f9e5  movaps  xmm11, xmm9
18029f9e9  mulss   xmm11, xmm10
18029f9ee  mulss   xmm9, xmm14
18029f9f3  addss   xmm11, xmm1
18029f9f8  addss   xmm9, xmm0
18029f9fd  movaps  xmm0, xmm11
18029fa01  mulss   xmm0, xmm11
18029fa06  movaps  xmm10, xmm9
18029fa0a  mulss   xmm10, xmm9
18029fa0f  addss   xmm10, xmm0
18029fa14  xorps   xmm0, xmm0
18029fa17  ucomiss xmm0, xmm10
18029fa1b  ja      0x18029fa27
18029fa1d  xorps   xmm6, xmm6
18029fa20  sqrtss  xmm6, xmm10
18029fa25  jmp     0x18029fa3c
18029fa27  movaps  xmm0, xmm10
18029fa2b  call    0x18051af10
18029fa30  movss   xmm2, dword ptr [rsp + 0xf8]
18029fa39  movaps  xmm6, xmm0
18029fa3c  ucomiss xmm6, xmm7
18029fa3f  jp      0x18029fa48
18029fa41  jne     0x18029fa48
18029fa43  xorps   xmm6, xmm6
18029fa46  jmp     0x18029fa4c
18029fa48  minss   xmm6, xmm2
18029fa4c  addss   xmm10, xmm7
18029fa51  movss   dword ptr [rsp + 0x2c], xmm6
18029fa57  xorps   xmm0, xmm0
18029fa5a  ucomiss xmm0, xmm10
18029fa5e  ja      0x18029fa6a
18029fa60  xorps   xmm0, xmm0
18029fa63  sqrtss  xmm0, xmm10
18029fa68  jmp     0x18029fa73
18029fa6a  movaps  xmm0, xmm10
18029fa6e  call    0x18051af10
18029fa73  comiss  xmm0, xmm7
18029fa76  xorps   xmm1, xmm1
18029fa79  jbe     0x18029fa8b
18029fa7b  divss   xmm11, xmm0
18029fa80  divss   xmm9, xmm0
18029fa85  divss   xmm1, xmm0
18029fa89  jmp     0x18029fa93
18029fa8b  xorps   xmm11, xmm11
18029fa8f  xorps   xmm9, xmm9
18029fa93  mulss   xmm11, dword ptr [rsp + 0x24]
18029fa9a  movaps  xmm10, xmm6
18029fa9e  mulss   xmm9, xmm13
18029faa3  movaps  xmm13, xmmword ptr [rsp + 0x50]
18029faa9  mulss   xmm1, xmm7
18029faad  addss   xmm9, xmm11
18029fab2  addss   xmm9, xmm1
18029fab7  subss   xmm10, xmm9
18029fabc  comiss  xmm10, xmm7
18029fac0  jbe     0x18029f712
; fragment 0x29fac6..0x29fcb6
18029fac6  lea     rax, [rip + 0x3b27a3] ; rva 0x652270
18029facd  and     ebx, 7
18029fad0  add     rbx, rbx
18029fad3  lea     rcx, [rip + 0x461bbe] ; rva 0x701698
18029fada  movups  xmm11, xmmword ptr [rax + rbx*8]
18029fadf  call    0x180264b70
18029fae4  movss   xmm9, dword ptr [rip + 0x60d0a3] ; rva 0x8acb90
18029faed  test    rax, rax
18029faf0  je      0x18029fbee
18029faf6  mov     rcx, rax
18029faf9  call    0x180264d70
18029fafe  mov     dword ptr [rsp + 0xf8], eax
18029fb05  movss   xmm0, dword ptr [rsp + 0xf8]
18029fb0e  movd    eax, xmm0
18029fb12  and     eax, 0x7f800000
18029fb17  cmp     eax, 0x7f800000
18029fb1c  setne   al
18029fb1f  cmp     al, 1
18029fb21  jne     0x18029fbee
18029fb27  ucomiss xmm0, xmm8
18029fb2b  jp      0x18029fbee
18029fb31  jne     0x18029fbee
18029fb37  test    rdi, rdi
18029fb3a  je      0x18029fbee
18029fb40  mov     eax, dword ptr [rip + 0xa00ec6] ; rva 0xca0a0c
18029fb46  test    eax, eax
18029fb48  je      0x18029fbee
18029fb4e  mov     ebx, dword ptr [rip + 0xa00ebc] ; rva 0xca0a10
18029fb54  test    ebx, ebx
18029fb56  je      0x18029fbee
18029fb5c  lea     rcx, [rdi + rax]
18029fb60  call    0x18000f3a0
18029fb65  test    rax, rax
18029fb68  je      0x18029fbee
18029fb6e  lea     rcx, [rax + rbx]
18029fb72  call    0x180011200
18029fb77  mov     edx, eax
18029fb79  lea     rcx, [rsp + 0xf8]
18029fb81  call    0x1803a0940
18029fb86  mov     rbx, qword ptr [rax]
18029fb89  test    rbx, rbx
18029fb8c  je      0x18029fbee
18029fb8e  mov     eax, dword ptr [rip + 0x6c1e2c] ; rva 0x9619c0
18029fb94  mov     ecx, dword ptr [rip + 0x6c1e06] ; rva 0x9619a0
18029fb9a  add     rax, rbx
18029fb9d  add     rcx, rax
18029fba0  call    0x18000f3a0
18029fba5  mov     rdi, rax
18029fba8  test    rax, rax
18029fbab  je      0x18029fbee
18029fbad  mov     ecx, dword ptr [rip + 0xa5ec4d] ; rva 0xcfe800
18029fbb3  test    ecx, ecx
18029fbb5  je      0x18029fbc6
18029fbb7  add     rcx, rbx
18029fbba  call    0x180011200
18029fbbf  mov     ecx, eax
18029fbc1  cmp     eax, 1
18029fbc4  jbe     0x18029fbc8
18029fbc6  xor     ecx, ecx
18029fbc8  mov     eax, dword ptr [rip + 0xa5ec0e] ; rva 0xcfe7dc
18029fbce  lea     edx, [rax + rcx*4]
18029fbd1  test    edx, edx
18029fbd3  je      0x18029fbe1
18029fbd5  mov     ecx, edx
18029fbd7  add     rcx, rdi
18029fbda  call    0x18000f3d0
18029fbdf  jmp     0x18029fbe4
18029fbe1  xorps   xmm0, xmm0
18029fbe4  divss   xmm0, xmm9
18029fbe9  minss   xmm8, xmm0
18029fbee  comiss  xmm9, xmm6
18029fbf2  lea     rax, [rsp + 0x2c]
18029fbf7  mov     dword ptr [rsp + 0x28], 0x437a0000
18029fbff  lea     rbx, [rsp + 0x28]
18029fc04  lea     rcx, [rip + 0x461aad] ; rva 0x7016b8
18029fc0b  cmovbe  rbx, rax
18029fc0f  call    0x180264b70
18029fc14  test    rax, rax
18029fc17  je      0x18029fc46
18029fc19  mov     rcx, rax
18029fc1c  call    0x180264d70
18029fc21  mov     dword ptr [rsp + 0xf8], eax
18029fc28  movss   xmm0, dword ptr [rsp + 0xf8]
18029fc31  movd    eax, xmm0
18029fc35  and     eax, 0x7f800000
18029fc3a  cmp     eax, 0x7f800000
18029fc3f  setne   al
18029fc42  cmp     al, 1
18029fc44  je      0x18029fc4e
18029fc46  movss   xmm0, dword ptr [rip + 0x60cb42] ; rva 0x8ac790
18029fc4e  mulss   xmm8, dword ptr [rbx]
18029fc53  mulss   xmm8, xmm0
18029fc58  mulss   xmm8, dword ptr [rip + 0x60c3ab] ; rva 0x8ac00c
18029fc61  mulss   xmm8, dword ptr [rsi + 0x30]
18029fc67  subss   xmm8, dword ptr [rsp + 0x20]
18029fc6e  comiss  xmm7, xmm8
18029fc72  ja      0x18029fc7d
18029fc74  movaps  xmm7, xmm8
18029fc78  minss   xmm7, xmm10
18029fc7d  xorps   xmm0, xmm0
18029fc80  ucomiss xmm0, xmm12
18029fc84  ja      0x18029fc90
18029fc86  xorps   xmm0, xmm0
18029fc89  sqrtss  xmm0, xmm12
18029fc8e  jmp     0x18029fc99
18029fc90  movaps  xmm0, xmm12
18029fc94  call    0x18051af10
18029fc99  subss   xmm0, xmm7
18029fc9d  comiss  xmm0, dword ptr [rip + 0x60c41c] ; rva 0x8ac0c0
18029fca4  jbe     0x18029f712
18029fcaa  movups  xmmword ptr [rbp], xmm11
18029fcaf  mov     al, 1
18029fcb1  jmp     0x18029f714
