; rva start 0x1f340 end 0x1fa42 size 1794 fragments 5
; fragment 0x1f340..0x1f3b2
18001f340  push    rbx
18001f342  sub     rsp, 0xc0
18001f349  mov     rax, qword ptr [rip + 0x8fa1b0] ; rva 0x919500
18001f350  xor     rax, rsp
18001f353  mov     qword ptr [rsp + 0x80], rax
18001f35b  call    0x1800f1c60
18001f360  mov     rbx, rax
18001f363  cmp     byte ptr [rax + 0x270], 0
18001f36a  jne     0x18001f394
18001f36c  cmp     byte ptr [rax + 0x1b8], 0
18001f373  jne     0x18001f394
18001f375  cmp     byte ptr [rax + 0x258], 0
18001f37c  jne     0x18001f394
18001f37e  cmp     byte ptr [rax + 0x234], 0
18001f385  jne     0x18001f394
18001f387  cmp     byte ptr [rax + 0x36a], 0
18001f38e  jne     0x18001f394
18001f390  xor     cl, cl
18001f392  jmp     0x18001f396
18001f394  mov     cl, 1
18001f396  movzx   eax, byte ptr [rax + 0x36a]
18001f39d  mov     byte ptr [rip + 0x94341e], al
18001f3a3  test    cl, cl
18001f3a5  jne     0x18001f3b2
18001f3a7  mov     byte ptr [rip + 0x943413], cl
18001f3ad  jmp     0x18001fa29
; fragment 0x1f3b2..0x1f3bf
18001f3b2  mov     qword ptr [rsp + 0xd0], rdi
18001f3ba  lea     rcx, [rsp + 0x48]
; fragment 0x1f3bf..0x1f90d
18001f3bf  movaps  xmmword ptr [rsp + 0xb0], xmm6
18001f3c7  lea     rdi, [rip + 0x943242] ; rva 0x962610
18001f3ce  movaps  xmmword ptr [rsp + 0xa0], xmm7
18001f3d6  movaps  xmmword ptr [rsp + 0x90], xmm8
18001f3df  mov     qword ptr [rsp + 0x48], 0
18001f3e8  mov     qword ptr [rsp + 0x50], 0x40
18001f3f1  mov     qword ptr [rsp + 0x58], 0xcc
18001f3fa  mov     qword ptr [rsp + 0x60], 0xf4
18001f403  mov     qword ptr [rsp + 0x68], 0x120
18001f40c  mov     qword ptr [rsp + 0x70], 0x121
18001f415  mov     qword ptr [rsp + 0x78], 0x144
18001f41e  nop     
18001f420  mov     rax, qword ptr [rcx]
18001f423  add     rcx, 8
18001f427  mov     byte ptr [rdi + rax], 0
18001f42b  lea     rax, [rsp + 0x80]
18001f433  cmp     rcx, rax
18001f436  jne     0x18001f420
18001f438  cmp     byte ptr [rbx + 0x270], 0
18001f43f  xorps   xmm6, xmm6
18001f442  movss   xmm7, dword ptr [rip + 0x88cf02] ; rva 0x8ac34c
18001f44a  je      0x18001f5c7
18001f450  xorps   xmm0, xmm0
18001f453  mov     byte ptr [rip + 0x9431b6], 1
18001f45a  movups  xmmword ptr [rip + 0x9431d3], xmm0
18001f461  xor     eax, eax
18001f463  movups  xmmword ptr [rip + 0x9431d6], xmm0
18001f46a  movups  xmmword ptr [rip + 0x9431a3], xmm0
18001f471  movups  xmmword ptr [rip + 0x9431ac], xmm0
18001f478  cmp     dword ptr [rbx + 0x274], 1
18001f47f  jne     0x18001f4ce
18001f481  movdqa  xmm1, xmmword ptr [rip + 0x88e4e7] ; rva 0x8ad970
18001f489  mov     dword ptr [rsp + 0x20], 0x3e19999a
18001f491  mov     dword ptr [rsp + 0x20], 0x3f000000
18001f499  mov     dword ptr [rsp + 0x20], 0x3dcccccd
18001f4a1  mov     dword ptr [rsp + 0x20], 0x3e4ccccd
18001f4a9  mov     dword ptr [rsp + 0x20], 0x40800000
18001f4b1  movups  xmmword ptr [rip + 0x943160], xmm1
18001f4b8  mov     dword ptr [rip + 0x943166], 0x3ca3d70a
18001f4c2  mov     dword ptr [rip + 0x943160], 0x3e99999a
18001f4cc  jmp     0x18001f515
18001f4ce  movdqa  xmm0, xmmword ptr [rip + 0x88e63a] ; rva 0x8adb10
18001f4d6  mov     dword ptr [rsp + 0x20], eax
18001f4da  mov     dword ptr [rsp + 0x20], 0x3a83126f
18001f4e2  mov     dword ptr [rsp + 0x20], 0x3a83126f
18001f4ea  mov     dword ptr [rsp + 0x20], 0x3f800000
18001f4f2  mov     dword ptr [rsp + 0x20], 0x3fc00000
18001f4fa  movups  xmmword ptr [rip + 0x943117], xmm0
18001f501  mov     dword ptr [rip + 0x94311d], 0x3f800000
18001f50b  mov     dword ptr [rip + 0x943117], 0x3f800000
18001f515  mov     eax, dword ptr [rsp + 0x20]
18001f519  mov     dword ptr [rip + 0x943111], eax
18001f51f  mov     eax, dword ptr [rbx + 0x278]
18001f525  movzx   edx, byte ptr [rbx + 0x294]
18001f52c  mov     dword ptr [rsp + 0x28], eax
18001f530  movzx   ecx, dl
18001f533  mov     eax, dword ptr [rbx + 0x27c]
18001f539  mov     dword ptr [rsp + 0x2c], eax
18001f53d  mov     eax, dword ptr [rbx + 0x280]
18001f543  mov     dword ptr [rsp + 0x30], eax
18001f547  mov     eax, dword ptr [rbx + 0x284]
18001f54d  mov     dword ptr [rsp + 0x34], eax
18001f551  mov     eax, dword ptr [rbx + 0x288]
18001f557  mov     dword ptr [rsp + 0x38], eax
18001f55b  mov     eax, dword ptr [rbx + 0x28c]
18001f561  mov     dword ptr [rsp + 0x3c], eax
18001f565  mov     eax, dword ptr [rbx + 0x290]
18001f56b  mov     dword ptr [rsp + 0x40], eax
18001f56f  lea     rax, [rsp + 0x28]
18001f574  test    cl, cl
18001f576  jne     0x18001f57d
18001f578  cmp     dword ptr [rax], 0
18001f57b  je      0x18001f57f
18001f57d  mov     cl, 1
18001f57f  add     rax, 4
18001f583  lea     r8, [rsp + 0x44]
18001f588  cmp     rax, r8
18001f58b  jne     0x18001f574
18001f58d  test    cl, cl
18001f58f  je      0x18001f5c7
18001f591  lea     rcx, [rsp + 0x28]
18001f596  call    0x18001f060
18001f59b  mov     rcx, qword ptr [rip + 0x943226] ; rva 0x9627c8
18001f5a2  add     rcx, rcx
18001f5a5  mov     rcx, qword ptr [rdi + rcx*8 + 0x160]
18001f5ad  call    0x18001f000
18001f5b2  test    al, al
18001f5b4  je      0x18001f5c7
18001f5b6  mov     dword ptr [rip + 0x94315c], 0x20
18001f5c0  mov     byte ptr [rip + 0x943169], 1
18001f5c7  cmp     byte ptr [rbx + 0x1b8], 0
18001f5ce  movss   xmm8, dword ptr [rip + 0x88ca29] ; rva 0x8ac000
18001f5d7  je      0x18001f8f4
18001f5dd  movss   xmm1, dword ptr [rip + 0x88d7bb] ; rva 0x8acda0
18001f5e5  xorps   xmm0, xmm0
18001f5e8  xor     eax, eax
18001f5ea  mov     byte ptr [rip + 0x94305f], 1
18001f5f1  movups  xmmword ptr [rip + 0x94305c], xmm0
18001f5f8  mov     qword ptr [rip + 0x9430d5], rax
18001f5ff  movups  xmmword ptr [rip + 0x94305e], xmm0
18001f606  movups  xmmword ptr [rip + 0x943067], xmm0
18001f60d  movups  xmmword ptr [rip + 0x943070], xmm0
18001f614  movups  xmmword ptr [rip + 0x943079], xmm0
18001f61b  movups  xmmword ptr [rip + 0x943082], xmm0
18001f622  movups  xmmword ptr [rip + 0x94308b], xmm0
18001f629  movups  xmmword ptr [rip + 0x943094], xmm0
18001f630  movd    xmm3, dword ptr [rbx + 0x1bc]
18001f638  cvtdq2ps xmm3, xmm3
18001f63b  comiss  xmm3, xmm6
18001f63e  movaps  xmm2, xmm3
18001f641  andps   xmm2, xmmword ptr [rip + 0x88e848] ; rva 0x8ade90
18001f648  divss   xmm2, dword ptr [rip + 0x88d5ec] ; rva 0x8acc3c
18001f650  minss   xmm2, xmm7
18001f654  jbe     0x18001f65b
18001f656  movaps  xmm0, xmm7
18001f659  jmp     0x18001f668
18001f65b  comiss  xmm6, xmm3
18001f65e  jbe     0x18001f665
18001f660  movaps  xmm0, xmm1
18001f663  jmp     0x18001f668
18001f665  xorps   xmm0, xmm0
18001f668  movss   xmm4, dword ptr [rip + 0x88d498] ; rva 0x8acb08
18001f670  mulss   xmm0, xmm4
18001f674  mulss   xmm0, xmm2
18001f678  mulss   xmm0, xmm2
18001f67c  movss   dword ptr [rip + 0x942fd4], xmm0
18001f684  movd    xmm3, dword ptr [rbx + 0x1c0]
18001f68c  cvtdq2ps xmm3, xmm3
18001f68f  comiss  xmm3, xmm6
18001f692  movaps  xmm2, xmm3
18001f695  andps   xmm2, xmmword ptr [rip + 0x88e7f4] ; rva 0x8ade90
18001f69c  divss   xmm2, dword ptr [rip + 0x88d598] ; rva 0x8acc3c
18001f6a4  minss   xmm2, xmm7
18001f6a8  jbe     0x18001f6af
18001f6aa  movaps  xmm0, xmm7
18001f6ad  jmp     0x18001f6bc
18001f6af  comiss  xmm6, xmm3
18001f6b2  jbe     0x18001f6b9
18001f6b4  movaps  xmm0, xmm1
18001f6b7  jmp     0x18001f6bc
18001f6b9  xorps   xmm0, xmm0
18001f6bc  mulss   xmm0, xmm4
18001f6c0  mulss   xmm0, xmm2
18001f6c4  mulss   xmm0, xmm2
18001f6c8  movss   dword ptr [rip + 0x942f8c], xmm0
18001f6d0  movd    xmm0, dword ptr [rbx + 0x1c4]
18001f6d8  cvtdq2ps xmm0, xmm0
18001f6db  mulss   xmm0, xmm8
18001f6e0  movss   dword ptr [rip + 0x942f78], xmm0
18001f6e8  movd    xmm3, dword ptr [rbx + 0x1c8]
18001f6f0  cvtdq2ps xmm3, xmm3
18001f6f3  comiss  xmm3, xmm6
18001f6f6  jb      0x18001f6fd
18001f6f8  movaps  xmm5, xmm4
18001f6fb  jmp     0x18001f705
18001f6fd  movss   xmm5, dword ptr [rip + 0x88cedb] ; rva 0x8ac5e0
18001f705  movaps  xmm0, xmm5
18001f708  movaps  xmm2, xmm3
18001f70b  andps   xmm2, xmmword ptr [rip + 0x88e77e] ; rva 0x8ade90
18001f712  mulss   xmm0, dword ptr [rip + 0x88d14a] ; rva 0x8ac864
18001f71a  divss   xmm2, xmm0
18001f71e  minss   xmm2, xmm7
18001f722  jbe     0x18001f729
18001f724  movaps  xmm1, xmm7
18001f727  jmp     0x18001f731
18001f729  comiss  xmm6, xmm3
18001f72c  ja      0x18001f731
18001f72e  xorps   xmm1, xmm1
18001f731  mulss   xmm1, xmm5
18001f735  mulss   xmm1, xmm2
18001f739  mulss   xmm1, xmm2
18001f73d  movss   dword ptr [rip + 0x942f1f], xmm1
18001f745  movd    xmm3, dword ptr [rbx + 0x1cc]
18001f74d  cvtdq2ps xmm3, xmm3
18001f750  comiss  xmm6, xmm3
18001f753  jbe     0x18001f75b
18001f755  mov     dword ptr [rsp + 0x20], eax
18001f759  jmp     0x18001f778
18001f75b  divss   xmm3, dword ptr [rip + 0x88d4d9] ; rva 0x8acc3c
18001f763  minss   xmm3, xmm7
18001f767  movaps  xmm0, xmm3
18001f76a  mulss   xmm0, xmm4
18001f76e  mulss   xmm0, xmm3
18001f772  movss   dword ptr [rsp + 0x20], xmm0
18001f778  mov     eax, dword ptr [rsp + 0x20]
18001f77c  xorps   xmm0, xmm0
18001f77f  mov     dword ptr [rip + 0x942ee3], eax
18001f785  cvtsi2ss xmm0, dword ptr [rbx + 0x1d0]
18001f78d  mulss   xmm0, xmm8
18001f792  movss   dword ptr [rip + 0x942ef2], xmm0
18001f79a  movss   xmm3, dword ptr [rbx + 0x1f0]
18001f7a2  movsd   xmm0, qword ptr [rbx + 0x1e4]
18001f7aa  movaps  xmm2, xmm3
18001f7ad  mulss   xmm2, dword ptr [rbx + 0x1ec]
18001f7b5  shufps  xmm3, xmm3, 0
18001f7b9  mulps   xmm3, xmm0
18001f7bc  xorps   xmm0, xmm0
18001f7bf  movss   dword ptr [rip + 0x942ee1], xmm2
18001f7c7  movsd   qword ptr [rip + 0x942ed1], xmm3
18001f7cf  cvtsi2ss xmm0, dword ptr [rbx + 0x1d4]
18001f7d7  mulss   xmm0, xmm8
18001f7dc  movss   dword ptr [rip + 0x942eac], xmm0
18001f7e4  movss   xmm3, dword ptr [rbx + 0x200]
18001f7ec  movsd   xmm0, qword ptr [rbx + 0x1f4]
18001f7f4  movaps  xmm2, xmm3
18001f7f7  mulss   xmm2, dword ptr [rbx + 0x1fc]
18001f7ff  shufps  xmm3, xmm3, 0
18001f803  mulps   xmm3, xmm0
18001f806  xorps   xmm0, xmm0
18001f809  movss   dword ptr [rip + 0x942ea3], xmm2
18001f811  movsd   qword ptr [rip + 0x942e93], xmm3
18001f819  cvtsi2ss xmm0, dword ptr [rbx + 0x1d8]
18001f821  mulss   xmm0, xmm8
18001f826  movss   dword ptr [rip + 0x942e66], xmm0
18001f82e  movss   xmm3, dword ptr [rbx + 0x210]
18001f836  movsd   xmm0, qword ptr [rbx + 0x204]
18001f83e  movaps  xmm2, xmm3
18001f841  mulss   xmm2, dword ptr [rbx + 0x20c]
18001f849  shufps  xmm3, xmm3, 0
18001f84d  mulps   xmm3, xmm0
18001f850  xorps   xmm0, xmm0
18001f853  movss   dword ptr [rip + 0x942e65], xmm2
18001f85b  movsd   qword ptr [rip + 0x942e55], xmm3
18001f863  cvtsi2ss xmm0, dword ptr [rbx + 0x1dc]
18001f86b  mulss   xmm0, xmm8
18001f870  movss   dword ptr [rip + 0x942e20], xmm0
18001f878  movss   xmm3, dword ptr [rbx + 0x220]
18001f880  movsd   xmm0, qword ptr [rbx + 0x214]
18001f888  movaps  xmm2, xmm3
18001f88b  mulss   xmm2, dword ptr [rbx + 0x21c]
18001f893  shufps  xmm3, xmm3, 0
18001f897  mulps   xmm3, xmm0
18001f89a  xorps   xmm0, xmm0
18001f89d  movss   dword ptr [rip + 0x942e27], xmm2
18001f8a5  movsd   qword ptr [rip + 0x942e17], xmm3
18001f8ad  cvtsi2ss xmm0, dword ptr [rbx + 0x1e0]
18001f8b5  mulss   xmm0, xmm8
18001f8ba  movss   dword ptr [rip + 0x942dda], xmm0
18001f8c2  movss   xmm3, dword ptr [rbx + 0x230]
18001f8ca  movsd   xmm0, qword ptr [rbx + 0x224]
18001f8d2  movaps  xmm2, xmm3
18001f8d5  mulss   xmm2, dword ptr [rbx + 0x22c]
18001f8dd  shufps  xmm3, xmm3, 0
18001f8e1  mulps   xmm3, xmm0
18001f8e4  movss   dword ptr [rip + 0x942dec], xmm2
18001f8ec  movsd   qword ptr [rip + 0x942ddc], xmm3
18001f8f4  cmp     byte ptr [rbx + 0x258], 0
18001f8fb  movaps  xmm7, xmmword ptr [rsp + 0xa0]
18001f903  movaps  xmm6, xmmword ptr [rsp + 0xb0]
18001f90b  je      0x18001f948
; fragment 0x1f90d..0x1fa29
18001f90d  mov     byte ptr [rip + 0x942df0], 1
18001f914  movdqu  xmm0, xmmword ptr [rbx + 0x25c]
18001f91c  movd    xmm2, dword ptr [rbx + 0x26c]
18001f924  cvtdq2ps xmm1, xmm0
18001f927  cvtdq2ps xmm2, xmm2
18001f92a  mulps   xmm1, xmmword ptr [rip + 0x88dfef] ; rva 0x8ad920
18001f931  mulss   xmm2, dword ptr [rip + 0x88c787] ; rva 0x8ac0c0
18001f939  movups  xmmword ptr [rip + 0x942dc8], xmm1
18001f940  movss   dword ptr [rip + 0x942dd0], xmm2
18001f948  cmp     byte ptr [rbx + 0x234], 0
18001f94f  je      0x18001f9e3
18001f955  mov     byte ptr [rip + 0x942d80], 1
18001f95c  movss   xmm5, dword ptr [rbx + 0x244]
18001f964  movd    xmm0, dword ptr [rbx + 0x248]
18001f96c  movaps  xmm2, xmm5
18001f96f  movq    xmm1, qword ptr [rbx + 0x24c]
18001f977  movd    xmm4, dword ptr [rbx + 0x254]
18001f97f  movsd   xmm3, qword ptr [rbx + 0x238]
18001f987  mulss   xmm2, dword ptr [rbx + 0x240]
18001f98f  mov     qword ptr [rip + 0x942d4a], 0
18001f99a  cvtdq2ps xmm0, xmm0
18001f99d  cvtdq2ps xmm4, xmm4
18001f9a0  mulss   xmm0, xmm8
18001f9a5  shufps  xmm5, xmm5, 0
18001f9a9  mulps   xmm5, xmm3
18001f9ac  movss   dword ptr [rip + 0x942d2c], xmm0
18001f9b4  cvtdq2ps xmm0, xmm1
18001f9b7  mulss   xmm4, xmm8
18001f9bc  mulps   xmm0, xmmword ptr [rip + 0x88df1d] ; rva 0x8ad8e0
18001f9c3  movss   dword ptr [rip + 0x942d29], xmm4
18001f9cb  movss   dword ptr [rip + 0x942d2d], xmm2
18001f9d3  movsd   qword ptr [rip + 0x942d1d], xmm5
18001f9db  movsd   qword ptr [rip + 0x942d09], xmm0
18001f9e3  mov     rax, qword ptr [rip + 0x942dde] ; rva 0x9627c8
18001f9ea  lea     rcx, [rip + 0x942d77] ; rva 0x962768
18001f9f1  add     rax, rax
18001f9f4  mov     qword ptr [rdi + rax*8 + 0x158], rdi
18001f9fc  mov     rax, qword ptr [rip + 0x942dc5] ; rva 0x9627c8
18001fa03  shl     rax, 4
18001fa07  add     rax, rcx
18001fa0a  mov     qword ptr [rip + 0x942d7f], rax
18001fa11  movaps  xmm8, xmmword ptr [rsp + 0x90]
18001fa1a  mov     rdi, qword ptr [rsp + 0xd0]
18001fa22  mov     byte ptr [rip + 0x942d97], 1
; fragment 0x1fa29..0x1fa42
18001fa29  mov     rcx, qword ptr [rsp + 0x80]
18001fa31  xor     rcx, rsp
18001fa34  call    0x1804eca80
18001fa39  add     rsp, 0xc0
18001fa40  pop     rbx
18001fa41  ret     
