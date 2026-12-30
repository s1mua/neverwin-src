; rva start 0x38d530 end 0x38db69 size 1593 fragments 1
18038d530  mov     rax, rsp
18038d533  push    rbp
18038d534  push    rbx
18038d535  push    rsi
18038d536  push    rdi
18038d537  push    r12
18038d539  push    r13
18038d53b  push    r14
18038d53d  push    r15
18038d53f  lea     rbp, [rax - 0x5f]
18038d543  sub     rsp, 0x98
18038d54a  movaps  xmmword ptr [rax - 0x58], xmm6
18038d54e  movaps  xmmword ptr [rax - 0x68], xmm7
18038d552  movaps  xmmword ptr [rax - 0x78], xmm8
18038d557  call    0x18038b6a0
18038d55c  movzx   eax, byte ptr [rip + 0x5cfc9a] ; rva 0x95d1fd
18038d563  neg     al
18038d565  sbb     r15d, r15d
18038d568  and     r15d, 4
18038d56c  movzx   eax, byte ptr [rip + 0x5cfc65] ; rva 0x95d1d8
18038d573  neg     al
18038d575  sbb     ecx, ecx
18038d577  and     ecx, 2
18038d57a  or      r15d, ecx
18038d57d  xor     r13d, r13d
18038d580  mov     eax, r13d
18038d583  cmp     byte ptr [rip + 0x5cfaeb], al
18038d589  setne   al
18038d58c  or      r15d, eax
18038d58f  movzx   eax, byte ptr [rip + 0x5cfa86] ; rva 0x95d01c
18038d596  neg     al
18038d598  sbb     ecx, ecx
18038d59a  and     ecx, 8
18038d59d  or      r15d, ecx
18038d5a0  mov     ecx, dword ptr [rip + 0xd7b31a] ; rva 0x11088c0
18038d5a6  or      ecx, dword ptr [rip + 0xd7b368] ; rva 0x1108914
18038d5ac  mov     eax, r15d
18038d5af  not     eax
18038d5b1  and     ecx, eax
18038d5b3  mov     dword ptr [rip + 0xd7b35b], ecx
18038d5b9  mov     dword ptr [rip + 0xd7b300], r15d
18038d5c0  mov     ebx, dword ptr [rip + 0xd7b34a] ; rva 0x1108910
18038d5c6  inc     ebx
18038d5c8  mov     eax, 0x55555556
18038d5cd  imul    ebx
18038d5cf  mov     eax, edx
18038d5d1  shr     eax, 0x1f
18038d5d4  add     edx, eax
18038d5d6  lea     eax, [rdx + rdx*2]
18038d5d9  sub     ebx, eax
18038d5db  mov     dword ptr [rbp + 0x67], ebx
18038d5de  movsxd  rax, ebx
18038d5e1  imul    rsi, rax, 0xb90
18038d5e8  lea     r14, [rip + 0x66a441] ; rva 0x9f7a30
18038d5ef  mov     eax, dword ptr [rip + 0xd7b31f] ; rva 0x1108914
18038d5f5  shl     eax, 8
18038d5f8  or      eax, r15d
18038d5fb  mov     dword ptr [rsi + r14], eax
18038d5ff  movups  xmm0, xmmword ptr [rip + 0x5cfa72] ; rva 0x95d078
18038d606  movups  xmmword ptr [rsi + r14 + 4], xmm0
18038d60c  movups  xmm1, xmmword ptr [rip + 0x5cfa75] ; rva 0x95d088
18038d613  movups  xmmword ptr [rsi + r14 + 0x14], xmm1
18038d619  movaps  xmm0, xmmword ptr [rip + 0x5cfa10] ; rva 0x95d030
18038d620  movups  xmmword ptr [rsi + r14 + 0x24], xmm0
18038d626  movaps  xmm1, xmmword ptr [rip + 0x5cf9f3] ; rva 0x95d020
18038d62d  movups  xmmword ptr [rsi + r14 + 0x34], xmm1
18038d633  movups  xmm0, xmmword ptr [rip + 0x5cfba2] ; rva 0x95d1dc
18038d63a  movups  xmmword ptr [rsi + r14 + 0x44], xmm0
18038d640  movups  xmm1, xmmword ptr [rip + 0x5cfba5] ; rva 0x95d1ec
18038d647  movups  xmmword ptr [rsi + r14 + 0x54], xmm1
18038d64d  movaps  xmm0, xmmword ptr [rip + 0x5cfbac] ; rva 0x95d200
18038d654  movups  xmmword ptr [rsi + r14 + 0x64], xmm0
18038d65a  mov     qword ptr [rsi + r14 + 0x78], r13
18038d65f  mov     qword ptr [rsi + r14 + 0x480], r13
18038d667  mov     qword ptr [rsi + r14 + 0x788], r13
18038d66f  mov     byte ptr [rsi + r14 + 0x74], 1
18038d675  cmp     byte ptr [rip + 0xd7b2a4], r13b
18038d67c  je      0x18038db1d
18038d682  test    r15b, 6
18038d686  je      0x18038db1d
18038d68c  cmp     byte ptr [rip + 0x943c71], r13b
18038d693  je      0x18038d6a2
18038d695  mov     rax, qword ptr [rip + 0xd7b364] ; rva 0x1108a00
18038d69c  mov     qword ptr [rbp + 0x6f], rax
18038d6a0  jmp     0x18038d6ab
18038d6a2  lea     rcx, [rbp + 0x6f]
18038d6a6  call    0x1803a0b60
18038d6ab  mov     qword ptr [rbp + 0x77], r13
18038d6af  xor     r8d, r8d
18038d6b2  lea     rdx, [rbp + 0x6f]
18038d6b6  lea     rcx, [rbp + 0x77]
18038d6ba  call    0x18038bb60
18038d6bf  mov     byte ptr [rsi + r14 + 0x74], al
18038d6c4  lea     rcx, [rbp - 0x39]
18038d6c8  call    0x1803a09f0
18038d6cd  nop     
18038d6ce  mov     rdi, qword ptr [rbp - 0x39]
18038d6d2  mov     r12, qword ptr [rbp - 0x31]
18038d6d6  cmp     rdi, r12
18038d6d9  je      0x18038daca
18038d6df  mov     r13d, r15d
18038d6e2  and     r13d, 4
18038d6e6  and     r15d, 2
18038d6ea  nop     word ptr [rax + rax]
18038d6f0  mov     rcx, rdi
18038d6f3  call    0x1803a0710
18038d6f8  mov     rbx, rax
18038d6fb  test    rax, rax
18038d6fe  je      0x18038dab3
18038d704  mov     r14, qword ptr [rdi]
18038d707  mov     ecx, dword ptr [rip + 0xd7b21b] ; rva 0x1108928
18038d70d  add     rcx, r14
18038d710  call    0x18000f3a0
18038d715  test    rax, rax
18038d718  je      0x18038dab3
18038d71e  jmp     0x1811c9500
18038d723  nop     
18038d724  je      0x18038d766
18038d726  mov     eax, dword ptr [rip + 0x9132cc] ; rva 0xca09f8
18038d72c  test    eax, eax
18038d72e  je      0x18038d766
18038d730  lea     rcx, [rdx + rax]
18038d734  call    0x18000f3a0
18038d739  test    rax, rax
18038d73c  je      0x18038d766
18038d73e  mov     ecx, dword ptr [rip + 0x91320c] ; rva 0xca0950
18038d744  test    ecx, ecx
18038d746  je      0x18038d766
18038d748  lea     rdx, [rax + rcx]
18038d74c  lea     rcx, [rbp - 0x49]
18038d750  call    0x1800111b0
18038d755  movss   xmm6, dword ptr [rax]
18038d759  movss   xmm7, dword ptr [rax + 4]
18038d75e  movss   xmm8, dword ptr [rax + 8]
18038d764  jmp     0x18038d770
18038d766  xorps   xmm6, xmm6
18038d769  xorps   xmm7, xmm7
18038d76c  xorps   xmm8, xmm8
18038d770  test    r13d, r13d
18038d773  je      0x18038d7f3
18038d775  lea     rdx, [rip + 0x350e1c] ; rva 0x6de598
18038d77c  mov     rcx, rbx
18038d77f  call    0x180540d40
18038d784  test    eax, eax
18038d786  jne     0x18038d7f3
18038d788  lea     rax, [rip + 0x66a2a1] ; rva 0x9f7a30
18038d78f  cmp     qword ptr [rsi + rax + 0x480], 0x40
18038d798  jae     0x18038d7f3
18038d79a  mov     ecx, dword ptr [rip + 0xd7b19c] ; rva 0x110893c
18038d7a0  add     rcx, r14
18038d7a3  call    0x180011200
18038d7a8  test    eax, eax
18038d7aa  jle     0x18038d7f3
18038d7ac  lea     r8, [rip + 0x66a27d] ; rva 0x9f7a30
18038d7b3  mov     rcx, qword ptr [rsi + r8 + 0x480]
18038d7bb  lea     rax, [rcx + 1]
18038d7bf  mov     qword ptr [rsi + r8 + 0x480], rax
18038d7c7  lea     rdx, [rcx + rcx*2]
18038d7cb  lea     rax, [rsi + r8]
18038d7cf  movss   dword ptr [rax + rdx*4 + 0x488], xmm6
18038d7d8  lea     rax, [rsi + r8]
18038d7dc  movss   dword ptr [rax + rdx*4 + 0x48c], xmm7
18038d7e5  lea     rax, [rsi + r8]
18038d7e9  movss   dword ptr [rax + rdx*4 + 0x490], xmm8
18038d7f3  test    r15d, r15d
18038d7f6  je      0x18038dab3
18038d7fc  lea     rdx, [rip + 0x346c95] ; rva 0x6d4498
18038d803  mov     rcx, rbx
18038d806  call    0x180540d40
18038d80b  test    eax, eax
18038d80d  jne     0x18038d914
18038d813  lea     rax, [rip + 0x66a216] ; rva 0x9f7a30
18038d81a  cmp     qword ptr [rsi + rax + 0x78], 0x40
18038d820  jae     0x18038d914
18038d826  mov     ecx, dword ptr [rip + 0xd7b0f8] ; rva 0x1108924
18038d82c  add     rcx, r14
18038d82f  call    0x180011200
18038d834  mov     edx, eax
18038d836  lea     rcx, [rbp + 0x7f]
18038d83a  call    0x1803a0940
18038d83f  mov     ecx, dword ptr [rip + 0xd7b0fb] ; rva 0x1108940
18038d845  add     rcx, r14
18038d848  call    0x180011200
18038d84d  cmp     eax, 1
18038d850  sete    r14b
18038d854  mov     rbx, qword ptr [rbp + 0x7f]
18038d858  test    rbx, rbx
18038d85b  je      0x18038d888
18038d85d  lea     rcx, [rbp + 0x7f]
18038d861  call    0x1803a0710
18038d866  test    rax, rax
18038d869  je      0x18038d888
18038d86b  lea     rdx, [rip + 0x344d9e] ; rva 0x6d2610
18038d872  mov     rcx, rax
18038d875  call    0x180540d40
18038d87a  test    eax, eax
18038d87c  jne     0x18038d888
18038d87e  mov     qword ptr [rbp - 0x59], rbx
18038d882  lea     rcx, [rbp - 0x59]
18038d886  jmp     0x18038d894
18038d888  mov     qword ptr [rbp - 0x51], 0
18038d890  lea     rcx, [rbp - 0x51]
18038d894  movzx   r8d, r14b
18038d898  lea     rdx, [rbp + 0x6f]
18038d89c  call    0x18038bb60
18038d8a1  movzx   edx, al
18038d8a4  lea     r14, [rip + 0x66a185] ; rva 0x9f7a30
18038d8ab  mov     r8, qword ptr [rsi + r14 + 0x78]
18038d8b0  lea     rcx, [r8 + 1]
18038d8b4  mov     qword ptr [rsi + r14 + 0x78], rcx
18038d8b9  add     r8, r8
18038d8bc  lea     rcx, [rsi + r14]
18038d8c0  movss   dword ptr [rcx + r8*8 + 0x80], xmm6
18038d8ca  lea     rcx, [rsi + r14]
18038d8ce  movss   dword ptr [rcx + r8*8 + 0x84], xmm7
18038d8d8  lea     rcx, [rsi + r14]
18038d8dc  movss   dword ptr [rcx + r8*8 + 0x88], xmm8
18038d8e6  lea     rax, [rsi + r14]
18038d8ea  mov     byte ptr [rax + r8*8 + 0x8c], dl
18038d8f2  lea     rax, [rsi + r14]
18038d8f6  movzx   ecx, word ptr [rbp - 0x3c]
18038d8fa  mov     word ptr [rax + r8*8 + 0x8d], cx
18038d903  movzx   ecx, byte ptr [rbp - 0x3a]
18038d907  mov     byte ptr [rax + r8*8 + 0x8f], cl
18038d90f  jmp     0x18038dab3
18038d914  lea     rdx, [rip + 0x350ddd] ; rva 0x6de6f8
18038d91b  mov     rcx, rbx
18038d91e  call    0x180540d40
18038d923  test    eax, eax
18038d925  je      0x18038d9cb
18038d92b  lea     rdx, [rip + 0x350dde] ; rva 0x6de710
18038d932  mov     rcx, rbx
18038d935  call    0x180540d40
18038d93a  test    eax, eax
18038d93c  je      0x18038d9cb
18038d942  lea     rdx, [rip + 0x3ad4a7] ; rva 0x73adf0
18038d949  mov     rcx, rbx
18038d94c  call    0x180540d40
18038d951  test    eax, eax
18038d953  je      0x18038d9cb
18038d955  lea     rdx, [rip + 0x350c3c] ; rva 0x6de598
18038d95c  mov     rcx, rbx
18038d95f  call    0x180540d40
18038d964  test    eax, eax
18038d966  je      0x18038d9cb
18038d968  lea     rdx, [rip + 0x350c41] ; rva 0x6de5b0
18038d96f  mov     rcx, rbx
18038d972  call    0x180540d40
18038d977  test    eax, eax
18038d979  je      0x18038d9cb
18038d97b  lea     rdx, [rip + 0x344f36] ; rva 0x6d28b8
18038d982  mov     rcx, rbx
18038d985  call    0x180540d40
18038d98a  test    eax, eax
18038d98c  je      0x18038d9cb
18038d98e  lea     rdx, [rip + 0x350c33] ; rva 0x6de5c8
18038d995  mov     rcx, rbx
18038d998  call    0x180540d40
18038d99d  test    eax, eax
18038d99f  je      0x18038d9cb
18038d9a1  lea     rdx, [rip + 0x350bd8] ; rva 0x6de580
18038d9a8  mov     rcx, rbx
18038d9ab  call    0x180540d40
18038d9b0  test    eax, eax
18038d9b2  je      0x18038d9cb
18038d9b4  lea     rdx, [rip + 0x510885] ; rva 0x89e240
18038d9bb  mov     rcx, rbx
18038d9be  call    0x180540d40
18038d9c3  test    eax, eax
18038d9c5  jne     0x18038dab3
18038d9cb  lea     rax, [rip + 0x66a05e] ; rva 0x9f7a30
18038d9d2  cmp     qword ptr [rsi + rax + 0x788], 0x80
18038d9de  jae     0x18038dab3
18038d9e4  mov     ecx, dword ptr [rip + 0xd7af3a] ; rva 0x1108924
18038d9ea  add     rcx, r14
18038d9ed  call    0x180011200
18038d9f2  cmp     eax, -1
18038d9f5  je      0x18038dab3
18038d9fb  mov     edx, eax
18038d9fd  lea     rcx, [rbp + 0x77]
18038da01  call    0x1803a0940
18038da06  cmp     qword ptr [rbp + 0x77], 0
18038da0b  je      0x18038dab3
18038da11  lea     rcx, [rbp + 0x77]
18038da15  call    0x1803a0710
18038da1a  test    rax, rax
18038da1d  je      0x18038dab3
18038da23  lea     rdx, [rip + 0x344be6] ; rva 0x6d2610
18038da2a  mov     rcx, rax
18038da2d  call    0x180540d40
18038da32  test    eax, eax
18038da34  jne     0x18038dab3
18038da36  lea     rcx, [r14 + 0x10]
18038da3a  call    0x18000f3a0
18038da3f  test    rax, rax
18038da42  je      0x18038dab3
18038da44  lea     rcx, [rax + 0x10]
18038da48  call    0x180011200
18038da4d  mov     ebx, eax
18038da4f  lea     ecx, [rax - 1]
18038da52  cmp     ecx, -3
18038da55  ja      0x18038dab3
18038da57  xor     r8d, r8d
18038da5a  lea     rdx, [rbp + 0x6f]
18038da5e  lea     rcx, [rbp + 0x77]
18038da62  call    0x18038bb60
18038da67  lea     r8, [rip + 0x669fc2] ; rva 0x9f7a30
18038da6e  mov     rdx, qword ptr [rsi + r8 + 0x788]
18038da76  lea     rcx, [rdx + 1]
18038da7a  mov     qword ptr [rsi + r8 + 0x788], rcx
18038da82  lea     rcx, [rsi + r8]
18038da86  mov     dword ptr [rcx + rdx*8 + 0x790], ebx
18038da8d  lea     rcx, [rsi + r8]
18038da91  mov     byte ptr [rcx + rdx*8 + 0x794], al
18038da98  lea     rax, [rsi + r8]
18038da9c  movzx   ecx, word ptr [rbp + 0x6c]
18038daa0  mov     word ptr [rax + rdx*8 + 0x795], cx
18038daa8  movzx   ecx, byte ptr [rbp + 0x6e]
18038daac  mov     byte ptr [rax + rdx*8 + 0x797], cl
18038dab3  add     rdi, 8
18038dab7  cmp     rdi, r12
18038daba  jne     0x18038d6f0
18038dac0  mov     rdi, qword ptr [rbp - 0x39]
18038dac4  mov     ebx, dword ptr [rbp + 0x67]
18038dac7  xor     r13d, r13d
18038daca  test    rdi, rdi
18038dacd  je      0x18038db1d
18038dacf  mov     rax, qword ptr [rbp - 0x29]
18038dad3  sub     rax, rdi
18038dad6  sar     rax, 3
18038dada  lea     rdx, [rax*8]
18038dae2  cmp     rdx, 0x1000
18038dae9  jb      0x18038db09
18038daeb  mov     rcx, qword ptr [rdi - 8]
18038daef  sub     rdi, rcx
18038daf2  sub     rdi, 8
18038daf6  cmp     rdi, 0x1f
18038dafa  ja      0x18038db02
18038dafc  add     rdx, 0x27
18038db00  jmp     0x18038db0c
18038db02  mov     ecx, 5
18038db07  int     0x29
18038db09  mov     rcx, rdi
18038db0c  call    0x1804ece80
18038db11  xorps   xmm0, xmm0
18038db14  movdqu  xmmword ptr [rbp - 0x39], xmm0
18038db19  mov     qword ptr [rbp - 0x29], r13
18038db1d  mov     dword ptr [rip + 0xd7aded], ebx
18038db23  cmp     byte ptr [rip + 0x943752], 0
18038db2a  je      0x18038db3a
18038db2c  cmp     qword ptr [rip + 0xd7ae54], 0
18038db34  je      0x18038db3a
18038db36  mov     al, 1
18038db38  jmp     0x18038db3c
18038db3a  xor     al, al
18038db3c  mov     byte ptr [rip + 0x94373b], al
18038db42  movaps  xmm6, xmmword ptr [rsp + 0x80]
18038db4a  movaps  xmm7, xmmword ptr [rsp + 0x70]
18038db4f  movaps  xmm8, xmmword ptr [rsp + 0x60]
18038db55  add     rsp, 0x98
18038db5c  pop     r15
18038db5e  pop     r14
18038db60  pop     r13
18038db62  pop     r12
18038db64  pop     rdi
18038db65  pop     rsi
18038db66  pop     rbx
18038db67  pop     rbp
18038db68  ret     
