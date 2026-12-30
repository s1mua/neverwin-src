; rva start 0x387e7 end 0x38cf5 size 1294
1800387e7  movups  xmm0, xmmword ptr [rip + 0xc8c3b6] ; rva 0xcc4ba4
1800387ee  mov     rax, qword ptr [rbp - 0x38]
1800387f2  movups  xmm1, xmmword ptr [rip + 0xc8c3bb] ; rva 0xcc4bb4
1800387f9  mov     dword ptr [rip + 0xc91d58], r8d
180038800  movups  xmmword ptr [rip + 0xc91d09], xmm0
180038807  movups  xmm0, xmmword ptr [rip + 0xc8c3b6] ; rva 0xcc4bc4
18003880e  mov     dword ptr [rip + 0xc91d47], r14d
180038815  movups  xmmword ptr [rip + 0xc91d04], xmm1
18003881c  movups  xmm1, xmmword ptr [rip + 0xc8c3b1] ; rva 0xcc4bd4
180038823  movups  xmmword ptr [rip + 0xc91d06], xmm0
18003882a  movups  xmmword ptr [rip + 0xc91d0f], xmm1
180038831  movss   dword ptr [rip + 0xc91d17], xmm7
180038839  movss   dword ptr [rip + 0xc91d12], xmm8
180038842  movups  xmm0, xmmword ptr [rax]
180038845  mov     dword ptr [rip + 0xc91d21], 0x41000000
18003884f  movups  xmmword ptr [rip + 0xc91d0a], xmm0
180038856  movss   xmm1, dword ptr [rax + 0x10]
18003885b  comiss  xmm6, xmm1
18003885e  jbe     0x180038865
180038860  xorps   xmm0, xmm0
180038863  jmp     0x18003886d
180038865  movaps  xmm0, xmm13
180038869  minss   xmm0, xmm1
18003886d  movss   xmm1, dword ptr [rsp + 0x5c]
180038873  movss   dword ptr [rip + 0xc91cf9], xmm0
18003887b  movaps  xmm0, xmm13
18003887f  minss   xmm0, dword ptr [rbp + 0xf0]
180038887  movss   dword ptr [rip + 0xc91ced], xmm1
18003888f  movss   dword ptr [rip + 0xc91cf9], xmm3
180038897  movss   dword ptr [rip + 0xc91cf4], xmm12
1800388a0  movss   dword ptr [rip + 0xc91cef], xmm11
1800388a9  movss   dword ptr [rip + 0xc91cc7], xmm0
1800388b1  movss   xmm0, dword ptr [rsp + 0x60]
1800388b7  movss   dword ptr [rip + 0xc91cc5], xmm0
1800388bf  movss   dword ptr [rip + 0xc91cd4], xmm10
1800388c8  mov     dword ptr [rip + 0xc91cae], 0x3f800000
1800388d2  mov     dword ptr [rip + 0xc91caf], r13d
1800388d9  mov     dword ptr [rip + 0xc91ca9], 0
1800388e3  mov     qword ptr [rip + 0xc91cb2], 0
1800388ee  mov     qword ptr [rip + 0xc91caf], 0
1800388f9  movss   xmm1, dword ptr [rax + 0x14]
1800388fe  comiss  xmm6, xmm1
180038901  jbe     0x180038908
180038903  xorps   xmm0, xmm0
180038906  jmp     0x180038910
180038908  movaps  xmm0, xmm13
18003890c  minss   xmm0, xmm1
180038910  movss   dword ptr [rip + 0xc91c98], xmm0
180038918  movss   xmm1, dword ptr [rax + 0x18]
18003891d  comiss  xmm6, xmm1
180038920  jbe     0x180038928
180038922  xorps   xmm13, xmm13
180038926  jmp     0x18003892d
180038928  minss   xmm13, xmm1
18003892d  movss   xmm0, dword ptr [rsp + 0x64]
180038933  movss   dword ptr [rip + 0xc91c78], xmm13
18003893c  subss   xmm3, xmm0
180038940  mov     qword ptr [rip + 0xc91c6d], 0
18003894b  addss   xmm11, xmm0
180038950  movss   xmm1, dword ptr [r15 + 0x68]
180038956  subss   xmm12, xmm0
18003895b  addss   xmm10, xmm0
180038960  movss   xmm0, dword ptr [r15 + 0x6c]
180038966  maxss   xmm3, xmm6
18003896a  minss   xmm11, xmm7
18003896f  movss   xmm7, dword ptr [r15 + 0x60]
180038975  maxss   xmm12, xmm6
18003897a  movss   xmm6, dword ptr [r15 + 0x64]
180038980  minss   xmm10, xmm8
180038985  comiss  xmm7, xmm3
180038988  movss   dword ptr [rsp + 0x34], xmm3
18003898e  ja      0x180038993
180038990  movaps  xmm7, xmm3
180038993  comiss  xmm6, xmm12
180038997  ja      0x18003899d
180038999  movaps  xmm6, xmm12
18003899d  comiss  xmm11, xmm1
1800389a1  ja      0x1800389a7
1800389a3  movaps  xmm1, xmm11
1800389a7  comiss  xmm10, xmm0
1800389ab  ja      0x1800389b1
1800389ad  movaps  xmm0, xmm10
1800389b1  mov     ecx, dword ptr [r15 + 0xa4]
1800389b8  lea     r12, [r15 + 0xa0]
1800389bf  mov     r8d, dword ptr [r12]
1800389c3  movaps  xmm8, xmm7
1800389c7  maxss   xmm8, xmm1
1800389cc  movaps  xmm9, xmm6
1800389d0  maxss   xmm9, xmm0
1800389d5  cmp     r8d, ecx
1800389d8  jne     0x180038a03
1800389da  inc     r8d
1800389dd  test    ecx, ecx
1800389df  je      0x1800389ec
1800389e1  mov     eax, ecx
1800389e3  cdq     
1800389e4  sub     eax, edx
1800389e6  sar     eax, 1
1800389e8  add     eax, ecx
1800389ea  jmp     0x1800389f1
1800389ec  mov     eax, 8
1800389f1  cmp     eax, r8d
1800389f4  mov     rcx, r12
1800389f7  cmovg   r8d, eax
1800389fb  mov     edx, r8d
1800389fe  call    0x1803f7030
180038a03  movsxd  rcx, dword ptr [r12]
180038a07  mov     rax, qword ptr [r15 + 0xa8]
180038a0e  add     rcx, rcx
180038a11  movss   dword ptr [rax + rcx*8], xmm7
180038a16  movss   dword ptr [rax + rcx*8 + 4], xmm6
180038a1c  movss   dword ptr [rax + rcx*8 + 8], xmm8
180038a23  movss   dword ptr [rax + rcx*8 + 0xc], xmm9
180038a2a  mov     rcx, r15
180038a2d  inc     dword ptr [r12]
180038a31  movss   dword ptr [r15 + 0x60], xmm7
180038a37  movss   dword ptr [r15 + 0x64], xmm6
180038a3d  movss   dword ptr [r15 + 0x68], xmm8
180038a43  movss   dword ptr [r15 + 0x6c], xmm9
180038a49  call    0x1803fbff0
180038a4e  movsxd  rax, dword ptr [r15]
180038a51  test    eax, eax
180038a53  jle     0x180038a6f
180038a55  dec     rax
180038a58  lea     rcx, [rax + rax*8]
180038a5c  mov     rax, qword ptr [r15 + 8]
180038a60  cmp     dword ptr [rax + rcx*8 + 0x28], 0
180038a65  je      0x180038a6f
180038a67  mov     rcx, r15
180038a6a  call    0x1803fbe60
180038a6f  mov     edx, 6
180038a74  mov     r8d, 4
180038a7a  mov     rcx, r15
180038a7d  call    0x1803fc3a0
180038a82  movzx   edx, word ptr [r15 + 0x34]
180038a87  mov     word ptr [rbp - 0x20], dx
180038a8b  lea     ecx, [rdx + 1]
180038a8e  lea     eax, [rdx + 2]
180038a91  mov     word ptr [rbp - 0x1e], cx
180038a95  add     dx, 3
180038a99  mov     word ptr [rbp - 0x1c], ax
180038a9d  mov     word ptr [rbp - 0x16], dx
180038aa1  lea     rdx, [rbp - 0x20]
180038aa5  mov     word ptr [rbp - 0x1a], cx
180038aa9  mov     word ptr [rbp - 0x18], ax
180038aad  nop     dword ptr [rax]
180038ab0  movzx   eax, word ptr [rdx]
180038ab3  add     rdx, 2
180038ab7  mov     rcx, qword ptr [r15 + 0x48]
180038abb  mov     word ptr [rcx], ax
180038abe  lea     rax, [rbp - 0x14]
180038ac2  add     qword ptr [r15 + 0x48], 2
180038ac7  cmp     rdx, rax
180038aca  jne     0x180038ab0
180038acc  mov     rax, qword ptr [r15 + 0x40]
180038ad0  movss   xmm4, dword ptr [rsp + 0x34]
180038ad6  shl     r14, 5
180038ada  movss   dword ptr [rax], xmm4
180038ade  movss   dword ptr [rax + 4], xmm12
180038ae4  mov     rax, qword ptr [r15 + 0x40]
180038ae8  mov     qword ptr [rax + 8], 0
180038af0  mov     rax, qword ptr [r15 + 0x40]
180038af4  mov     dword ptr [rax + 0x10], 0xffffffff
180038afb  mov     rcx, qword ptr [r15 + 0x40]
180038aff  lea     rax, [rcx + 0x14]
180038b03  mov     qword ptr [r15 + 0x40], rax
180038b07  movss   dword ptr [rax], xmm11
180038b0c  movss   dword ptr [rcx + 0x18], xmm12
180038b12  mov     rax, qword ptr [r15 + 0x40]
180038b16  mov     qword ptr [rax + 8], 0x3f800000
180038b1e  mov     rax, qword ptr [r15 + 0x40]
180038b22  mov     dword ptr [rax + 0x10], 0xffffffff
180038b29  mov     rcx, qword ptr [r15 + 0x40]
180038b2d  lea     rax, [rcx + 0x14]
180038b31  mov     qword ptr [r15 + 0x40], rax
180038b35  movss   dword ptr [rax], xmm4
180038b39  movss   dword ptr [rcx + 0x18], xmm10
180038b3f  mov     rax, qword ptr [r15 + 0x40]
180038b43  mov     dword ptr [rax + 8], 0
180038b4a  mov     dword ptr [rax + 0xc], 0x3f800000
180038b51  mov     rax, qword ptr [r15 + 0x40]
180038b55  mov     dword ptr [rax + 0x10], 0xffffffff
180038b5c  mov     rcx, qword ptr [r15 + 0x40]
180038b60  lea     rax, [rcx + 0x14]
180038b64  mov     qword ptr [r15 + 0x40], rax
180038b68  movss   dword ptr [rax], xmm11
180038b6d  movss   dword ptr [rcx + 0x18], xmm10
180038b73  lea     rcx, [r15 + 0xc0]
180038b7a  mov     rax, qword ptr [r15 + 0x40]
180038b7e  mov     dword ptr [rax + 8], 0x3f800000
180038b85  mov     dword ptr [rax + 0xc], 0x3f800000
180038b8c  mov     rax, qword ptr [r15 + 0x40]
180038b90  mov     dword ptr [rax + 0x10], 0xffffffff
180038b97  add     qword ptr [r15 + 0x40], 0x14
180038b9c  add     dword ptr [r15 + 0x34], 4
180038ba1  mov     rbx, qword ptr [r15 + 8]
180038ba5  mov     eax, dword ptr [rsp + 0x30]
180038ba9  lea     rsi, [rax + rax*2]
180038bad  movsxd  rax, dword ptr [r15]
180038bb0  shl     rsi, 4
180038bb4  lea     rdi, [rax + rax*8]
180038bb8  lea     rax, [rip - 0x3d2f] ; rva 0x34e90
180038bbf  mov     qword ptr [rbx + rdi*8 - 0x10], 0
180038bc8  mov     qword ptr [rbx + rdi*8 - 0x18], rax
180038bcd  lea     edx, [r14 + rsi]
180038bd1  lea     eax, [rdx + 0xb0]
180038bd7  mov     dword ptr [rbx + rdi*8 - 8], eax
180038bdb  mov     eax, dword ptr [rcx]
180038bdd  mov     dword ptr [rbx + rdi*8 - 4], eax
180038be1  mov     eax, dword ptr [rcx]
180038be3  add     eax, 0xb0
180038be8  add     edx, eax
180038bea  call    0x18000d5e0
180038bef  movsxd  rbx, dword ptr [rbx + rdi*8 - 4]
180038bf4  movups  xmm0, xmmword ptr [rip + 0xc91915] ; rva 0xcca510
180038bfb  add     rbx, qword ptr [r15 + 0xc8]
180038c02  movups  xmmword ptr [rbx], xmm0
180038c05  movups  xmm1, xmmword ptr [rip + 0xc91914] ; rva 0xcca520
180038c0c  movups  xmmword ptr [rbx + 0x10], xmm1
180038c10  movups  xmm0, xmmword ptr [rip + 0xc91919] ; rva 0xcca530
180038c17  movups  xmmword ptr [rbx + 0x20], xmm0
180038c1b  movups  xmm1, xmmword ptr [rip + 0xc9191e] ; rva 0xcca540
180038c22  movups  xmmword ptr [rbx + 0x30], xmm1
180038c26  movups  xmm0, xmmword ptr [rip + 0xc91923] ; rva 0xcca550
180038c2d  movups  xmmword ptr [rbx + 0x40], xmm0
180038c31  movups  xmm1, xmmword ptr [rip + 0xc91928] ; rva 0xcca560
180038c38  movups  xmmword ptr [rbx + 0x50], xmm1
180038c3c  movups  xmm0, xmmword ptr [rip + 0xc9192d] ; rva 0xcca570
180038c43  movups  xmmword ptr [rbx + 0x60], xmm0
180038c47  movups  xmm1, xmmword ptr [rip + 0xc91932] ; rva 0xcca580
180038c4e  movups  xmmword ptr [rbx + 0x70], xmm1
180038c52  movups  xmm0, xmmword ptr [rip + 0xc91937] ; rva 0xcca590
180038c59  movups  xmmword ptr [rbx + 0x80], xmm0
180038c60  movups  xmm1, xmmword ptr [rip + 0xc91939] ; rva 0xcca5a0
180038c67  movups  xmmword ptr [rbx + 0x90], xmm1
180038c6e  movups  xmm0, xmmword ptr [rip + 0xc9193b] ; rva 0xcca5b0
180038c75  lea     rcx, [rbx + 0xb0]
180038c7c  mov     r8, rsi
180038c7f  lea     rdx, [rip + 0xc9193a] ; rva 0xcca5c0
180038c86  movups  xmmword ptr [rbx + 0xa0], xmm0
180038c8d  call    0x180540530
180038c92  lea     rcx, [rsi + 0xb0]
180038c99  mov     r8, r14
180038c9c  add     rcx, rbx
180038c9f  lea     rdx, [rip + 0xc9491a] ; rva 0xccd5c0
180038ca6  call    0x180540530
180038cab  mov     rcx, r15
180038cae  call    0x1803fbe60
180038cb3  mov     ecx, dword ptr [r12]
180038cb7  lea     eax, [rcx - 1]
180038cba  mov     dword ptr [r12], eax
180038cbe  test    eax, eax
180038cc0  jne     0x180038ccc
180038cc2  mov     rax, qword ptr [r15 + 0x38]
180038cc6  add     rax, 0x34
180038cca  jmp     0x180038cdc
180038ccc  lea     eax, [rcx - 2]
180038ccf  cdqe    
180038cd1  shl     rax, 4
180038cd5  add     rax, qword ptr [r15 + 0xa8]
180038cdc  movups  xmm0, xmmword ptr [rax]
180038cdf  mov     rcx, r15
180038ce2  movups  xmmword ptr [r15 + 0x60], xmm0
180038ce7  call    0x1803fbff0
180038cec  movaps  xmm9, xmmword ptr [rsp + 0x160]
