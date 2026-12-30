; rva start 0x3b5b0 end 0x3bb4c size 1436 fragments 1
18003b5b0  mov     rax, rsp
18003b5b3  mov     qword ptr [rax + 0x18], rsi
18003b5b7  mov     qword ptr [rax + 0x20], rdi
18003b5bb  push    rbp
18003b5bc  lea     rbp, [rax - 0x5f]
18003b5c0  sub     rsp, 0xf0
18003b5c7  movaps  xmmword ptr [rax - 0x18], xmm6
18003b5cb  mov     rdi, rcx
18003b5ce  mov     rcx, qword ptr [rip + 0x92647b] ; rva 0x961a50
18003b5d5  mov     rsi, rdx
18003b5d8  movaps  xmmword ptr [rax - 0x28], xmm7
18003b5dc  xorps   xmm6, xmm6
18003b5df  test    rcx, rcx
18003b5e2  je      0x18003b5fc
18003b5e4  call    0x18000f3a0
18003b5e9  test    rax, rax
18003b5ec  je      0x18003b5fc
18003b5ee  lea     rcx, [rax + 0x30]
18003b5f2  call    0x18000f3d0
18003b5f7  movaps  xmm7, xmm0
18003b5fa  jmp     0x18003b5ff
18003b5fc  xorps   xmm7, xmm7
18003b5ff  movsxd  rax, dword ptr [rsi + 0xc]
18003b603  mov     qword ptr [rsp + 0x108], rbx
18003b60b  movaps  xmmword ptr [rsp + 0xc0], xmm8
18003b614  cmp     eax, 7
18003b617  ja      0x18003b911
18003b61d  mov     rbx, qword ptr [rsi]
18003b620  lea     rdx, [rip - 0x3b627] ; rva 0x0
18003b627  mov     ecx, dword ptr [rdx + rax*4 + 0x3bb2c]
18003b62e  add     rcx, rdx
18003b631  jmp     rcx
18003b633  mov     rcx, rsi
18003b636  call    0x1803a0710
18003b63b  test    rax, rax
18003b63e  je      0x18003b911
18003b644  lea     rdx, [rip + 0x69726d] ; rva 0x6d28b8
18003b64b  mov     rcx, rax
18003b64e  call    0x180540d40
18003b653  test    eax, eax
18003b655  jne     0x18003b911
18003b65b  mov     eax, dword ptr [rip + 0xc9404f] ; rva 0xccf6b0
18003b661  test    eax, eax
18003b663  je      0x18003b911
18003b669  lea     rcx, [rbx + rax]
18003b66d  call    0x180011200
18003b672  movss   dword ptr [rdi], xmm7
18003b676  test    eax, eax
18003b678  jle     0x18003b915
18003b67e  movd    xmm0, eax
18003b682  cvtdq2ps xmm0, xmm0
18003b685  mov     word ptr [rdi + 0xc], 0x100
18003b68b  mulss   xmm0, dword ptr [rip + 0x870979] ; rva 0x8ac00c
18003b693  movss   dword ptr [rdi + 4], xmm0
18003b698  addss   xmm0, dword ptr [rip + 0x8712c4] ; rva 0x8ac964
18003b6a0  movss   dword ptr [rdi + 8], xmm0
18003b6a5  jmp     0x18003b91f
18003b6aa  mov     eax, dword ptr [rip + 0xc9400c] ; rva 0xccf6bc
18003b6b0  test    eax, eax
18003b6b2  je      0x18003b911
18003b6b8  lea     rcx, [rbx + rax]
18003b6bc  call    0x180011200
18003b6c1  mov     esi, eax
18003b6c3  test    eax, eax
18003b6c5  jle     0x18003b911
18003b6cb  mov     ecx, dword ptr [rip + 0xc93ff3] ; rva 0xccf6c4
18003b6d1  test    ecx, ecx
18003b6d3  je      0x18003b911
18003b6d9  add     rcx, rbx
18003b6dc  call    0x180011200
18003b6e1  test    eax, eax
18003b6e3  jle     0x18003b911
18003b6e9  mov     eax, dword ptr [rip + 0xc93fd1] ; rva 0xccf6c0
18003b6ef  movd    xmm8, esi
18003b6f4  cvtdq2ps xmm8, xmm8
18003b6f8  mulss   xmm8, dword ptr [rip + 0x87090b] ; rva 0x8ac00c
18003b701  test    eax, eax
18003b703  je      0x18003b711
18003b705  lea     rcx, [rbx + rax]
18003b709  call    0x18000f3d0
18003b70e  movaps  xmm6, xmm0
18003b711  addss   xmm6, xmm8
18003b716  movss   dword ptr [rdi], xmm7
18003b71a  movss   dword ptr [rdi + 4], xmm8
18003b720  mov     word ptr [rdi + 0xc], 0x100
18003b726  movss   dword ptr [rdi + 8], xmm6
18003b72b  jmp     0x18003b91f
18003b730  mov     rbx, qword ptr [rip + 0xc94009] ; rva 0xccf740
18003b737  mov     rax, qword ptr [rip + 0xc9400a] ; rva 0xccf748
18003b73e  cmp     rbx, rax
18003b741  je      0x18003b756
18003b743  cmp     dword ptr [rbx + 0xc], 1
18003b747  je      0x18003b7e4
18003b74d  add     rbx, 0x78
18003b751  cmp     rbx, rax
18003b754  jne     0x18003b743
18003b756  lea     rcx, [rbp - 0x79]
18003b75a  call    0x1803a09f0
18003b75f  mov     rbx, qword ptr [rbp - 0x79]
18003b763  mov     rsi, qword ptr [rbp - 0x71]
18003b767  cmp     rbx, rsi
18003b76a  je      0x18003b79d
18003b76c  nop     dword ptr [rax]
18003b770  mov     rcx, rbx
18003b773  call    0x1803a0710
18003b778  test    rax, rax
18003b77b  je      0x18003b790
18003b77d  lea     rdx, [rip + 0x6983cc] ; rva 0x6d3b50
18003b784  mov     rcx, rax
18003b787  call    0x180540d40
18003b78c  test    eax, eax
18003b78e  je      0x18003b7e9
18003b790  add     rbx, 8
18003b794  cmp     rbx, rsi
18003b797  jne     0x18003b770
18003b799  mov     rbx, qword ptr [rbp - 0x79]
18003b79d  test    rbx, rbx
18003b7a0  je      0x18003b911
18003b7a6  mov     rax, qword ptr [rbp - 0x69]
18003b7aa  sub     rax, rbx
18003b7ad  sar     rax, 3
18003b7b1  lea     rdx, [rax*8]
18003b7b9  cmp     rdx, 0x1000
18003b7c0  jb      0x18003b909
18003b7c6  mov     rcx, qword ptr [rbx - 8]
18003b7ca  sub     rbx, rcx
18003b7cd  sub     rbx, 8
18003b7d1  cmp     rbx, 0x1f
18003b7d5  ja      0x18003b902
18003b7db  add     rdx, 0x27
18003b7df  jmp     0x18003b90c
18003b7e4  mov     rbx, qword ptr [rbx]
18003b7e7  jmp     0x18003b837
18003b7e9  mov     rcx, qword ptr [rbp - 0x79]
18003b7ed  mov     rbx, qword ptr [rbx]
18003b7f0  test    rcx, rcx
18003b7f3  je      0x18003b837
18003b7f5  mov     rax, qword ptr [rbp - 0x69]
18003b7f9  sub     rax, rcx
18003b7fc  sar     rax, 3
18003b800  lea     rdx, [rax*8]
18003b808  cmp     rdx, 0x1000
18003b80f  jb      0x18003b82c
18003b811  mov     rax, qword ptr [rcx - 8]
18003b815  sub     rcx, rax
18003b818  sub     rcx, 8
18003b81c  cmp     rcx, 0x1f
18003b820  ja      0x18003b902
18003b826  add     rdx, 0x27
18003b82a  jmp     0x18003b82f
18003b82c  mov     rax, rcx
18003b82f  mov     rcx, rax
18003b832  call    0x1804ece80
18003b837  test    rbx, rbx
18003b83a  je      0x18003b911
18003b840  xor     esi, esi
18003b842  mov     dword ptr [rbp - 0x49], 1
18003b849  xorps   xmm1, xmm1
18003b84c  mov     dword ptr [rbp - 0x51], esi
18003b84f  xorps   xmm0, xmm0
18003b852  mov     byte ptr [rbp - 0x25], sil
18003b856  xor     eax, eax
18003b858  mov     byte ptr [rbp - 0x1d], sil
18003b85c  lea     rcx, [rbp - 0x59]
18003b860  movaps  xmmword ptr [rbp - 0x19], xmm1
18003b864  movups  xmmword ptr [rbp - 0x45], xmm0
18003b868  mov     word ptr [rbp - 9], si
18003b86c  movups  xmmword ptr [rbp - 0x35], xmm1
18003b870  mov     byte ptr [rbp + 7], sil
18003b874  mov     qword ptr [rbp + 0xb], rsi
18003b878  mov     qword ptr [rbp + 0x13], rsi
18003b87c  mov     dword ptr [rbp + 0x1b], eax
18003b87f  mov     dword ptr [rbp - 0x21], 0x3f800000
18003b886  mov     qword ptr [rbp - 5], 0x3f800000
18003b88e  mov     dword ptr [rbp + 3], 0xffffffff
18003b895  mov     qword ptr [rbp - 0x59], rbx
18003b899  mov     dword ptr [rbp - 0x4d], 1
18003b8a0  call    0x18003b480
18003b8a5  cmp     eax, 5
18003b8a8  je      0x18003b8b0
18003b8aa  movss   dword ptr [rdi], xmm7
18003b8ae  jmp     0x18003b917
18003b8b0  mov     eax, dword ptr [rip + 0xc93da6] ; rva 0xccf65c
18003b8b6  test    eax, eax
18003b8b8  je      0x18003b8c9
18003b8ba  lea     rcx, [rbx + rax]
18003b8be  call    0x18000f3d0
18003b8c3  movaps  xmm8, xmm0
18003b8c7  jmp     0x18003b8cd
18003b8c9  xorps   xmm8, xmm8
18003b8cd  mov     eax, dword ptr [rip + 0xc93d8d] ; rva 0xccf660
18003b8d3  test    eax, eax
18003b8d5  je      0x18003b8e3
18003b8d7  lea     rcx, [rbx + rax]
18003b8db  call    0x18000f3d0
18003b8e0  movaps  xmm6, xmm0
18003b8e3  movaps  xmm0, xmm8
18003b8e7  movss   dword ptr [rdi], xmm7
18003b8eb  subss   xmm0, xmm6
18003b8ef  movss   dword ptr [rdi + 8], xmm8
18003b8f5  mov     word ptr [rdi + 0xc], 0x101
18003b8fb  movss   dword ptr [rdi + 4], xmm0
18003b900  jmp     0x18003b91f
18003b902  mov     ecx, 5
18003b907  int     0x29
18003b909  mov     rcx, rbx
18003b90c  call    0x1804ece80
18003b911  movss   dword ptr [rdi], xmm7
18003b915  xor     esi, esi
18003b917  mov     word ptr [rdi + 0xc], si
18003b91b  mov     qword ptr [rdi + 4], rsi
18003b91f  movzx   eax, word ptr [rbp - 0x6b]
18003b923  lea     r11, [rsp + 0xf0]
18003b92b  movaps  xmm8, xmmword ptr [rsp + 0xc0]
18003b934  mov     rbx, qword ptr [rsp + 0x108]
18003b93c  mov     rsi, qword ptr [r11 + 0x20]
18003b940  movaps  xmm6, xmmword ptr [r11 - 0x10]
18003b945  movaps  xmm7, xmmword ptr [r11 - 0x20]
18003b94a  mov     word ptr [rdi + 0xe], ax
18003b94e  mov     rax, rdi
18003b951  mov     rdi, qword ptr [r11 + 0x28]
18003b955  mov     rsp, r11
18003b958  pop     rbp
18003b959  ret     
18003b95a  mov     eax, dword ptr [rip + 0xc93cf4] ; rva 0xccf654
18003b960  test    eax, eax
18003b962  je      0x18003b973
18003b964  lea     rcx, [rbx + rax]
18003b968  call    0x18000f3d0
18003b96d  movaps  xmm8, xmm0
18003b971  jmp     0x18003b977
18003b973  xorps   xmm8, xmm8
18003b977  mov     eax, dword ptr [rip + 0xc93cdb] ; rva 0xccf658
18003b97d  test    eax, eax
18003b97f  je      0x18003b98d
18003b981  lea     rcx, [rbx + rax]
18003b985  call    0x18000f3d0
18003b98a  movaps  xmm6, xmm0
18003b98d  movaps  xmm0, xmm8
18003b991  movss   dword ptr [rdi], xmm7
18003b995  subss   xmm0, xmm6
18003b999  movss   dword ptr [rdi + 8], xmm8
18003b99f  mov     word ptr [rdi + 0xc], 0x100
18003b9a5  movss   dword ptr [rdi + 4], xmm0
18003b9aa  jmp     0x18003b91f
18003b9af  mov     rcx, rsi
18003b9b2  call    0x18003b480
18003b9b7  cmp     eax, 3
18003b9ba  jne     0x18003b911
18003b9c0  mov     eax, dword ptr [rip + 0xc93c76] ; rva 0xccf63c
18003b9c6  test    eax, eax
18003b9c8  je      0x18003b9d6
18003b9ca  lea     rcx, [rbx + rax]
18003b9ce  call    0x18000f3d0
18003b9d3  movaps  xmm6, xmm0
18003b9d6  movaps  xmm0, xmm6
18003b9d9  movss   dword ptr [rdi], xmm7
18003b9dd  subss   xmm0, dword ptr [rip + 0x870c73] ; rva 0x8ac658
18003b9e5  movss   dword ptr [rdi + 8], xmm6
18003b9ea  mov     word ptr [rdi + 0xc], 0x101
18003b9f0  movss   dword ptr [rdi + 4], xmm0
18003b9f5  jmp     0x18003b91f
18003b9fa  mov     eax, dword ptr [rip + 0xc93c70] ; rva 0xccf670
18003ba00  test    eax, eax
18003ba02  je      0x18003b911
18003ba08  lea     rcx, [rbx + rax]
18003ba0c  call    0x180011200
18003ba11  lea     ecx, [rax - 1]
18003ba14  cmp     ecx, -3
18003ba17  ja      0x18003b911
18003ba1d  mov     edx, eax
18003ba1f  lea     rcx, [rbp + 0x67]
18003ba23  call    0x1803a0940
18003ba28  mov     rbx, qword ptr [rbp + 0x67]
18003ba2c  test    rbx, rbx
18003ba2f  je      0x18003b911
18003ba35  mov     ecx, dword ptr [rip + 0x925f2d] ; rva 0x961968
18003ba3b  add     rcx, rbx
18003ba3e  call    0x18000f3a0
18003ba43  test    rax, rax
18003ba46  je      0x18003b911
18003ba4c  mov     ecx, dword ptr [rip + 0x925f1a] ; rva 0x96196c
18003ba52  add     rcx, rax
18003ba55  call    0x18000f3a0
18003ba5a  test    rax, rax
18003ba5d  je      0x18003b911
18003ba63  mov     ecx, dword ptr [rip + 0x925f07] ; rva 0x961970
18003ba69  add     rcx, rax
18003ba6c  call    0x18000f3a0
18003ba71  test    rax, rax
18003ba74  je      0x18003b911
18003ba7a  mov     ecx, dword ptr [rip + 0x925ef4] ; rva 0x961974
18003ba80  add     rcx, rax
18003ba83  call    0x18000f3a0
18003ba88  movabs  rdx, 0x7ffffffefffe
18003ba92  lea     rcx, [rax - 0x10000]
18003ba99  cmp     rcx, rdx
18003ba9c  ja      0x18003b911
18003baa2  lea     rdx, [rip + 0x696b67] ; rva 0x6d2610
18003baa9  mov     rcx, rax
18003baac  call    0x180540d40
18003bab1  test    eax, eax
18003bab3  jne     0x18003b911
18003bab9  mov     eax, dword ptr [rip + 0xc93bb9] ; rva 0xccf678
18003babf  test    eax, eax
18003bac1  je      0x18003b911
18003bac7  lea     rcx, [rbx + rax]
18003bacb  call    0x180011220
18003bad0  test    al, al
18003bad2  je      0x18003b911
18003bad8  mov     eax, dword ptr [rip + 0xc93ba2] ; rva 0xccf680
18003bade  test    eax, eax
18003bae0  je      0x18003baee
18003bae2  lea     rcx, [rbx + rax]
18003bae6  call    0x18000f3d0
18003baeb  movaps  xmm6, xmm0
18003baee  mov     eax, dword ptr [rip + 0xc93b90] ; rva 0xccf684
18003baf4  test    eax, eax
18003baf6  je      0x18003bb05
18003baf8  lea     rcx, [rbx + rax]
18003bafc  call    0x180011200
18003bb01  mov     esi, eax
18003bb03  jmp     0x18003bb07
18003bb05  xor     esi, esi
18003bb07  movd    xmm0, esi
18003bb0b  cvtdq2ps xmm0, xmm0
18003bb0e  mov     word ptr [rdi + 0xc], 0x101
18003bb14  movss   dword ptr [rdi], xmm7
18003bb18  addss   xmm0, xmm6
18003bb1c  movss   dword ptr [rdi + 4], xmm6
18003bb21  movss   dword ptr [rdi + 8], xmm0
18003bb26  jmp     0x18003b91f
18003bb2b  nop     
18003bb2c  scasd   eax, dword ptr [rdi]
18003bb2d  mov     ecx, 0xb95a0003
18003bb32  add     eax, dword ptr [rax]
18003bb34  xor     byte ptr [rdi - 0x4605fffd], dh
18003bb3a  add     eax, dword ptr [rax]
18003bb3c  adc     dword ptr [rcx - 0x46eefffd], edi
18003bb42  add     eax, dword ptr [rax]
18003bb44  xor     esi, dword ptr [rsi - 0x4955fffd]
18003bb4a  add     eax, dword ptr [rax]
