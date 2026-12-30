; rva start 0x4b6c0 end 0x4c032 size 2418 fragments 1
18004b6c0  mov     rax, rsp
18004b6c3  mov     qword ptr [rax + 8], rbx
18004b6c7  mov     qword ptr [rax + 0x10], rdx
18004b6cb  push    rbp
18004b6cc  push    rsi
18004b6cd  push    rdi
18004b6ce  push    r12
18004b6d0  push    r13
18004b6d2  push    r14
18004b6d4  push    r15
18004b6d6  lea     rbp, [rax - 0x5f]
18004b6da  sub     rsp, 0xe0
18004b6e1  movaps  xmmword ptr [rax - 0x48], xmm6
18004b6e5  movaps  xmmword ptr [rax - 0x58], xmm7
18004b6e9  movaps  xmmword ptr [rax - 0x68], xmm8
18004b6ee  movaps  xmmword ptr [rax - 0x78], xmm9
18004b6f3  movaps  xmmword ptr [rax - 0x88], xmm10
18004b6fb  movaps  xmmword ptr [rax - 0x98], xmm11
18004b703  movaps  xmmword ptr [rsp + 0x70], xmm12
18004b709  mov     r14, rdx
18004b70c  lock inc dword ptr [rip + 0xc8638d] ; rva 0xcd1aa0
18004b713  call    qword ptr [rip + 0xc842af] ; rva 0xccf9c8
18004b719  test    r14, r14
18004b71c  je      0x18004bfed
18004b722  cmp     byte ptr [rip + 0xc55e91], 0
18004b729  je      0x18004bfed
18004b72f  call    0x180044350
18004b734  test    al, al
18004b736  je      0x18004bfed
18004b73c  call    0x1800452c0
18004b741  mov     rdi, rax
18004b744  test    rax, rax
18004b747  je      0x18004b7a7
18004b749  mov     ecx, dword ptr [rip + 0xc84185] ; rva 0xccf8d4
18004b74f  add     rcx, rax
18004b752  call    0x180011220
18004b757  test    al, al
18004b759  jne     0x18004b7a7
18004b75b  mov     rcx, qword ptr [rip + 0xc8408e] ; rva 0xccf7f0
18004b762  test    rcx, rcx
18004b765  je      0x18004b7a7
18004b767  mov     rdx, rdi
18004b76a  call    0x1800440c0
18004b76f  test    al, al
18004b771  je      0x18004b7a7
18004b773  mov     ecx, dword ptr [rip + 0xc84157] ; rva 0xccf8d0
18004b779  add     rcx, rdi
18004b77c  call    0x18000f3a0
18004b781  xor     r15d, r15d
18004b784  test    rax, rax
18004b787  je      0x18004b7aa
18004b789  mov     ecx, dword ptr [rip + 0xc84195] ; rva 0xccf924
18004b78f  add     rcx, rax
18004b792  call    0x180011200
18004b797  mov     edx, eax
18004b799  lea     rcx, [rbp + 0x77]
18004b79d  call    0x1803a0940
18004b7a2  mov     rsi, qword ptr [rax]
18004b7a5  jmp     0x18004b7ad
18004b7a7  xor     r15d, r15d
18004b7aa  mov     rsi, r15
18004b7ad  movss   xmm7, dword ptr [rip + 0x861307] ; rva 0x8acabc
18004b7b5  cmp     byte ptr [rip + 0x911787], 0
18004b7bc  je      0x18004b7cb
18004b7be  movd    xmm6, dword ptr [rip + 0x91177e] ; rva 0x95cf44
18004b7c6  cvtdq2ps xmm6, xmm6
18004b7c9  jmp     0x18004b848
18004b7cb  mov     rax, qword ptr [rip + 0x9174e6] ; rva 0x962cb8
18004b7d2  test    rax, rax
18004b7d5  jne     0x18004b820
18004b7d7  cmp     byte ptr [rip + 0x9174e3], al
18004b7dd  jne     0x18004b81b
18004b7df  mov     rcx, qword ptr [rip + 0x9174ca] ; rva 0x962cb0
18004b7e6  call    0x180264b70
18004b7eb  mov     qword ptr [rip + 0x9174c6], rax
18004b7f2  test    rax, rax
18004b7f5  sete    byte ptr [rip + 0x9174c4] ; rva 0x962cc0
18004b7fc  test    rax, rax
18004b7ff  jne     0x18004b820
18004b801  mov     rdx, qword ptr [rip + 0x9174a8] ; rva 0x962cb0
18004b808  lea     rcx, [rip + 0x693059] ; rva 0x6de868
18004b80f  call    0x1802b2560
18004b814  mov     rax, qword ptr [rip + 0x91749d] ; rva 0x962cb8
18004b81b  test    rax, rax
18004b81e  je      0x18004b845
18004b820  mov     rcx, rax
18004b823  call    0x180264d70
18004b828  mov     dword ptr [rbp + 0x77], eax
18004b82b  movss   xmm6, dword ptr [rbp + 0x77]
18004b830  movd    eax, xmm6
18004b834  and     eax, 0x7f800000
18004b839  cmp     eax, 0x7f800000
18004b83e  setne   al
18004b841  cmp     al, 1
18004b843  je      0x18004b848
18004b845  movaps  xmm6, xmm7
18004b848  test    rdi, rdi
18004b84b  je      0x18004b8c3
18004b84d  mov     rcx, qword ptr [rip + 0xc83f9c] ; rva 0xccf7f0
18004b854  test    rcx, rcx
18004b857  je      0x18004b8c3
18004b859  mov     rdx, rdi
18004b85c  call    0x1800440c0
18004b861  test    al, al
18004b863  je      0x18004b8c3
18004b865  cmp     byte ptr [rip + 0x9116d7], 0
18004b86c  jne     0x18004b8c3
18004b86e  call    0x180045260
18004b873  cmp     rdi, rax
18004b876  je      0x18004b8b1
18004b878  lea     rcx, [rdi + 0x10]
18004b87c  call    0x18000f3a0
18004b881  test    rax, rax
18004b884  je      0x18004b89b
18004b886  lea     rcx, [rax + 0x30]
18004b88a  call    0x180011200
18004b88f  and     eax, 0x840
18004b894  cmp     eax, 0x800
18004b899  je      0x18004b8b1
18004b89b  mov     eax, dword ptr [rip + 0xc84067] ; rva 0xccf908
18004b8a1  test    eax, eax
18004b8a3  je      0x18004b8b1
18004b8a5  lea     rcx, [rdi + rax]
18004b8a9  call    0x18000f3d0
18004b8ae  movaps  xmm6, xmm0
18004b8b1  comiss  xmm6, xmm7
18004b8b4  jbe     0x18004b8bb
18004b8b6  movaps  xmm6, xmm7
18004b8b9  jmp     0x18004b8c3
18004b8bb  maxss   xmm6, dword ptr [rip + 0x8611e5] ; rva 0x8acaa8
18004b8c3  test    rsi, rsi
18004b8c6  jne     0x18004b8d3
18004b8c8  xor     r13b, r13b
18004b8cb  xor     r12b, r12b
18004b8ce  jmp     0x18004ba79
18004b8d3  mov     r8, rsi
18004b8d6  mov     rdx, rdi
18004b8d9  lea     rcx, [rbp - 0x71]
18004b8dd  call    0x18004b5c0
18004b8e2  cmp     qword ptr [rax], 0
18004b8e6  jne     0x18004b8f3
18004b8e8  xor     r13b, r13b
18004b8eb  xor     r12b, r12b
18004b8ee  jmp     0x18004ba79
18004b8f3  mov     rbx, qword ptr [rax + 8]
18004b8f7  movzx   r13d, byte ptr [rax + 0x10]
18004b8fc  movzx   r14d, byte ptr [rax + 0x11]
18004b901  mov     byte ptr [rbp + 0x77], r14b
18004b905  mov     r14d, dword ptr [rip + 0x9119c4] ; rva 0x95d2d0
18004b90c  test    rbx, rbx
18004b90f  je      0x18004ba10
18004b915  mov     ecx, dword ptr [rip + 0xc84035] ; rva 0xccf950
18004b91b  add     rcx, rbx
18004b91e  call    0x180011200
18004b923  cmp     eax, 5
18004b926  jne     0x18004ba10
18004b92c  test    r14d, r14d
18004b92f  je      0x18004ba10
18004b935  mov     ecx, dword ptr [rip + 0xc84019] ; rva 0xccf954
18004b93b  add     rcx, rbx
18004b93e  call    0x180011200
18004b943  test    eax, eax
18004b945  jle     0x18004ba10
18004b94b  mov     ecx, dword ptr [rip + 0xc84007] ; rva 0xccf958
18004b951  add     rcx, rbx
18004b954  call    0x180011200
18004b959  movd    xmm7, eax
18004b95d  cvtdq2ps xmm7, xmm7
18004b960  mov     ecx, dword ptr [rip + 0xc83ff6] ; rva 0xccf95c
18004b966  add     rcx, rbx
18004b969  call    0x180011200
18004b96e  movd    xmm12, eax
18004b973  cvtdq2ps xmm12, xmm12
18004b977  movss   xmm8, dword ptr [rip + 0x8609cc] ; rva 0x8ac34c
18004b980  cmp     byte ptr [rip + 0x9115ae], 0
18004b987  je      0x18004b9b7
18004b989  movd    xmm9, dword ptr [rip + 0x9115a6] ; rva 0x95cf38
18004b992  cvtdq2ps xmm9, xmm9
18004b996  movss   xmm0, dword ptr [rip + 0x860662] ; rva 0x8ac000
18004b99e  mulss   xmm9, xmm0
18004b9a3  movd    xmm10, dword ptr [rip + 0x911590] ; rva 0x95cf3c
18004b9ac  cvtdq2ps xmm10, xmm10
18004b9b0  mulss   xmm10, xmm0
18004b9b5  jmp     0x18004b9bf
18004b9b7  movaps  xmm9, xmm8
18004b9bb  movaps  xmm10, xmm8
18004b9bf  cmp     byte ptr [rip + 0x91157b], 0
18004b9c6  je      0x18004b9d4
18004b9c8  cmp     byte ptr [rip + 0x911573], 0
18004b9cf  mov     r14b, 1
18004b9d2  jne     0x18004b9d7
18004b9d4  mov     r14b, 2
18004b9d7  mov     ecx, dword ptr [rip + 0xc83f77] ; rva 0xccf954
18004b9dd  add     rcx, rbx
18004b9e0  call    0x180011200
18004b9e5  mov     r13d, 1
18004b9eb  movzx   ecx, r14b
18004b9ef  cmp     eax, 2
18004b9f2  cmovge  r13d, ecx
18004b9f6  movaps  xmm1, xmm6
18004b9f9  mov     rcx, rsi
18004b9fc  call    0x180044140
18004ba01  movaps  xmm6, xmm0
18004ba04  xor     r12b, r12b
18004ba07  mov     r14, qword ptr [rbp + 0x6f]
18004ba0b  jmp     0x18004ba96
18004ba10  xor     r12b, r12b
18004ba13  cmp     byte ptr [rbp + 0x77], r12b
18004ba17  je      0x18004ba64
18004ba19  test    r13b, r13b
18004ba1c  jne     0x18004ba28
18004ba1e  movss   xmm1, dword ptr [rip + 0x860f2a] ; rva 0x8ac950
18004ba26  jmp     0x18004ba67
18004ba28  test    r14d, r14d
18004ba2b  setne   r12b
18004ba2f  test    r14d, r14d
18004ba32  jne     0x18004ba64
18004ba34  mov     eax, dword ptr [rip + 0xc83efa] ; rva 0xccf934
18004ba3a  mov     ecx, dword ptr [rip + 0xc83eec] ; rva 0xccf92c
18004ba40  add     rax, rsi
18004ba43  add     rcx, rax
18004ba46  call    0x18000f3d0
18004ba4b  movss   xmm1, dword ptr [rip + 0x861035] ; rva 0x8aca88
18004ba53  subss   xmm1, xmm6
18004ba57  mulss   xmm1, xmm0
18004ba5b  addss   xmm1, xmm6
18004ba5f  movaps  xmm6, xmm1
18004ba62  jmp     0x18004ba72
18004ba64  movaps  xmm1, xmm6
18004ba67  mov     rcx, rsi
18004ba6a  call    0x180044140
18004ba6f  movaps  xmm6, xmm0
18004ba72  xor     r13b, r13b
18004ba75  mov     r14, qword ptr [rbp + 0x6f]
18004ba79  movss   xmm7, dword ptr [rip + 0x861073] ; rva 0x8acaf4
18004ba81  movss   xmm8, dword ptr [rip + 0x8608c2] ; rva 0x8ac34c
18004ba8a  movaps  xmm12, xmm7
18004ba8e  movaps  xmm9, xmm8
18004ba92  movaps  xmm10, xmm8
18004ba96  test    rdi, rdi
18004ba99  je      0x18004baae
18004ba9b  mov     ecx, dword ptr [rip + 0xc83e1b] ; rva 0xccf8bc
18004baa1  add     rcx, rdi
18004baa4  call    0x18000f3a0
18004baa9  mov     rbx, rax
18004baac  jmp     0x18004bab1
18004baae  mov     rbx, r15
18004bab1  mov     qword ptr [rbp + 0x77], rbx
18004bab5  lea     rax, [r14 + 0x498]
18004babc  mov     qword ptr [rbp - 0x79], rax
18004bac0  mov     rcx, rax
18004bac3  call    0x18000f3d0
18004bac8  movaps  xmm11, xmm0
18004bacc  cmp     byte ptr [rip + 0x917131], 0
18004bad3  je      0x18004bbd8
18004bad9  test    rbx, rbx
18004badc  je      0x18004bbd8
18004bae2  cmp     qword ptr [rip + 0x9170ff], rbx
18004bae9  jne     0x18004bbd8
18004baef  mov     r14d, 0xffffffff
18004baf5  test    rdi, rdi
18004baf8  je      0x18004bb3c
18004bafa  lea     rcx, [rdi + 0x10]
18004bafe  call    0x18000f3a0
18004bb03  mov     qword ptr [rbp + 0x7f], rax
18004bb07  test    rax, rax
18004bb0a  je      0x18004bb3c
18004bb0c  lea     rcx, [rax + 0x10]
18004bb10  call    0x180011200
18004bb15  mov     ebx, eax
18004bb17  mov     rcx, qword ptr [rbp + 0x7f]
18004bb1b  add     rcx, 0x30
18004bb1f  call    0x180011200
18004bb24  shl     ax, 0xf
18004bb28  movzx   ecx, ax
18004bb2b  mov     edx, ebx
18004bb2d  sub     edx, ecx
18004bb2f  mov     eax, edx
18004bb31  xor     eax, ebx
18004bb33  and     eax, 0x7fff
18004bb38  xor     eax, edx
18004bb3a  jmp     0x18004bb3f
18004bb3c  mov     eax, r14d
18004bb3f  cmp     dword ptr [rip + 0x9170ab], eax
18004bb45  jne     0x18004bbd8
18004bb4b  test    rsi, rsi
18004bb4e  je      0x18004bb90
18004bb50  lea     rcx, [rsi + 0x10]
18004bb54  call    0x18000f3a0
18004bb59  mov     rsi, rax
18004bb5c  test    rax, rax
18004bb5f  je      0x18004bb90
18004bb61  lea     rcx, [rax + 0x10]
18004bb65  call    0x180011200
18004bb6a  mov     ebx, eax
18004bb6c  lea     rcx, [rsi + 0x30]
18004bb70  call    0x180011200
18004bb75  shl     ax, 0xf
18004bb79  movzx   ecx, ax
18004bb7c  mov     edx, ebx
18004bb7e  sub     edx, ecx
18004bb80  mov     r14d, edx
18004bb83  xor     r14d, ebx
18004bb86  and     r14d, 0x7fff
18004bb8d  xor     r14d, edx
18004bb90  cmp     dword ptr [rip + 0x91705d], r14d
18004bb97  jne     0x18004bbd8
18004bb99  mov     rcx, qword ptr [rip + 0x915eb0] ; rva 0x961a50
18004bba0  test    rcx, rcx
18004bba3  je      0x18004bbba
18004bba5  call    0x18000f3a0
18004bbaa  test    rax, rax
18004bbad  je      0x18004bbba
18004bbaf  lea     rcx, [rax + 4]
18004bbb3  call    0x180011200
18004bbb8  jmp     0x18004bbbd
18004bbba  mov     eax, r15d
18004bbbd  cmp     dword ptr [rip + 0x917035], eax
18004bbc3  jne     0x18004bbd8
18004bbc5  movss   xmm11, dword ptr [rip + 0x91702e] ; rva 0x962bfc
18004bbce  movss   xmm4, dword ptr [rip + 0x91702a] ; rva 0x962c00
18004bbd6  jmp     0x18004bc08
18004bbd8  mov     rbx, qword ptr [rbp + 0x77]
18004bbdc  test    rbx, rbx
18004bbdf  je      0x18004bc04
18004bbe1  mov     edx, 0x23
18004bbe6  mov     rcx, rbx
18004bbe9  call    0x180044070
18004bbee  movaps  xmm11, xmm0
18004bbf2  mov     edx, 0x24
18004bbf7  mov     rcx, rbx
18004bbfa  call    0x180044070
18004bbff  movaps  xmm4, xmm0
18004bc02  jmp     0x18004bc08
18004bc04  movaps  xmm4, xmm11
18004bc08  mov     byte ptr [rip + 0x916ff5], 0
18004bc0f  test    r12b, r12b
18004bc12  jne     0x18004bcf5
18004bc18  movaps  xmm0, xmm4
18004bc1b  subss   xmm0, xmm11
18004bc20  test    r13b, r13b
18004bc23  je      0x18004bcf8
18004bc29  movaps  xmm1, xmm4
18004bc2c  subss   xmm1, xmm7
18004bc30  xorps   xmm2, xmm2
18004bc33  maxss   xmm1, xmm2
18004bc37  comiss  xmm1, xmm2
18004bc3a  jbe     0x18004bc6f
18004bc3c  divss   xmm0, xmm1
18004bc40  movss   dword ptr [rsp + 0x20], xmm0
18004bc46  ucomiss xmm0, xmm0
18004bc49  jp      0x18004bc6f
18004bc4b  mov     dword ptr [rsp + 0x28], 0
18004bc53  lea     rax, [rsp + 0x20]
18004bc58  lea     rcx, [rsp + 0x28]
18004bc5d  comiss  xmm0, xmm2
18004bc60  cmovbe  rax, rcx
18004bc64  movss   xmm3, dword ptr [rax]
18004bc68  minss   xmm3, xmm8
18004bc6d  jmp     0x18004bc72
18004bc6f  xorps   xmm3, xmm3
18004bc72  mulss   xmm1, xmm9
18004bc77  movaps  xmm0, xmm1
18004bc7a  mulss   xmm0, xmm3
18004bc7e  cmp     r13b, 2
18004bc82  jne     0x18004bcf8
18004bc84  comiss  xmm7, xmm11
18004bc88  jbe     0x18004bcf8
18004bc8a  movaps  xmm3, xmm7
18004bc8d  subss   xmm3, xmm12
18004bc92  maxss   xmm3, xmm2
18004bc96  comiss  xmm3, xmm2
18004bc99  jbe     0x18004bcf8
18004bc9b  subss   xmm7, xmm11
18004bca0  divss   xmm7, xmm3
18004bca4  movss   dword ptr [rsp + 0x30], xmm7
18004bcaa  ucomiss xmm7, xmm7
18004bcad  jnp     0x18004bcb4
18004bcaf  xorps   xmm3, xmm3
18004bcb2  jmp     0x18004bcd6
18004bcb4  mov     dword ptr [rsp + 0x38], 0
18004bcbc  lea     rax, [rsp + 0x30]
18004bcc1  lea     rcx, [rsp + 0x38]
18004bcc6  comiss  xmm7, xmm2
18004bcc9  cmovbe  rax, rcx
18004bccd  movss   xmm3, dword ptr [rax]
18004bcd1  minss   xmm3, xmm8
18004bcd6  movaps  xmm0, xmm4
18004bcd9  subss   xmm0, xmm12
18004bcde  maxss   xmm0, xmm2
18004bce2  mulss   xmm0, xmm10
18004bce7  subss   xmm0, xmm1
18004bceb  mulss   xmm0, xmm3
18004bcef  addss   xmm0, xmm1
18004bcf3  jmp     0x18004bcf8
18004bcf5  xorps   xmm0, xmm0
18004bcf8  subss   xmm6, xmm0
18004bcfc  maxss   xmm6, dword ptr [rip + 0x860a4c] ; rva 0x8ac750
18004bd04  movss   dword ptr [rbp + 0x77], xmm6
18004bd09  movd    eax, xmm6
18004bd0d  and     eax, 0x7f800000
18004bd12  cmp     eax, 0x7f800000
18004bd17  setne   al
18004bd1a  mov     rsi, qword ptr [rbp + 0x6f]
18004bd1e  cmp     al, 1
18004bd20  jne     0x18004bd32
18004bd22  lea     rcx, [rsi + 0x49c]
18004bd29  lea     rdx, [rbp + 0x77]
18004bd2d  call    0x180013280
18004bd32  lea     rcx, [rsi + 0x430]
18004bd39  call    0x180011200
18004bd3e  mov     ebx, eax
18004bd40  lea     rcx, [rsi + 0x438]
18004bd47  call    0x180011200
18004bd4c  test    eax, eax
18004bd4e  jle     0x18004bec2
18004bd54  test    ebx, ebx
18004bd56  jle     0x18004bec2
18004bd5c  movd    xmm1, ebx
18004bd60  cvtdq2ps xmm1, xmm1
18004bd63  movd    xmm0, eax
18004bd67  cvtdq2ps xmm0, xmm0
18004bd6a  divss   xmm1, xmm0
18004bd6e  movss   dword ptr [rip + 0xc83b12], xmm1
18004bd76  cmp     byte ptr [rip + 0x9111ab], 0
18004bd7d  je      0x18004bdcc
18004bd7f  mov     dword ptr [rbp + 0x77], 0xfa
18004bd86  mov     dword ptr [rbp + 0x6f], 0x14
18004bd8d  mov     edx, dword ptr [rip + 0x91119d] ; rva 0x95cf30
18004bd93  lea     rax, [rip + 0x911196] ; rva 0x95cf30
18004bd9a  lea     rcx, [rbp + 0x6f]
18004bd9e  cmp     edx, 0x14
18004bda1  cmovge  rcx, rax
18004bda5  lea     rax, [rbp + 0x77]
18004bda9  cmp     edx, 0xfa
18004bdaf  cmovle  rax, rcx
18004bdb3  movd    xmm10, dword ptr [rax]
18004bdb8  cvtdq2ps xmm10, xmm10
18004bdbc  mulss   xmm10, xmm1
18004bdc1  divss   xmm10, dword ptr [rip + 0x860d3e] ; rva 0x8acb08
18004bdca  jmp     0x18004bdd0
18004bdcc  movaps  xmm10, xmm1
18004bdd0  movss   dword ptr [rbp + 0x77], xmm10
18004bdd6  cmp     dword ptr [rip + 0x91114f], 0
18004bddd  je      0x18004bde3
18004bddf  movaps  xmm10, xmm1
18004bde3  divss   xmm10, dword ptr [rip + 0x860610] ; rva 0x8ac3fc
18004bdec  lea     rcx, [rsi + 0x551]
18004bdf3  call    0x180011220
18004bdf8  or      al, 2
18004bdfa  mov     byte ptr [rbp + 0x6f], al
18004bdfd  lea     rdx, [rbp + 0x6f]
18004be01  lea     rcx, [rsi + 0x551]
18004be08  call    0x1800233d0
18004be0d  lea     rcx, [rsi + 0x4d4]
18004be14  lea     rdx, [rbp + 0x77]
18004be18  call    0x180013280
18004be1d  lea     rbx, [rsi + 0x49c]
18004be24  mov     rcx, rbx
18004be27  call    0x18000f3d0
18004be2c  movaps  xmm6, xmm0
18004be2f  mov     rsi, qword ptr [rbp - 0x79]
18004be33  mov     rcx, rsi
18004be36  call    0x18000f3d0
18004be3b  movaps  xmm9, xmm0
18004be3f  movss   xmm8, dword ptr [rip + 0x8603ac] ; rva 0x8ac1f4
18004be48  mulss   xmm6, xmm8
18004be4d  movss   xmm7, dword ptr [rip + 0x8601bf] ; rva 0x8ac014
18004be55  mulss   xmm6, xmm7
18004be59  movaps  xmm0, xmm6
18004be5c  call    0x18053f920
18004be61  mulss   xmm0, xmm10
18004be66  call    0x18053ed70
18004be6b  addss   xmm0, xmm0
18004be6f  movss   xmm6, dword ptr [rip + 0x860c1d] ; rva 0x8aca94
18004be77  mulss   xmm0, xmm6
18004be7b  movss   dword ptr [rbp + 0x6f], xmm0
18004be80  lea     rdx, [rbp + 0x6f]
18004be84  mov     rcx, rbx
18004be87  call    0x180013280
18004be8c  mulss   xmm9, xmm8
18004be91  mulss   xmm9, xmm7
18004be96  movaps  xmm0, xmm9
18004be9a  call    0x18053f920
18004be9f  mulss   xmm0, xmm10
18004bea4  call    0x18053ed70
18004bea9  addss   xmm0, xmm0
18004bead  mulss   xmm0, xmm6
18004beb1  movss   dword ptr [rbp + 0x6f], xmm0
18004beb6  lea     rdx, [rbp + 0x6f]
18004beba  mov     rcx, rsi
18004bebd  call    0x180013280
18004bec2  xor     al, al
18004bec4  cmp     byte ptr [rip + 0x911077], al
18004beca  jne     0x18004bfe7
18004bed0  test    rdi, rdi
18004bed3  je      0x18004bfe7
18004bed9  mov     ecx, dword ptr [rip + 0xc839f1] ; rva 0xccf8d0
18004bedf  add     rcx, rdi
18004bee2  call    0x18000f3a0
18004bee7  test    rax, rax
18004beea  je      0x18004bf08
18004beec  mov     ecx, dword ptr [rip + 0xc83a32] ; rva 0xccf924
18004bef2  add     rcx, rax
18004bef5  call    0x180011200
18004befa  mov     edx, eax
18004befc  lea     rcx, [rbp + 0x6f]
18004bf00  call    0x1803a0940
18004bf05  mov     r15, qword ptr [rax]
18004bf08  mov     ecx, dword ptr [rip + 0xc839c6] ; rva 0xccf8d4
18004bf0e  add     rcx, rdi
18004bf11  call    0x180011220
18004bf16  test    al, al
18004bf18  jne     0x18004bfe5
18004bf1e  test    r15, r15
18004bf21  je      0x18004bfe5
18004bf27  xor     sil, sil
18004bf2a  xor     bl, bl
18004bf2c  mov     ecx, dword ptr [rip + 0xc839a6] ; rva 0xccf8d8
18004bf32  add     rcx, 8
18004bf36  add     rcx, r15
18004bf39  call    0x18000f3a0
18004bf3e  mov     r14, rax
18004bf41  test    rax, rax
18004bf44  je      0x18004bfb7
18004bf46  mov     ecx, dword ptr [rip + 0xc839e0] ; rva 0xccf92c
18004bf4c  test    ecx, ecx
18004bf4e  je      0x18004bf8c
18004bf50  mov     edx, dword ptr [rip + 0xc839da] ; rva 0xccf930
18004bf56  add     rdx, r15
18004bf59  add     rcx, rdx
18004bf5c  call    0x180011220
18004bf61  test    al, al
18004bf63  je      0x18004bf8c
18004bf65  mov     sil, 1
18004bf68  mov     rcx, qword ptr [rip + 0xc83891] ; rva 0xccf800
18004bf6f  test    rcx, rcx
18004bf72  je      0x18004bfb7
18004bf74  mov     edx, dword ptr [rip + 0xc839b2] ; rva 0xccf92c
18004bf7a  add     rdx, r15
18004bf7d  call    0x1800440c0
18004bf82  test    al, al
18004bf84  je      0x18004bfb7
18004bf86  movzx   ebx, sil
18004bf8a  jmp     0x18004bfb7
18004bf8c  mov     ecx, dword ptr [rip + 0xc839be] ; rva 0xccf950
18004bf92  add     rcx, r14
18004bf95  call    0x180011200
18004bf9a  cmp     eax, 5
18004bf9d  jne     0x18004bfb7
18004bf9f  cmp     qword ptr [rip + 0xc83851], 0
18004bfa7  je      0x18004bfb7
18004bfa9  mov     rcx, rdi
18004bfac  call    0x1800440e0
18004bfb1  test    al, al
18004bfb3  je      0x18004bfb7
18004bfb5  mov     bl, 1
18004bfb7  mov     rcx, qword ptr [rip + 0xc83832] ; rva 0xccf7f0
18004bfbe  test    rcx, rcx
18004bfc1  je      0x18004bfe5
18004bfc3  mov     rdx, rdi
18004bfc6  call    0x1800440c0
18004bfcb  test    al, al
18004bfcd  je      0x18004bfe5
18004bfcf  cmp     dword ptr [rip + 0x9112fa], 0
18004bfd6  jne     0x18004bfdd
18004bfd8  test    sil, sil
18004bfdb  jne     0x18004bfe5
18004bfdd  test    bl, bl
18004bfdf  je      0x18004bfe5
18004bfe1  mov     al, 1
18004bfe3  jmp     0x18004bfe7
18004bfe5  xor     al, al
18004bfe7  mov     byte ptr [rip + 0xc555d0], al
18004bfed  lock dec dword ptr [rip + 0xc85aac] ; rva 0xcd1aa0
18004bff4  lea     r11, [rsp + 0xe0]
18004bffc  mov     rbx, qword ptr [r11 + 0x40]
18004c000  movaps  xmm6, xmmword ptr [r11 - 0x10]
18004c005  movaps  xmm7, xmmword ptr [r11 - 0x20]
18004c00a  movaps  xmm8, xmmword ptr [r11 - 0x30]
18004c00f  movaps  xmm9, xmmword ptr [r11 - 0x40]
18004c014  movaps  xmm10, xmmword ptr [r11 - 0x50]
18004c019  movaps  xmm11, xmmword ptr [r11 - 0x60]
18004c01e  movaps  xmm12, xmmword ptr [r11 - 0x70]
18004c023  mov     rsp, r11
18004c026  pop     r15
18004c028  pop     r14
18004c02a  pop     r13
18004c02c  pop     r12
18004c02e  pop     rdi
18004c02f  pop     rsi
18004c030  pop     rbp
18004c031  ret     
