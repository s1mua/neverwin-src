; rva start 0x4d300 end 0x4d74c size 1100 fragments 11
; fragment 0x4d300..0x4d34d
18004d300  test    rcx, rcx
18004d303  je      0x18004d74b
18004d309  push    rbx
18004d30a  sub     rsp, 0x70
18004d30e  cmp     byte ptr [rip + 0xc542a5], 0
18004d315  mov     rbx, rcx
18004d318  je      0x18004d746
18004d31e  call    0x180044350
18004d323  test    al, al
18004d325  je      0x18004d746
18004d32b  cmp     dword ptr [rip + 0xc82592], 0
18004d332  je      0x18004d746
18004d338  call    0x180045260
18004d33d  cmp     rbx, rax
18004d340  jne     0x18004d746
18004d346  mov     rax, qword ptr [rip + 0x915a7b] ; rva 0x962dc8
; fragment 0x4d34d..0x4d3f8
18004d34d  movaps  xmmword ptr [rsp + 0x50], xmm6
18004d352  test    rax, rax
18004d355  jne     0x18004d39b
18004d357  cmp     byte ptr [rip + 0x915a73], al
18004d35d  jne     0x18004d39b
18004d35f  mov     rcx, qword ptr [rip + 0x915a5a] ; rva 0x962dc0
18004d366  call    0x180264b70
18004d36b  test    rax, rax
18004d36e  mov     qword ptr [rip + 0x915a53], rax
18004d375  sete    byte ptr [rip + 0x915a54] ; rva 0x962dd0
18004d37c  test    rax, rax
18004d37f  jne     0x18004d39b
18004d381  mov     rdx, qword ptr [rip + 0x915a38] ; rva 0x962dc0
18004d388  lea     rcx, [rip + 0x6914d9] ; rva 0x6de868
18004d38f  call    0x1802b2560
18004d394  mov     rax, qword ptr [rip + 0x915a2d] ; rva 0x962dc8
18004d39b  xorps   xmm6, xmm6
18004d39e  test    rax, rax
18004d3a1  je      0x18004d3d9
18004d3a3  mov     rcx, rax
18004d3a6  call    0x180264d70
18004d3ab  mov     dword ptr [rsp + 0x80], eax
18004d3b2  movss   xmm0, dword ptr [rsp + 0x80]
18004d3bb  movd    eax, xmm0
18004d3bf  and     eax, 0x7f800000
18004d3c4  cmp     eax, 0x7f800000
18004d3c9  setne   al
18004d3cc  cmp     al, 1
18004d3ce  jne     0x18004d3d9
18004d3d0  comiss  xmm0, xmm6
18004d3d3  ja      0x18004d741
18004d3d9  cmp     byte ptr [rip + 0x90fb40], 0
18004d3e0  jne     0x18004d3ef
18004d3e2  cmp     byte ptr [rip + 0x90fb4c], 0
18004d3e9  je      0x18004d741
18004d3ef  mov     ecx, dword ptr [rip + 0xc824c7] ; rva 0xccf8bc
18004d3f5  add     rcx, rbx
; fragment 0x4d3f8..0x4d414
18004d3f8  mov     qword ptr [rsp + 0x60], rdi
18004d3fd  call    0x18000f3a0
18004d402  mov     rdi, rax
18004d405  test    rax, rax
18004d408  je      0x18004d73c
18004d40e  mov     ecx, dword ptr [rip + 0xc82498] ; rva 0xccf8ac
; fragment 0x4d414..0x4d541
18004d414  movaps  xmmword ptr [rsp + 0x40], xmm7
18004d419  add     rcx, rax
18004d41c  movaps  xmmword ptr [rsp + 0x30], xmm8
18004d422  movaps  xmmword ptr [rsp + 0x20], xmm9
18004d428  call    0x18000f3d0
18004d42d  mov     rcx, rdi
18004d430  movss   dword ptr [rsp + 0x88], xmm0
18004d439  call    0x1800453c0
18004d43e  mov     ecx, dword ptr [rip + 0xc82468] ; rva 0xccf8ac
18004d444  lea     rdx, [rsp + 0x80]
18004d44c  add     rcx, rdi
18004d44f  movss   dword ptr [rsp + 0x80], xmm0
18004d458  call    0x180013280
18004d45d  mov     edx, 0x24
18004d462  mov     rcx, rdi
18004d465  call    0x180044070
18004d46a  mov     edx, 0x2a
18004d46f  mov     rcx, rdi
18004d472  movaps  xmm7, xmm0
18004d475  call    0x180044070
18004d47a  mov     edx, 0x23
18004d47f  mov     rcx, rdi
18004d482  movaps  xmm9, xmm0
18004d486  call    0x180044070
18004d48b  mov     ecx, dword ptr [rip + 0xc8243f] ; rva 0xccf8d0
18004d491  movaps  xmm8, xmm0
18004d495  add     rcx, rbx
18004d498  call    0x18000f3a0
18004d49d  test    rax, rax
18004d4a0  jne     0x18004d4a6
18004d4a2  xor     edx, edx
18004d4a4  jmp     0x18004d4c6
18004d4a6  mov     ecx, dword ptr [rip + 0xc82478] ; rva 0xccf924
18004d4ac  add     rcx, rax
18004d4af  call    0x180011200
18004d4b4  mov     edx, eax
18004d4b6  lea     rcx, [rsp + 0x80]
18004d4be  call    0x1803a0940
18004d4c3  mov     rdx, qword ptr [rax]
18004d4c6  movaps  xmm3, xmm7
18004d4c9  movaps  xmm2, xmm8
18004d4cd  mov     rcx, rdi
18004d4d0  call    0x180045550
18004d4d5  mov     ecx, dword ptr [rip + 0xc823d1] ; rva 0xccf8ac
18004d4db  lea     rdx, [rsp + 0x88]
18004d4e3  add     rcx, rdi
18004d4e6  movaps  xmm8, xmm0
18004d4ea  call    0x180013280
18004d4ef  movd    eax, xmm8
18004d4f4  and     eax, 0x7f800000
18004d4f9  cmp     eax, 0x7f800000
18004d4fe  setne   al
18004d501  cmp     al, 1
18004d503  jne     0x18004d72b
18004d509  movd    eax, xmm9
18004d50e  and     eax, 0x7f800000
18004d513  cmp     eax, 0x7f800000
18004d518  setne   al
18004d51b  cmp     al, 1
18004d51d  jne     0x18004d72b
18004d523  movd    eax, xmm7
18004d527  and     eax, 0x7f800000
18004d52c  cmp     eax, 0x7f800000
18004d531  setne   al
18004d534  cmp     al, 1
18004d536  jne     0x18004d72b
18004d53c  cvttss2si eax, xmm9
; fragment 0x4d541..0x4d571
18004d541  mov     qword ptr [rsp + 0x68], rsi
18004d546  cvttss2si edi, xmm8
18004d54b  cvttss2si esi, xmm7
18004d54f  cmp     edi, eax
18004d551  cmovl   edi, eax
18004d554  mov     dword ptr [rsp + 0x88], esi
18004d55b  cmp     edi, esi
18004d55d  jne     0x18004d571
18004d55f  movss   xmm8, dword ptr [rip + 0x85ede4] ; rva 0x8ac34c
18004d568  movaps  xmm7, xmm8
18004d56c  jmp     0x18004d649
; fragment 0x4d571..0x4d649
18004d571  mov     qword ptr [rsp + 0x98], rbp
18004d579  lea     rax, [rsp + 0x88]
18004d581  cmp     esi, 1
18004d584  mov     dword ptr [rsp + 0x80], 1
18004d58f  lea     rbp, [rsp + 0x80]
18004d597  cmovge  rbp, rax
18004d59b  mov     rax, qword ptr [rip + 0x915766] ; rva 0x962d08
18004d5a2  test    rax, rax
18004d5a5  jne     0x18004d5eb
18004d5a7  cmp     byte ptr [rip + 0x915763], al
18004d5ad  jne     0x18004d5eb
18004d5af  mov     rcx, qword ptr [rip + 0x91574a] ; rva 0x962d00
18004d5b6  call    0x180264b70
18004d5bb  test    rax, rax
18004d5be  mov     qword ptr [rip + 0x915743], rax
18004d5c5  sete    byte ptr [rip + 0x915744] ; rva 0x962d10
18004d5cc  test    rax, rax
18004d5cf  jne     0x18004d5eb
18004d5d1  mov     rdx, qword ptr [rip + 0x915728] ; rva 0x962d00
18004d5d8  lea     rcx, [rip + 0x691289] ; rva 0x6de868
18004d5df  call    0x1802b2560
18004d5e4  mov     rax, qword ptr [rip + 0x91571d] ; rva 0x962d08
18004d5eb  movss   xmm8, dword ptr [rip + 0x85ed58] ; rva 0x8ac34c
18004d5f4  test    rax, rax
18004d5f7  je      0x18004d626
18004d5f9  mov     rcx, rax
18004d5fc  call    0x180264d70
18004d601  mov     dword ptr [rsp + 0x90], eax
18004d608  movss   xmm0, dword ptr [rsp + 0x90]
18004d611  movd    eax, xmm0
18004d615  and     eax, 0x7f800000
18004d61a  cmp     eax, 0x7f800000
18004d61f  setne   al
18004d622  cmp     al, 1
18004d624  je      0x18004d62a
18004d626  movaps  xmm0, xmm8
18004d62a  movd    xmm7, edi
18004d62e  cvtdq2ps xmm7, xmm7
18004d631  mulss   xmm7, xmm0
18004d635  movd    xmm0, dword ptr [rbp]
18004d63a  mov     rbp, qword ptr [rsp + 0x98]
18004d642  cvtdq2ps xmm0, xmm0
18004d645  divss   xmm7, xmm0
; fragment 0x4d649..0x4d72b
18004d649  mov     ecx, dword ptr [rip + 0xc82275] ; rva 0xccf8c4
18004d64f  lea     rdx, [rsp + 0x80]
18004d657  add     rcx, rbx
18004d65a  movss   dword ptr [rsp + 0x80], xmm7
18004d663  call    0x180013280
18004d668  cmp     dword ptr [rip + 0xc82259], 0
18004d66f  je      0x18004d726
18004d675  cmp     edi, esi
18004d677  je      0x18004d707
18004d67d  mov     rax, qword ptr [rip + 0x9155a4] ; rva 0x962c28
18004d684  test    rax, rax
18004d687  jne     0x18004d6d2
18004d689  cmp     byte ptr [rip + 0x9155a1], al
18004d68f  jne     0x18004d6cd
18004d691  mov     rcx, qword ptr [rip + 0x915588] ; rva 0x962c20
18004d698  call    0x180264b70
18004d69d  test    rax, rax
18004d6a0  mov     qword ptr [rip + 0x915581], rax
18004d6a7  sete    byte ptr [rip + 0x915582] ; rva 0x962c30
18004d6ae  test    rax, rax
18004d6b1  jne     0x18004d6d2
18004d6b3  mov     rdx, qword ptr [rip + 0x915566] ; rva 0x962c20
18004d6ba  lea     rcx, [rip + 0x6911a7] ; rva 0x6de868
18004d6c1  call    0x1802b2560
18004d6c6  mov     rax, qword ptr [rip + 0x91555b] ; rva 0x962c28
18004d6cd  test    rax, rax
18004d6d0  je      0x18004d6ff
18004d6d2  mov     rcx, rax
18004d6d5  call    0x180264d70
18004d6da  mov     dword ptr [rsp + 0x80], eax
18004d6e1  movss   xmm6, dword ptr [rsp + 0x80]
18004d6ea  movd    eax, xmm6
18004d6ee  and     eax, 0x7f800000
18004d6f3  cmp     eax, 0x7f800000
18004d6f8  setne   al
18004d6fb  cmp     al, 1
18004d6fd  je      0x18004d703
18004d6ff  movaps  xmm6, xmm8
18004d703  mulss   xmm6, xmm7
18004d707  mov     ecx, dword ptr [rip + 0xc821bb] ; rva 0xccf8c8
18004d70d  lea     rdx, [rsp + 0x80]
18004d715  add     rcx, rbx
18004d718  movss   dword ptr [rsp + 0x80], xmm6
18004d721  call    0x180013280
18004d726  mov     rsi, qword ptr [rsp + 0x68]
; fragment 0x4d72b..0x4d73c
18004d72b  movaps  xmm7, xmmword ptr [rsp + 0x40]
18004d730  movaps  xmm8, xmmword ptr [rsp + 0x30]
18004d736  movaps  xmm9, xmmword ptr [rsp + 0x20]
; fragment 0x4d73c..0x4d741
18004d73c  mov     rdi, qword ptr [rsp + 0x60]
; fragment 0x4d741..0x4d746
18004d741  movaps  xmm6, xmmword ptr [rsp + 0x50]
; fragment 0x4d746..0x4d74c
18004d746  add     rsp, 0x70
18004d74a  pop     rbx
18004d74b  ret     
