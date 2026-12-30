; rva start 0x3eaade end 0x3eae20 size 834
1803eaade  mov     qword ptr [r11 - 0x20], r13
1803eaae2  mov     qword ptr [r11 - 0x28], r14
1803eaae6  lea     rdx, [r15 + 0x28]
1803eaaea  test    cl, cl
1803eaaec  je      0x1803eaafd
1803eaaee  cmp     dword ptr [r15 + 0x2af4], 1
1803eaaf6  jne     0x1803eaafd
1803eaaf8  mov     r13b, 1
1803eaafb  jmp     0x1803eab00
1803eaafd  xor     r13b, r13b
1803eab00  xor     eax, eax
1803eab02  mov     qword ptr [rsp + 0x88], rsi
1803eab0a  xor     r14d, r14d
1803eab0d  mov     qword ptr [rsp + 0x90], rdi
1803eab15  lea     r12, [r15 + 0x1470]
1803eab1c  mov     dword ptr [rsp + 0x38], eax
1803eab20  xorps   xmm0, xmm0
1803eab23  movups  xmmword ptr [rsp + 0x28], xmm0
1803eab28  cmp     dword ptr [r12], eax
1803eab2c  jle     0x1803eae01
1803eab32  xor     r11b, r11b
1803eab35  mov     byte ptr [rsp + 0x23], al
1803eab39  xor     dil, dil
1803eab3c  mov     byte ptr [rsp + 0x21], r11b
1803eab41  xor     cl, cl
1803eab43  mov     byte ptr [rsp + 0x20], dil
1803eab48  mov     dword ptr [rsp + 0x24], ecx
1803eab4c  lea     r10, [r15 + 0xbe0]
1803eab53  xor     esi, esi
1803eab55  mov     byte ptr [rsp + 0x22], al
1803eab59  nop     dword ptr [rax]
1803eab60  mov     r9, qword ptr [rbx + 0x1478]
1803eab67  movsxd  rax, r14d
1803eab6a  imul    r8, rax, 0x1c
1803eab6e  mov     eax, dword ptr [r9 + r8]
1803eab72  cmp     eax, 1
1803eab75  jne     0x1803eabd7
1803eab77  cmp     byte ptr [rbx + 0xe3], 0
1803eab7e  jne     0x1803eadec
1803eab84  test    bpl, bpl
1803eab87  je      0x1803eaba5
1803eab89  movzx   eax, dil
1803eab8d  mov     edx, esi
1803eab8f  or      edx, eax
1803eab91  movzx   eax, byte ptr [rsp + 0x23]
1803eab96  or      al, byte ptr [rsp + 0x22]
1803eab9a  movzx   ecx, al
1803eab9d  or      edx, ecx
1803eab9f  jne     0x1803eae01
1803eaba5  mov     eax, dword ptr [r9 + r8 + 0xc]
1803eabaa  mov     r11b, 1
1803eabad  movss   xmm0, dword ptr [r9 + r8 + 0x10]
1803eabb4  movss   dword ptr [rbx + 0x114], xmm0
1803eabbc  mov     dword ptr [rbx + 0x110], eax
1803eabc2  mov     eax, dword ptr [r9 + r8 + 0x14]
1803eabc7  mov     dword ptr [rbx + 0x128], eax
1803eabcd  mov     byte ptr [rsp + 0x21], r11b
1803eabd2  jmp     0x1803eadec
1803eabd7  cmp     eax, 3
1803eabda  jne     0x1803eac38
1803eabdc  movsxd  r10, dword ptr [r9 + r8 + 0xc]
1803eabe1  test    bpl, bpl
1803eabe4  je      0x1803eac0f
1803eabe6  mov     ecx, r10d
1803eabe9  movzx   eax, dil
1803eabed  mov     edx, 1
1803eabf2  shl     edx, cl
1803eabf4  and     edx, esi
1803eabf6  or      edx, eax
1803eabf8  jne     0x1803eae01
1803eabfe  cmp     dword ptr [r9 + r8 + 0x14], 1
1803eac04  jne     0x1803eac0f
1803eac06  test    r11b, r11b
1803eac09  jne     0x1803eae01
1803eac0f  movzx   eax, byte ptr [r9 + r8 + 0x10]
1803eac15  bts     esi, r10d
1803eac19  mov     byte ptr [rbx + r10 + 0x118], al
1803eac21  lea     r10, [rbx + 0xbe0]
1803eac28  mov     eax, dword ptr [r9 + r8 + 0x14]
1803eac2d  mov     dword ptr [rbx + 0x128], eax
1803eac33  jmp     0x1803eadec
1803eac38  cmp     eax, 2
1803eac3b  jne     0x1803eac94
1803eac3d  test    bpl, bpl
1803eac40  je      0x1803eac4e
1803eac42  movzx   eax, r11b
1803eac46  or      eax, esi
1803eac48  jne     0x1803eae01
1803eac4e  movss   xmm0, dword ptr [r9 + r8 + 0xc]
1803eac55  mov     dil, 1
1803eac58  addss   xmm0, dword ptr [rbx + 0x124]
1803eac60  mov     byte ptr [rsp + 0x20], dil
1803eac65  movss   dword ptr [rbx + 0x124], xmm0
1803eac6d  movss   xmm1, dword ptr [r9 + r8 + 0x10]
1803eac74  addss   xmm1, dword ptr [rbx + 0x120]
1803eac7c  movss   dword ptr [rbx + 0x120], xmm1
1803eac84  mov     eax, dword ptr [r9 + r8 + 0x14]
1803eac89  mov     dword ptr [rbx + 0x128], eax
1803eac8f  jmp     0x1803eadec
1803eac94  cmp     eax, 4
1803eac97  jne     0x1803eae5c
1803eac9d  test    byte ptr [rdx], 0x40
1803eaca0  jne     0x1803eadec
1803eaca6  mov     r10d, dword ptr [r9 + r8 + 0xc]
1803eacab  mov     ecx, r10d
1803eacae  call    0x1803d6470
1803eacb3  mov     r11, rax
1803eacb6  mov     rdi, rax
1803eacb9  sub     r11, rbx
1803eacbc  sub     r11, 0x134
1803eacc3  sar     r11, 4
1803eacc7  test    bpl, bpl
1803eacca  je      0x1803eacf3
1803eaccc  movzx   ecx, byte ptr [r9 + r8 + 0x10]
1803eacd2  cmp     byte ptr [rax], cl
1803eacd4  je      0x1803eacf3
1803eacd6  movsxd  rax, r11d
1803eacd9  mov     ecx, r11d
1803eacdc  sar     rax, 5
1803eace0  mov     edx, 1
1803eace5  shl     edx, cl
1803eace7  and     edx, dword ptr [rsp + rax*4 + 0x28]
1803eaceb  or      edx, esi
1803eaced  jne     0x1803eae01
1803eacf3  movzx   edx, byte ptr [r15 + 0xaa4]
1803eacfb  movzx   eax, dl
1803eacfe  neg     al
1803ead00  sbb     ecx, ecx
1803ead02  and     ecx, 0x1000
1803ead08  cmp     byte ptr [r15 + 0xab4], 0
1803ead10  je      0x1803ead21
1803ead12  test    dl, dl
1803ead14  mov     ecx, 0x3000
1803ead19  mov     eax, 0x2000
1803ead1e  cmove   ecx, eax
1803ead21  mov     eax, ecx
1803ead23  bts     eax, 0xe
1803ead27  cmp     byte ptr [r15 + 0xac4], 0
1803ead2f  cmove   eax, ecx
1803ead32  or      eax, r10d
1803ead35  mov     ecx, eax
1803ead37  and     ecx, 0x1000
1803ead3d  je      0x1803ead45
1803ead3f  bt      eax, 0xe
1803ead43  jae     0x1803ead50
1803ead45  cmp     byte ptr [r15 + 0x78], 0
1803ead4a  je      0x1803ead54
1803ead4c  test    ecx, ecx
1803ead4e  je      0x1803ead54
1803ead50  xor     dl, dl
1803ead52  jmp     0x1803ead7e
1803ead54  mov     edx, eax
1803ead56  and     edx, 0xffff0fff
1803ead5c  je      0x1803ead7e
1803ead5e  and     eax, 0x1f
1803ead61  mov     ecx, eax
1803ead63  movsxd  rax, edx
1803ead66  sub     rax, 0x200
1803ead6c  sar     rax, 5
1803ead70  mov     eax, dword ptr [r15 + rax*4 + 0x15e8]
1803ead78  bt      eax, ecx
1803ead7b  setb    dl
1803ead7e  test    r13b, r13b
1803ead81  je      0x1803ead8e
1803ead83  cmp     byte ptr [rsp + 0x22], 0
1803ead88  je      0x1803ead8e
1803ead8a  test    dl, dl
1803ead8c  je      0x1803eae01
1803ead8e  movzx   r10d, byte ptr [r9 + r8 + 0x10]
1803ead94  cmp     byte ptr [rdi], r10b
1803ead97  je      0x1803eadcf
1803ead99  movsxd  rcx, r11d
1803ead9c  and     r11d, 0x1f
1803eada0  sar     rcx, 5
1803eada4  mov     byte ptr [rsp + 0x23], 1
1803eada9  mov     eax, dword ptr [rsp + rcx*4 + 0x28]
1803eadad  bts     eax, r11d
1803eadb1  mov     dword ptr [rsp + rcx*4 + 0x28], eax
1803eadb5  test    r13b, r13b
1803eadb8  je      0x1803eadcf
1803eadba  mov     eax, dword ptr [rsp + 0x24]
1803eadbe  test    dl, dl
1803eadc0  movzx   eax, al
1803eadc3  mov     ecx, 1
1803eadc8  cmove   eax, ecx
1803eadcb  mov     dword ptr [rsp + 0x24], eax
1803eadcf  movzx   r11d, byte ptr [rsp + 0x21]
1803eadd5  mov     byte ptr [rdi], r10b
1803eadd8  lea     r10, [rbx + 0xbe0]
1803eaddf  mov     eax, dword ptr [r9 + r8 + 0x14]
1803eade4  mov     dword ptr [rdi + 0xc], eax
1803eade7  movzx   edi, byte ptr [rsp + 0x20]
1803eadec  mov     ecx, dword ptr [rsp + 0x24]
1803eadf0  lea     rdx, [rbx + 0x28]
1803eadf4  inc     r14d
1803eadf7  cmp     r14d, dword ptr [r12]
1803eadfb  jl      0x1803eab60
1803eae01  mov     r13, qword ptr [rsp + 0x58]
1803eae06  xor     r15d, r15d
1803eae09  mov     ebp, r15d
1803eae0c  test    r14d, r14d
1803eae0f  jle     0x1803eaf7f
1803eae15  nop     word ptr [rax + rax]
