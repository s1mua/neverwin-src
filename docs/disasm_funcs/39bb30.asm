; rva start 0x39bb30 end 0x39c361 size 2097 fragments 3
; fragment 0x39bb30..0x39bba9
18039bb30  mov     rax, rsp
18039bb33  push    rbx
18039bb34  push    rbp
18039bb35  push    rsi
18039bb36  push    r12
18039bb38  push    r15
18039bb3a  sub     rsp, 0x130
18039bb41  mov     r12, qword ptr [rdx + 0x140]
18039bb48  mov     r15, rdx
18039bb4b  movsx   esi, byte ptr [rdx + 0x8d]
18039bb52  mov     rbx, rcx
18039bb55  movsx   ebp, byte ptr [rdx + 0x8e]
18039bb5c  movaps  xmmword ptr [rax - 0x68], xmm8
18039bb61  movaps  xmm8, xmm2
18039bb65  mulss   xmm8, dword ptr [rdx + 0x64]
18039bb6b  mov     dword ptr [rsp + 0x60], esi
18039bb6f  movaps  xmmword ptr [rax - 0x78], xmm9
18039bb74  movss   xmm9, dword ptr [rdx + 0x90]
18039bb7d  movaps  xmmword ptr [rax - 0x98], xmm11
18039bb85  movaps  xmm11, xmm2
18039bb89  movss   dword ptr [rsp + 0x68], xmm8
18039bb90  movss   dword ptr [rsp + 0x6c], xmm9
18039bb97  mov     dword ptr [rsp + 0x64], ebp
18039bb9b  mov     qword ptr [rsp + 0x70], r12
18039bba0  test    r12, r12
18039bba3  je      0x18039c33f
; fragment 0x39bba9..0x39c33f
18039bba9  mov     qword ptr [rax + 8], rdi
18039bbad  mov     qword ptr [rax - 0x30], r13
18039bbb1  mov     qword ptr [rax - 0x38], r14
18039bbb5  xor     r14d, r14d
18039bbb8  movaps  xmmword ptr [rax - 0x48], xmm6
18039bbbc  movaps  xmmword ptr [rax - 0x58], xmm7
18039bbc0  movaps  xmmword ptr [rax - 0x88], xmm10
18039bbc8  movaps  xmmword ptr [rax - 0xa8], xmm12
18039bbd0  movaps  xmmword ptr [rax - 0xb8], xmm13
18039bbd8  movaps  xmmword ptr [rax - 0xc8], xmm14
18039bbe0  movaps  xmmword ptr [rax - 0xd8], xmm15
18039bbe8  nop     dword ptr [rax + rax]
18039bbf0  mov     dword ptr [rbx + 0x28], r14d
18039bbf4  movaps  xmm2, xmm11
18039bbf8  mov     rax, qword ptr [r12]
18039bbfc  movaps  xmm1, xmm11
18039bc00  mov     r9d, 1
18039bc06  mov     rcx, rbx
18039bc09  mulss   xmm2, dword ptr [rax + 4]
18039bc0e  mulss   xmm1, dword ptr [rax]
18039bc12  call    0x18039a350
18039bc17  mov     eax, dword ptr [r12 + 8]
18039bc1c  mov     edi, r14d
18039bc1f  dec     eax
18039bc21  test    eax, eax
18039bc23  jle     0x18039bcce
18039bc29  nop     dword ptr [rax]
18039bc30  mov     dword ptr [rsp + 0x50], 1
18039bc38  lea     eax, [rdi + rdi]
18039bc3b  movsxd  rcx, eax
18039bc3e  movaps  xmm7, xmm11
18039bc42  mov     rax, qword ptr [r12]
18039bc46  movaps  xmm6, xmm11
18039bc4a  mov     dword ptr [rsp + 0x48], r14d
18039bc4f  movaps  xmm5, xmm11
18039bc53  movaps  xmm4, xmm11
18039bc57  movaps  xmm0, xmm11
18039bc5b  movaps  xmm3, xmm11
18039bc5f  movaps  xmm2, xmm11
18039bc63  mulss   xmm7, dword ptr [rax + rcx*4 + 0x1c]
18039bc69  movaps  xmm1, xmm11
18039bc6d  mulss   xmm6, dword ptr [rax + rcx*4 + 0x18]
18039bc73  mulss   xmm5, dword ptr [rax + rcx*4 + 0x14]
18039bc79  mulss   xmm4, dword ptr [rax + rcx*4 + 0x10]
18039bc7f  mulss   xmm0, dword ptr [rax + rcx*4 + 0xc]
18039bc85  mulss   xmm3, dword ptr [rax + rcx*4 + 8]
18039bc8b  mulss   xmm2, dword ptr [rax + rcx*4 + 4]
18039bc91  mulss   xmm1, dword ptr [rax + rcx*4]
18039bc96  mov     rcx, rbx
18039bc99  movss   dword ptr [rsp + 0x40], xmm7
18039bc9f  movss   dword ptr [rsp + 0x38], xmm6
18039bca5  movss   dword ptr [rsp + 0x30], xmm5
18039bcab  movss   dword ptr [rsp + 0x28], xmm4
18039bcb1  movss   dword ptr [rsp + 0x20], xmm0
18039bcb7  call    0x18039a520
18039bcbc  mov     eax, dword ptr [r12 + 8]
18039bcc1  add     edi, 3
18039bcc4  dec     eax
18039bcc6  cmp     edi, eax
18039bcc8  jl      0x18039bc30
18039bcce  mov     r8d, dword ptr [rbx + 0x28]
18039bcd2  cmp     r8d, 2
18039bcd6  jl      0x18039c2d7
18039bcdc  mov     rcx, qword ptr [rbx + 0x20]
18039bce0  lea     edx, [r8 - 1]
18039bce4  movss   xmm2, dword ptr [rbx + 0xc]
18039bce9  movsxd  rax, edx
18039bcec  shl     rax, 5
18039bcf0  movss   xmm0, dword ptr [rcx]
18039bcf4  movss   xmm1, dword ptr [rcx + 4]
18039bcf9  mulss   xmm2, xmm2
18039bcfd  subss   xmm1, dword ptr [rcx + rax + 4]
18039bd03  subss   xmm0, dword ptr [rcx + rax]
18039bd08  mov     eax, r14d
18039bd0b  mulss   xmm1, xmm1
18039bd0f  mulss   xmm0, xmm0
18039bd13  addss   xmm1, xmm0
18039bd17  comiss  xmm2, xmm1
18039bd1a  seta    al
18039bd1d  test    eax, eax
18039bd1f  je      0x18039bd2b
18039bd21  mov     dword ptr [rbx + 0x28], edx
18039bd24  mov     edi, 1
18039bd29  jmp     0x18039bd34
18039bd2b  movsx   edi, byte ptr [r12 + 0xc]
18039bd31  mov     edx, r8d
18039bd34  cmp     byte ptr [r15 + 0x8c], 0
18039bd3c  jle     0x18039c29d
18039bd42  mov     dword ptr [rsp + 0x178], 1
18039bd4d  mov     r13d, r14d
18039bd50  xorps   xmm7, xmm7
18039bd53  xorps   xmm12, xmm12
18039bd57  test    edi, edi
18039bd59  je      0x18039bdb0
18039bd5b  mov     r8d, dword ptr [rbx + 0x2c]
18039bd5f  lea     eax, [rdx + 1]
18039bd62  movups  xmm6, xmmword ptr [rcx]
18039bd65  movups  xmm7, xmmword ptr [rcx + 0x10]
18039bd69  cmp     eax, r8d
18039bd6c  jle     0x18039bd9a
18039bd6e  lea     eax, [r8 + r8]
18039bd72  test    r8d, r8d
18039bd75  jg      0x18039bd7c
18039bd77  mov     eax, 0x40
18039bd7c  movsxd  rdx, eax
18039bd7f  shl     rdx, 5
18039bd83  mov     dword ptr [rbx + 0x2c], eax
18039bd86  call    0x180519140
18039bd8b  mov     qword ptr [rbx + 0x20], rax
18039bd8f  mov     rcx, rax
18039bd92  test    rax, rax
18039bd95  je      0x18039bdad
18039bd97  mov     edx, dword ptr [rbx + 0x28]
18039bd9a  movsxd  rax, edx
18039bd9d  shl     rax, 5
18039bda1  movups  xmmword ptr [rcx + rax], xmm6
18039bda5  movups  xmmword ptr [rcx + rax + 0x10], xmm7
18039bdaa  inc     dword ptr [rbx + 0x28]
18039bdad  xorps   xmm7, xmm7
18039bdb0  movsxd  rax, dword ptr [rbx + 0x28]
18039bdb4  mov     rcx, qword ptr [rbx + 0x30]
18039bdb8  cmp     eax, dword ptr [rbx + 0x3c]
18039bdbb  jle     0x18039bddb
18039bdbd  mov     rdx, rax
18039bdc0  mov     dword ptr [rbx + 0x3c], eax
18039bdc3  shl     rdx, 5
18039bdc7  call    0x180519140
18039bdcc  mov     qword ptr [rbx + 0x30], rax
18039bdd0  mov     rcx, rax
18039bdd3  test    rax, rax
18039bdd6  je      0x18039bdf1
18039bdd8  mov     eax, dword ptr [rbx + 0x28]
18039bddb  mov     rdx, qword ptr [rbx + 0x20]
18039bddf  movsxd  r8, eax
18039bde2  shl     r8, 5
18039bde6  call    0x180540530
18039bdeb  mov     eax, dword ptr [rbx + 0x28]
18039bdee  mov     dword ptr [rbx + 0x38], eax
18039bdf1  mov     rax, qword ptr [rbx + 0x30]
18039bdf5  mov     dword ptr [rbx + 0x28], r14d
18039bdf9  movzx   esi, word ptr [rax + 0x1d]
18039bdfd  movzx   r14d, byte ptr [rax + 0x1f]
18039be02  movss   xmm13, dword ptr [rax]
18039be07  movss   xmm14, dword ptr [rax + 4]
18039be0d  movups  xmm15, xmmword ptr [rax + 8]
18039be12  mov     ebp, dword ptr [rax + 0x18]
18039be15  movzx   edi, byte ptr [rax + 0x1c]
18039be19  xor     eax, eax
18039be1b  cmp     dword ptr [rbx + 0x2c], 1
18039be1f  mov     word ptr [rsp + 0x168], si
18039be27  mov     byte ptr [rsp + 0x170], r14b
18039be2f  jge     0x18039be52
18039be31  mov     rcx, qword ptr [rbx + 0x20]
18039be35  mov     edx, 0x800
18039be3a  mov     dword ptr [rbx + 0x2c], 0x40
18039be41  call    0x180519140
18039be46  mov     qword ptr [rbx + 0x20], rax
18039be4a  test    rax, rax
18039be4d  je      0x18039be86
18039be4f  mov     eax, dword ptr [rbx + 0x28]
18039be52  movsxd  rcx, eax
18039be55  mov     rax, qword ptr [rbx + 0x20]
18039be59  shl     rcx, 5
18039be5d  movss   dword ptr [rcx + rax], xmm13
18039be63  movss   dword ptr [rcx + rax + 4], xmm14
18039be6a  movups  xmmword ptr [rcx + rax + 8], xmm15
18039be70  mov     dword ptr [rcx + rax + 0x18], ebp
18039be74  mov     byte ptr [rcx + rax + 0x1c], dil
18039be79  mov     word ptr [rcx + rax + 0x1d], si
18039be7e  mov     byte ptr [rcx + rax + 0x1f], r14b
18039be83  inc     dword ptr [rbx + 0x28]
18039be86  movsx   r8d, byte ptr [r15 + 0x8c]
18039be8e  xor     ecx, ecx
18039be90  xorps   xmm6, xmm6
18039be93  mov     edi, r8d
18039be96  cmp     r8b, 4
18039be9a  jl      0x18039bec6
18039be9c  lea     edx, [r8 - 3]
18039bea0  movsxd  rax, ecx
18039bea3  add     ecx, 4
18039bea6  addss   xmm6, dword ptr [r15 + rax*4 + 0x6c]
18039bead  addss   xmm6, dword ptr [r15 + rax*4 + 0x70]
18039beb4  addss   xmm6, dword ptr [r15 + rax*4 + 0x74]
18039bebb  addss   xmm6, dword ptr [r15 + rax*4 + 0x78]
18039bec2  cmp     ecx, edx
18039bec4  jl      0x18039bea0
18039bec6  cmp     ecx, edi
18039bec8  jge     0x18039beda
18039beca  movsxd  rax, ecx
18039becd  inc     ecx
18039becf  addss   xmm6, dword ptr [r15 + rax*4 + 0x6c]
18039bed6  cmp     ecx, edi
18039bed8  jl      0x18039beca
18039beda  test    r8b, 1
18039bede  je      0x18039bee4
18039bee0  addss   xmm6, xmm6
18039bee4  movss   xmm0, dword ptr [r15 + 0x68]
18039beea  movaps  xmm1, xmm6
18039beed  call    0x180519fe0
18039bef2  comiss  xmm7, xmm0
18039bef5  jbe     0x18039befb
18039bef7  addss   xmm0, xmm6
18039befb  comiss  xmm0, dword ptr [r15 + 0x6c]
18039bf00  jbe     0x18039bf2c
18039bf02  nop     dword ptr [rax]
18039bf06  nop     word ptr [rax + rax]
18039bf10  movsxd  rax, r13d
18039bf13  subss   xmm0, dword ptr [r15 + rax*4 + 0x6c]
18039bf1a  lea     eax, [r13 + 1]
18039bf1e  cdq     
18039bf1f  idiv    edi
18039bf21  movsxd  r13, edx
18039bf24  comiss  xmm0, dword ptr [r15 + r13*4 + 0x6c]
18039bf2a  ja      0x18039bf10
18039bf2c  movsxd  rax, r13d
18039bf2f  mov     r14d, 1
18039bf35  movss   xmm6, dword ptr [r15 + rax*4 + 0x6c]
18039bf3c  subss   xmm6, xmm0
18039bf40  mulss   xmm6, xmm11
18039bf45  cmp     dword ptr [rbx + 0x38], r14d
18039bf49  jle     0x18039c252
18039bf4f  movzx   r12d, word ptr [rsp + 0x168]
18039bf58  nop     dword ptr [rax + rax]
18039bf60  mov     rsi, qword ptr [rbx + 0x30]
18039bf64  movsxd  rdi, r14d
18039bf67  shl     rdi, 5
18039bf6b  movss   xmm9, dword ptr [rdi + rsi]
18039bf71  movss   xmm10, dword ptr [rdi + rsi + 4]
18039bf78  movaps  xmm7, xmm9
18039bf7c  movaps  xmm8, xmm10
18039bf80  subss   xmm7, xmm13
18039bf85  subss   xmm8, xmm14
18039bf8a  movaps  xmm0, xmm7
18039bf8d  mulss   xmm0, xmm7
18039bf91  movaps  xmm1, xmm8
18039bf95  mulss   xmm1, xmm8
18039bf9a  addss   xmm1, xmm0
18039bf9e  xorps   xmm0, xmm0
18039bfa1  ucomiss xmm0, xmm1
18039bfa4  ja      0x18039bfaf
18039bfa6  xorps   xmm0, xmm0
18039bfa9  sqrtss  xmm0, xmm1
18039bfad  jmp     0x18039bfb7
18039bfaf  movaps  xmm0, xmm1
18039bfb2  call    0x18051af10
18039bfb7  movaps  xmm1, xmm0
18039bfba  addss   xmm1, xmm12
18039bfbf  comiss  xmm1, xmm6
18039bfc2  jbe     0x18039c184
18039bfc8  movsxd  rdx, dword ptr [rbx + 0x28]
18039bfcc  subss   xmm6, xmm12
18039bfd1  divss   xmm6, xmm0
18039bfd5  movaps  xmm0, xmm6
18039bfd8  mulss   xmm6, xmm8
18039bfdd  mulss   xmm0, xmm7
18039bfe1  addss   xmm6, xmm14
18039bfe6  addss   xmm0, xmm13
18039bfeb  movaps  xmm14, xmm6
18039bfef  movaps  xmm13, xmm0
18039bff3  test    edx, edx
18039bff5  jle     0x18039c03c
18039bff7  mov     r8, qword ptr [rbx + 0x20]
18039bffb  xor     eax, eax
18039bffd  movss   xmm2, dword ptr [rbx + 0xc]
18039c002  mov     rcx, rdx
18039c005  shl     rcx, 5
18039c009  movaps  xmm1, xmm6
18039c00c  mulss   xmm2, xmm2
18039c010  subss   xmm1, dword ptr [r8 + rcx - 0x1c]
18039c017  subss   xmm0, dword ptr [r8 + rcx - 0x20]
18039c01e  mulss   xmm1, xmm1
18039c022  mulss   xmm0, xmm0
18039c026  addss   xmm1, xmm0
18039c02a  comiss  xmm2, xmm1
18039c02d  seta    al
18039c030  test    eax, eax
18039c032  je      0x18039c03c
18039c034  or      byte ptr [r8 + rcx - 4], 1
18039c03a  jmp     0x18039c092
18039c03c  mov     ecx, dword ptr [rbx + 0x2c]
18039c03f  lea     eax, [rdx + 1]
18039c042  cmp     eax, ecx
18039c044  jle     0x18039c072
18039c046  test    ecx, ecx
18039c048  jle     0x18039c04e
18039c04a  add     ecx, ecx
18039c04c  jmp     0x18039c053
18039c04e  mov     ecx, 0x40
18039c053  movsxd  rdx, ecx
18039c056  mov     dword ptr [rbx + 0x2c], ecx
18039c059  mov     rcx, qword ptr [rbx + 0x20]
18039c05d  shl     rdx, 5
18039c061  call    0x180519140
18039c066  mov     qword ptr [rbx + 0x20], rax
18039c06a  test    rax, rax
18039c06d  je      0x18039c092
18039c06f  mov     edx, dword ptr [rbx + 0x28]
18039c072  mov     rax, qword ptr [rbx + 0x20]
18039c076  movsxd  rcx, edx
18039c079  shl     rcx, 5
18039c07d  movss   dword ptr [rax + rcx], xmm13
18039c083  movss   dword ptr [rax + rcx + 4], xmm14
18039c08a  mov     byte ptr [rax + rcx + 0x1c], 1
18039c08f  inc     dword ptr [rbx + 0x28]
18039c092  cmp     dword ptr [rbx + 0x28], 1
18039c096  mov     edi, dword ptr [rsp + 0x178]
18039c09d  jle     0x18039c0e3
18039c09f  test    edi, edi
18039c0a1  je      0x18039c0e3
18039c0a3  mov     esi, dword ptr [rsp + 0x60]
18039c0a7  mov     rcx, rbx
18039c0aa  movss   xmm1, dword ptr [rsp + 0x6c]
18039c0b0  mov     r8d, esi
18039c0b3  call    0x18039b8d0
18039c0b8  movss   xmm0, dword ptr [rsp + 0x68]
18039c0be  xor     r9d, r9d
18039c0c1  mov     eax, dword ptr [rsp + 0x64]
18039c0c5  mov     rcx, rbx
18039c0c8  mov     r8d, dword ptr [rbx + 0x28]
18039c0cc  mov     rdx, qword ptr [rbx + 0x20]
18039c0d0  movss   dword ptr [rsp + 0x30], xmm0
18039c0d6  mov     dword ptr [rsp + 0x28], eax
18039c0da  mov     dword ptr [rsp + 0x20], esi
18039c0de  call    0x18039ace0
18039c0e3  movsx   ecx, byte ptr [r15 + 0x8c]
18039c0eb  xor     eax, eax
18039c0ed  test    edi, edi
18039c0ef  movaps  xmm6, xmm11
18039c0f3  xorps   xmm12, xmm12
18039c0f7  sete    al
18039c0fa  mov     dword ptr [rsp + 0x178], eax
18039c101  lea     eax, [r13 + 1]
18039c105  cdq     
18039c106  idiv    ecx
18039c108  cmp     dword ptr [rbx + 0x2c], 1
18039c10c  movsxd  r13, edx
18039c10f  mulss   xmm6, dword ptr [r15 + r13*4 + 0x6c]
18039c116  mov     dword ptr [rbx + 0x28], 0
18039c11d  jge     0x18039c141
18039c11f  mov     rcx, qword ptr [rbx + 0x20]
18039c123  mov     edx, 0x800
18039c128  mov     dword ptr [rbx + 0x2c], 0x40
18039c12f  call    0x180519140
18039c134  mov     qword ptr [rbx + 0x20], rax
18039c138  test    rax, rax
18039c13b  je      0x18039c235
18039c141  movsxd  rcx, dword ptr [rbx + 0x28]
18039c145  mov     rax, qword ptr [rbx + 0x20]
18039c149  movzx   edi, byte ptr [rsp + 0x170]
18039c151  shl     rcx, 5
18039c155  movss   dword ptr [rcx + rax], xmm13
18039c15b  movss   dword ptr [rcx + rax + 4], xmm14
18039c162  movups  xmmword ptr [rcx + rax + 8], xmm15
18039c168  mov     dword ptr [rcx + rax + 0x18], ebp
18039c16c  mov     byte ptr [rcx + rax + 0x1c], 1
18039c171  mov     word ptr [rcx + rax + 0x1d], r12w
18039c177  mov     byte ptr [rcx + rax + 0x1f], dil
18039c17c  inc     dword ptr [rbx + 0x28]
18039c17f  jmp     0x18039c235
18039c184  mov     eax, dword ptr [rdi + rsi + 0x18]
18039c188  movaps  xmm12, xmm1
18039c18c  movups  xmm15, xmmword ptr [rdi + rsi + 8]
18039c192  movzx   ebp, byte ptr [rdi + rsi + 0x1c]
18039c197  movzx   r12d, word ptr [rdi + rsi + 0x1d]
18039c19d  movaps  xmm13, xmm9
18039c1a1  movzx   edi, byte ptr [rdi + rsi + 0x1f]
18039c1a6  movaps  xmm14, xmm10
18039c1aa  mov     ecx, dword ptr [rbx + 0x2c]
18039c1ad  mov     dword ptr [rsp + 0x168], eax
18039c1b4  mov     eax, dword ptr [rbx + 0x28]
18039c1b7  inc     eax
18039c1b9  mov     byte ptr [rsp + 0x170], dil
18039c1c1  cmp     eax, ecx
18039c1c3  jle     0x18039c1ee
18039c1c5  test    ecx, ecx
18039c1c7  jle     0x18039c1cd
18039c1c9  add     ecx, ecx
18039c1cb  jmp     0x18039c1d2
18039c1cd  mov     ecx, 0x40
18039c1d2  movsxd  rdx, ecx
18039c1d5  mov     dword ptr [rbx + 0x2c], ecx
18039c1d8  mov     rcx, qword ptr [rbx + 0x20]
18039c1dc  shl     rdx, 5
18039c1e0  call    0x180519140
18039c1e5  mov     qword ptr [rbx + 0x20], rax
18039c1e9  test    rax, rax
18039c1ec  je      0x18039c22b
18039c1ee  movsxd  rcx, dword ptr [rbx + 0x28]
18039c1f2  mov     rax, qword ptr [rbx + 0x20]
18039c1f6  mov     edx, dword ptr [rsp + 0x168]
18039c1fd  shl     rcx, 5
18039c201  movss   dword ptr [rcx + rax], xmm9
18039c207  movss   dword ptr [rcx + rax + 4], xmm10
18039c20e  movups  xmmword ptr [rcx + rax + 8], xmm15
18039c214  mov     dword ptr [rcx + rax + 0x18], edx
18039c218  mov     byte ptr [rcx + rax + 0x1c], bpl
18039c21d  mov     word ptr [rcx + rax + 0x1d], r12w
18039c223  mov     byte ptr [rcx + rax + 0x1f], dil
18039c228  inc     dword ptr [rbx + 0x28]
18039c22b  mov     ebp, dword ptr [rsp + 0x168]
18039c232  inc     r14d
18039c235  cmp     r14d, dword ptr [rbx + 0x38]
18039c239  jl      0x18039bf60
18039c23f  movss   xmm8, dword ptr [rsp + 0x68]
18039c246  movss   xmm9, dword ptr [rsp + 0x6c]
18039c24d  mov     r12, qword ptr [rsp + 0x70]
18039c252  cmp     dword ptr [rbx + 0x28], 1
18039c256  mov     esi, dword ptr [rsp + 0x60]
18039c25a  jle     0x18039c2d0
18039c25c  cmp     dword ptr [rsp + 0x178], 0
18039c264  je      0x18039c2d0
18039c266  mov     r8d, esi
18039c269  movaps  xmm1, xmm9
18039c26d  mov     rcx, rbx
18039c270  call    0x18039b8d0
18039c275  mov     ebp, dword ptr [rsp + 0x64]
18039c279  xor     r9d, r9d
18039c27c  mov     r8d, dword ptr [rbx + 0x28]
18039c280  mov     rcx, rbx
18039c283  mov     rdx, qword ptr [rbx + 0x20]
18039c287  movss   dword ptr [rsp + 0x30], xmm8
18039c28e  mov     dword ptr [rsp + 0x28], ebp
18039c292  mov     dword ptr [rsp + 0x20], esi
18039c296  call    0x18039ace0
18039c29b  jmp     0x18039c2d4
18039c29d  mov     r8d, esi
18039c2a0  movaps  xmm1, xmm9
18039c2a4  mov     rcx, rbx
18039c2a7  call    0x18039b8d0
18039c2ac  mov     r8d, dword ptr [rbx + 0x28]
18039c2b0  mov     r9d, edi
18039c2b3  mov     rdx, qword ptr [rbx + 0x20]
18039c2b7  mov     rcx, rbx
18039c2ba  movss   dword ptr [rsp + 0x30], xmm8
18039c2c1  mov     dword ptr [rsp + 0x28], ebp
18039c2c5  mov     dword ptr [rsp + 0x20], esi
18039c2c9  call    0x18039ace0
18039c2ce  jmp     0x18039c2d7
18039c2d0  mov     ebp, dword ptr [rsp + 0x64]
18039c2d4  xor     r14d, r14d
18039c2d7  mov     r12, qword ptr [r12 + 0x20]
18039c2dc  mov     qword ptr [rsp + 0x70], r12
18039c2e1  test    r12, r12
18039c2e4  jne     0x18039bbf0
18039c2ea  movaps  xmm15, xmmword ptr [rsp + 0x80]
18039c2f3  movaps  xmm14, xmmword ptr [rsp + 0x90]
18039c2fc  movaps  xmm13, xmmword ptr [rsp + 0xa0]
18039c305  movaps  xmm12, xmmword ptr [rsp + 0xb0]
18039c30e  movaps  xmm10, xmmword ptr [rsp + 0xd0]
18039c317  movaps  xmm7, xmmword ptr [rsp + 0x100]
18039c31f  movaps  xmm6, xmmword ptr [rsp + 0x110]
18039c327  mov     r14, qword ptr [rsp + 0x120]
18039c32f  mov     r13, qword ptr [rsp + 0x128]
18039c337  mov     rdi, qword ptr [rsp + 0x160]
; fragment 0x39c33f..0x39c361
18039c33f  lea     r11, [rsp + 0x130]
18039c347  movaps  xmm8, xmmword ptr [r11 - 0x40]
18039c34c  movaps  xmm9, xmmword ptr [r11 - 0x50]
18039c351  movaps  xmm11, xmmword ptr [r11 - 0x70]
18039c356  mov     rsp, r11
18039c359  pop     r15
18039c35b  pop     r12
18039c35d  pop     rsi
18039c35e  pop     rbp
18039c35f  pop     rbx
18039c360  ret     
