; rva start 0x8e210 end 0x8e9a6 size 1942 fragments 7
; fragment 0x8e210..0x8e24e
18008e210  push    rbp
18008e212  push    rdi
18008e213  mov     rbp, rsp
18008e216  sub     rsp, 0x48
18008e21a  mov     rdx, rcx
18008e21d  test    rcx, rcx
18008e220  je      0x18008e98c
18008e226  mov     eax, dword ptr [rip + 0xc41c58] ; rva 0xccfe84
18008e22c  test    eax, eax
18008e22e  jle     0x18008e98c
18008e234  mov     ecx, dword ptr [rip + 0x8d36c6] ; rva 0x961900
18008e23a  add     rcx, rdx
18008e23d  call    0x180011200
18008e242  lea     ecx, [rax - 1]
18008e245  cmp     ecx, -3
18008e248  ja      0x18008e98c
; fragment 0x8e24e..0x8e2f0
18008e24e  mov     qword ptr [rsp + 0x28], r14
18008e253  lea     rcx, [rbp + 0x18]
18008e257  mov     qword ptr [rsp + 0x40], rsi
18008e25c  mov     edx, eax
18008e25e  mov     qword ptr [rsp + 0x20], r15
18008e263  call    0x1803a0940
18008e268  mov     r14, qword ptr [rbp + 0x18]
18008e26c  xor     edi, edi
18008e26e  test    r14, r14
18008e271  je      0x18008e97c
18008e277  mov     ecx, dword ptr [rip + 0x8d36eb] ; rva 0x961968
18008e27d  add     rcx, r14
18008e280  call    0x18000f3a0
18008e285  movabs  r15, 0x7ffffffefffe
18008e28f  test    rax, rax
18008e292  jne     0x18008e298
18008e294  mov     esi, edi
18008e296  jmp     0x18008e2e7
18008e298  mov     ecx, dword ptr [rip + 0x8d36ce] ; rva 0x96196c
18008e29e  add     rcx, rax
18008e2a1  call    0x18000f3a0
18008e2a6  test    rax, rax
18008e2a9  jne     0x18008e2b0
18008e2ab  mov     rsi, rdi
18008e2ae  jmp     0x18008e2e7
18008e2b0  mov     ecx, dword ptr [rip + 0x8d36ba] ; rva 0x961970
18008e2b6  add     rcx, rax
18008e2b9  call    0x18000f3a0
18008e2be  test    rax, rax
18008e2c1  jne     0x18008e2c8
18008e2c3  mov     rsi, rdi
18008e2c6  jmp     0x18008e2e7
18008e2c8  mov     ecx, dword ptr [rip + 0x8d36a6] ; rva 0x961974
18008e2ce  add     rcx, rax
18008e2d1  call    0x18000f3a0
18008e2d6  mov     rsi, rdi
18008e2d9  lea     rcx, [rax - 0x10000]
18008e2e0  cmp     rcx, r15
18008e2e3  cmovbe  rsi, rax
18008e2e7  test    rsi, rsi
18008e2ea  je      0x18008e97c
; fragment 0x8e2f0..0x8e51b
18008e2f0  mov     qword ptr [rsp + 0x38], r12
18008e2f5  lea     rdx, [rip + 0x644314] ; rva 0x6d2610
18008e2fc  mov     qword ptr [rsp + 0x30], r13
18008e301  mov     rcx, rsi
18008e304  mov     qword ptr [rsp + 0x70], rbx
18008e309  xor     r13b, r13b
18008e30c  mov     r12d, edi
18008e30f  call    0x180540d40
18008e314  test    eax, eax
18008e316  jne     0x18008e320
18008e318  mov     rbx, r14
18008e31b  jmp     0x18008e894
18008e320  mov     r8d, 0xd
18008e326  lea     rdx, [rip + 0x657a73] ; rva 0x6e5da0
18008e32d  mov     rcx, rsi
18008e330  call    0x180540e80
18008e335  test    eax, eax
18008e337  je      0x18008e501
18008e33d  lea     rdx, [rip + 0x65010c] ; rva 0x6de450
18008e344  mov     rcx, r14
18008e347  call    0x18008d3f0
18008e34c  test    al, al
18008e34e  je      0x18008e428
18008e354  mov     eax, dword ptr [rip + 0xc41b1a] ; rva 0xccfe74
18008e35a  test    eax, eax
18008e35c  je      0x18008e501
18008e362  test    r14, r14
18008e365  je      0x18008e501
18008e36b  lea     rcx, [r14 + rax]
18008e36f  call    0x180011200
18008e374  lea     ecx, [rax - 1]
18008e377  cmp     ecx, -3
18008e37a  ja      0x18008e501
18008e380  mov     edx, eax
18008e382  lea     rcx, [rbp + 0x18]
18008e386  call    0x1803a0940
18008e38b  mov     rax, qword ptr [rbp + 0x18]
18008e38f  test    rax, rax
18008e392  je      0x18008e501
18008e398  mov     ecx, dword ptr [rip + 0x8d35ca] ; rva 0x961968
18008e39e  add     rcx, rax
18008e3a1  call    0x18000f3a0
18008e3a6  test    rax, rax
18008e3a9  jne     0x18008e3b0
18008e3ab  mov     rcx, rdi
18008e3ae  jmp     0x18008e3ff
18008e3b0  mov     ecx, dword ptr [rip + 0x8d35b6] ; rva 0x96196c
18008e3b6  add     rcx, rax
18008e3b9  call    0x18000f3a0
18008e3be  test    rax, rax
18008e3c1  jne     0x18008e3c8
18008e3c3  mov     rcx, rdi
18008e3c6  jmp     0x18008e3ff
18008e3c8  mov     ecx, dword ptr [rip + 0x8d35a2] ; rva 0x961970
18008e3ce  add     rcx, rax
18008e3d1  call    0x18000f3a0
18008e3d6  test    rax, rax
18008e3d9  jne     0x18008e3e0
18008e3db  mov     rcx, rdi
18008e3de  jmp     0x18008e3ff
18008e3e0  mov     ecx, dword ptr [rip + 0x8d358e] ; rva 0x961974
18008e3e6  add     rcx, rax
18008e3e9  call    0x18000f3a0
18008e3ee  mov     rcx, rdi
18008e3f1  lea     r8, [rax - 0x10000]
18008e3f8  cmp     r8, r15
18008e3fb  cmovbe  rcx, rax
18008e3ff  test    rcx, rcx
18008e402  je      0x18008e501
18008e408  lea     rdx, [rip + 0x644201] ; rva 0x6d2610
18008e40f  call    0x180540d40
18008e414  test    eax, eax
18008e416  jne     0x18008e501
18008e41c  mov     rbx, qword ptr [rbp + 0x18]
18008e420  mov     r13b, 1
18008e423  jmp     0x18008e894
18008e428  lea     rdx, [rip + 0x645759] ; rva 0x6d3b88
18008e42f  mov     rcx, rsi
18008e432  mov     rbx, rdi
18008e435  call    0x180540d40
18008e43a  test    eax, eax
18008e43c  je      0x18008e744
18008e442  lea     rdx, [rip + 0x645757] ; rva 0x6d3ba0
18008e449  mov     rcx, rsi
18008e44c  call    0x180540d40
18008e451  test    eax, eax
18008e453  je      0x18008e744
18008e459  lea     rdx, [rip + 0x645750] ; rva 0x6d3bb0
18008e460  mov     rcx, rsi
18008e463  call    0x180540d40
18008e468  test    eax, eax
18008e46a  je      0x18008e744
18008e470  lea     rdx, [rip + 0x6456e9] ; rva 0x6d3b60
18008e477  mov     rcx, rsi
18008e47a  call    0x180540d40
18008e47f  test    eax, eax
18008e481  jne     0x18008e535
18008e487  cmp     dword ptr [rip + 0xc124cf], ebx
18008e48d  je      0x18008e501
18008e48f  cmp     dword ptr [rip + 0xc124cb], ebx
18008e495  je      0x18008e501
18008e497  mov     eax, dword ptr [rip + 0xc1255b] ; rva 0xca09f8
18008e49d  test    eax, eax
18008e49f  je      0x18008e4d3
18008e4a1  lea     rcx, [r14 + rax]
18008e4a5  call    0x18000f3a0
18008e4aa  test    rax, rax
18008e4ad  je      0x18008e4d3
18008e4af  mov     ecx, dword ptr [rip + 0xc124a7] ; rva 0xca095c
18008e4b5  add     rcx, rax
18008e4b8  call    0x18000f3a0
18008e4bd  test    rax, rax
18008e4c0  je      0x18008e4d3
18008e4c2  mov     ecx, dword ptr [rip + 0xc12498] ; rva 0xca0960
18008e4c8  add     rcx, rax
18008e4cb  call    0x18000f3a0
18008e4d0  mov     rbx, rax
18008e4d3  mov     qword ptr [rbp + 0x18], rbx
18008e4d7  test    rbx, rbx
18008e4da  je      0x18008e501
18008e4dc  lea     rcx, [rbp + 0x18]
18008e4e0  call    0x1803a0710
18008e4e5  test    rax, rax
18008e4e8  je      0x18008e501
18008e4ea  lea     rdx, [rip + 0x64411f] ; rva 0x6d2610
18008e4f1  mov     rcx, rax
18008e4f4  call    0x180540d40
18008e4f9  test    eax, eax
18008e4fb  je      0x18008e89d
18008e501  mov     word ptr [rbp + 0x18], di
18008e505  mov     byte ptr [rbp + 0x1a], dil
18008e509  mov     dword ptr [rbp + 0x1c], edi
18008e50c  mov     rbx, qword ptr [rsp + 0x70]
18008e511  mov     r13, qword ptr [rsp + 0x30]
18008e516  mov     r12, qword ptr [rsp + 0x38]
; fragment 0x8e51b..0x8e535
18008e51b  mov     rsi, qword ptr [rsp + 0x40]
18008e520  mov     r15, qword ptr [rsp + 0x20]
18008e525  mov     r14, qword ptr [rsp + 0x28]
18008e52a  mov     rax, qword ptr [rbp + 0x18]
18008e52e  add     rsp, 0x48
18008e532  pop     rdi
18008e533  pop     rbp
18008e534  ret     
; fragment 0x8e535..0x8e97c
18008e535  lea     rdx, [rip + 0x645614] ; rva 0x6d3b50
18008e53c  mov     rcx, rsi
18008e53f  call    0x180540d40
18008e544  test    eax, eax
18008e546  jne     0x18008e581
18008e548  mov     eax, dword ptr [rip + 0xc41922] ; rva 0xccfe70
18008e54e  test    eax, eax
18008e550  je      0x18008e970
18008e556  cmp     dword ptr [rip + 0xc4170c], ebx
18008e55c  je      0x18008e970
18008e562  lea     rcx, [r14 + rax]
18008e566  call    0x180011220
18008e56b  test    al, al
18008e56d  je      0x18008e970
18008e573  mov     ecx, dword ptr [rip + 0xc416ef] ; rva 0xccfc68
18008e579  add     rcx, r14
18008e57c  jmp     0x18008e60b
18008e581  lea     rdx, [rip + 0x6455f0] ; rva 0x6d3b78
18008e588  mov     rcx, rsi
18008e58b  call    0x180540d40
18008e590  test    eax, eax
18008e592  jne     0x18008e663
18008e598  mov     eax, dword ptr [rip + 0xc418ce] ; rva 0xccfe6c
18008e59e  test    eax, eax
18008e5a0  je      0x18008e970
18008e5a6  cmp     dword ptr [rip + 0xc418c4], ebx
18008e5ac  je      0x18008e970
18008e5b2  cmp     dword ptr [rip + 0xc416b0], ebx
18008e5b8  je      0x18008e970
18008e5be  lea     rcx, [r14 + rax]
18008e5c2  call    0x180011200
18008e5c7  lea     ecx, [rax - 1]
18008e5ca  cmp     ecx, -3
18008e5cd  ja      0x18008e970
18008e5d3  mov     edx, eax
18008e5d5  lea     rcx, [rbp + 0x20]
18008e5d9  call    0x1803a0940
18008e5de  mov     rax, qword ptr [rbp + 0x20]
18008e5e2  test    rax, rax
18008e5e5  je      0x18008e970
18008e5eb  mov     ecx, dword ptr [rip + 0xc4187f] ; rva 0xccfe70
18008e5f1  add     rcx, rax
18008e5f4  call    0x180011220
18008e5f9  test    al, al
18008e5fb  je      0x18008e970
18008e601  mov     ecx, dword ptr [rip + 0xc41661] ; rva 0xccfc68
18008e607  add     rcx, qword ptr [rbp + 0x20]
18008e60b  call    0x180011200
18008e610  lea     ecx, [rax - 1]
18008e613  cmp     ecx, -3
18008e616  ja      0x18008e501
18008e61c  mov     edx, eax
18008e61e  lea     rcx, [rbp + 0x18]
18008e622  call    0x1803a0940
18008e627  cmp     qword ptr [rbp + 0x18], rbx
18008e62b  je      0x18008e501
18008e631  lea     rcx, [rbp + 0x18]
18008e635  call    0x1803a0710
18008e63a  test    rax, rax
18008e63d  je      0x18008e501
18008e643  lea     rdx, [rip + 0x643fc6] ; rva 0x6d2610
18008e64a  mov     rcx, rax
18008e64d  call    0x180540d40
18008e652  test    eax, eax
18008e654  jne     0x18008e501
18008e65a  mov     rbx, qword ptr [rbp + 0x18]
18008e65e  jmp     0x18008e894
18008e663  lea     rdx, [rip + 0x64414e] ; rva 0x6d27b8
18008e66a  mov     rcx, rsi
18008e66d  call    0x180540d40
18008e672  test    eax, eax
18008e674  jne     0x18008e970
18008e67a  mov     eax, dword ptr [rip + 0xc417f4] ; rva 0xccfe74
18008e680  test    eax, eax
18008e682  je      0x18008e739
18008e688  test    r14, r14
18008e68b  je      0x18008e739
18008e691  lea     rcx, [r14 + rax]
18008e695  call    0x180011200
18008e69a  lea     ecx, [rax - 1]
18008e69d  cmp     ecx, -3
18008e6a0  ja      0x18008e739
18008e6a6  mov     edx, eax
18008e6a8  lea     rcx, [rbp + 0x18]
18008e6ac  call    0x1803a0940
18008e6b1  mov     rax, qword ptr [rbp + 0x18]
18008e6b5  test    rax, rax
18008e6b8  je      0x18008e739
18008e6ba  mov     ecx, dword ptr [rip + 0x8d32a8] ; rva 0x961968
18008e6c0  add     rcx, rax
18008e6c3  call    0x18000f3a0
18008e6c8  test    rax, rax
18008e6cb  jne     0x18008e6d2
18008e6cd  mov     rcx, rdi
18008e6d0  jmp     0x18008e721
18008e6d2  mov     ecx, dword ptr [rip + 0x8d3294] ; rva 0x96196c
18008e6d8  add     rcx, rax
18008e6db  call    0x18000f3a0
18008e6e0  test    rax, rax
18008e6e3  jne     0x18008e6ea
18008e6e5  mov     rcx, rdi
18008e6e8  jmp     0x18008e721
18008e6ea  mov     ecx, dword ptr [rip + 0x8d3280] ; rva 0x961970
18008e6f0  add     rcx, rax
18008e6f3  call    0x18000f3a0
18008e6f8  test    rax, rax
18008e6fb  jne     0x18008e702
18008e6fd  mov     rcx, rdi
18008e700  jmp     0x18008e721
18008e702  mov     ecx, dword ptr [rip + 0x8d326c] ; rva 0x961974
18008e708  add     rcx, rax
18008e70b  call    0x18000f3a0
18008e710  mov     rcx, rdi
18008e713  lea     rdx, [rax - 0x10000]
18008e71a  cmp     rdx, r15
18008e71d  cmovbe  rcx, rax
18008e721  test    rcx, rcx
18008e724  je      0x18008e739
18008e726  lea     rdx, [rip + 0x643ee3] ; rva 0x6d2610
18008e72d  call    0x180540d40
18008e732  test    eax, eax
18008e734  cmove   rbx, qword ptr [rbp + 0x18]
18008e739  mov     r12d, 2
18008e73f  jmp     0x18008e894
18008e744  cmp     dword ptr [rip + 0xc12212], ebx
18008e74a  je      0x18008e970
18008e750  cmp     dword ptr [rip + 0xc1220a], ebx
18008e756  je      0x18008e970
18008e75c  mov     eax, dword ptr [rip + 0xc12296] ; rva 0xca09f8
18008e762  test    eax, eax
18008e764  je      0x18008e79a
18008e766  lea     rcx, [r14 + rax]
18008e76a  call    0x18000f3a0
18008e76f  test    rax, rax
18008e772  je      0x18008e79a
18008e774  mov     ecx, dword ptr [rip + 0xc121e2] ; rva 0xca095c
18008e77a  add     rcx, rax
18008e77d  call    0x18000f3a0
18008e782  test    rax, rax
18008e785  je      0x18008e79a
18008e787  mov     ecx, dword ptr [rip + 0xc121d3] ; rva 0xca0960
18008e78d  add     rcx, rax
18008e790  call    0x18000f3a0
18008e795  mov     r15, rax
18008e798  jmp     0x18008e79d
18008e79a  mov     r15, rdi
18008e79d  test    r15, r15
18008e7a0  je      0x18008e970
18008e7a6  lea     rdx, [rip + 0x64fca3] ; rva 0x6de450
18008e7ad  mov     rcx, r15
18008e7b0  call    0x18008d3f0
18008e7b5  test    al, al
18008e7b7  je      0x18008e970
18008e7bd  mov     eax, dword ptr [rip + 0xc416b1] ; rva 0xccfe74
18008e7c3  test    eax, eax
18008e7c5  je      0x18008e881
18008e7cb  lea     rcx, [r15 + rax]
18008e7cf  call    0x180011200
18008e7d4  lea     ecx, [rax - 1]
18008e7d7  cmp     ecx, -3
18008e7da  ja      0x18008e881
18008e7e0  mov     edx, eax
18008e7e2  lea     rcx, [rbp + 0x18]
18008e7e6  call    0x1803a0940
18008e7eb  mov     rax, qword ptr [rbp + 0x18]
18008e7ef  test    rax, rax
18008e7f2  je      0x18008e881
18008e7f8  mov     ecx, dword ptr [rip + 0x8d316a] ; rva 0x961968
18008e7fe  add     rcx, rax
18008e801  call    0x18000f3a0
18008e806  test    rax, rax
18008e809  jne     0x18008e810
18008e80b  mov     rcx, rdi
18008e80e  jmp     0x18008e869
18008e810  mov     ecx, dword ptr [rip + 0x8d3156] ; rva 0x96196c
18008e816  add     rcx, rax
18008e819  call    0x18000f3a0
18008e81e  test    rax, rax
18008e821  jne     0x18008e828
18008e823  mov     rcx, rdi
18008e826  jmp     0x18008e869
18008e828  mov     ecx, dword ptr [rip + 0x8d3142] ; rva 0x961970
18008e82e  add     rcx, rax
18008e831  call    0x18000f3a0
18008e836  test    rax, rax
18008e839  jne     0x18008e840
18008e83b  mov     rcx, rdi
18008e83e  jmp     0x18008e869
18008e840  mov     ecx, dword ptr [rip + 0x8d312e] ; rva 0x961974
18008e846  add     rcx, rax
18008e849  call    0x18000f3a0
18008e84e  movabs  r8, 0x7ffffffefffe
18008e858  mov     rcx, rdi
18008e85b  lea     rdx, [rax - 0x10000]
18008e862  cmp     rdx, r8
18008e865  cmovbe  rcx, rax
18008e869  test    rcx, rcx
18008e86c  je      0x18008e881
18008e86e  lea     rdx, [rip + 0x643d9b] ; rva 0x6d2610
18008e875  call    0x180540d40
18008e87a  test    eax, eax
18008e87c  cmove   rbx, qword ptr [rbp + 0x18]
18008e881  cmp     byte ptr [rsi + 2], 0x4b
18008e885  mov     r12d, 2
18008e88b  mov     eax, edi
18008e88d  cmove   eax, r12d
18008e891  mov     r12d, eax
18008e894  test    rbx, rbx
18008e897  je      0x18008e501
18008e89d  lea     rcx, [rbx + 0x10]
18008e8a1  call    0x18000f3a0
18008e8a6  test    rax, rax
18008e8a9  je      0x18008e8b9
18008e8ab  lea     rcx, [rax + 0x10]
18008e8af  call    0x180011200
18008e8b4  mov     r9d, eax
18008e8b7  jmp     0x18008e8bc
18008e8b9  mov     r9d, edi
18008e8bc  mov     r8d, dword ptr [rip + 0xc415c1] ; rva 0xccfe84
18008e8c3  mov     ecx, edi
18008e8c5  test    r8d, r8d
18008e8c8  jle     0x18008e501
18008e8ce  lea     r10, [rip + 0xc41397] ; rva 0xccfc6c
18008e8d5  nop     word ptr [rax + rax]
18008e8e0  mov     eax, ecx
18008e8e2  lea     rdx, [rax*8]
18008e8ea  mov     eax, dword ptr [rdx + r10]
18008e8ee  cmp     eax, r9d
18008e8f1  je      0x18008e8ff
18008e8f3  inc     ecx
18008e8f5  cmp     ecx, r8d
18008e8f8  jl      0x18008e8e0
18008e8fa  jmp     0x18008e501
18008e8ff  movzx   ecx, byte ptr [rdx + r10 + 4]
18008e905  test    cl, cl
18008e907  je      0x18008e501
18008e90d  lock inc dword ptr [rip + 0xc41590] ; rva 0xccfea4
18008e914  movzx   eax, cl
18008e917  shr     cl, 1
18008e919  and     cl, 1
18008e91c  and     al, 1
18008e91e  mov     byte ptr [rbp + 0x18], al
18008e921  mov     byte ptr [rbp + 0x19], cl
18008e924  test    al, al
18008e926  je      0x18008e963
18008e928  test    r13b, r13b
18008e92b  je      0x18008e963
18008e92d  mov     ecx, dword ptr [rip + 0xc4156d] ; rva 0xccfea0
18008e933  test    ecx, ecx
18008e935  je      0x18008e963
18008e937  mov     edx, dword ptr [rip + 0xc41323] ; rva 0xccfc60
18008e93d  test    edx, edx
18008e93f  je      0x18008e963
18008e941  mov     eax, dword ptr [rip + 0xc41531] ; rva 0xccfe78
18008e947  test    eax, eax
18008e949  je      0x18008e963
18008e94b  add     rdx, r14
18008e94e  add     rdx, rax
18008e951  add     rcx, rdx
18008e954  call    0x180011440
18008e959  mov     byte ptr [rbp + 0x1a], 1
18008e95d  cmp     ax, 0x2e
18008e961  je      0x18008e967
18008e963  mov     byte ptr [rbp + 0x1a], dil
18008e967  mov     dword ptr [rbp + 0x1c], r12d
18008e96b  jmp     0x18008e50c
18008e970  mov     word ptr [rbp + 0x18], bx
18008e974  mov     byte ptr [rbp + 0x1a], bl
18008e977  jmp     0x18008e509
; fragment 0x8e97c..0x8e98c
18008e97c  mov     word ptr [rbp + 0x18], di
18008e980  mov     byte ptr [rbp + 0x1a], dil
18008e984  mov     dword ptr [rbp + 0x1c], edi
18008e987  jmp     0x18008e51b
; fragment 0x8e98c..0x8e9a6
18008e98c  xor     edi, edi
18008e98e  mov     word ptr [rbp + 0x18], 0
18008e994  mov     dword ptr [rbp + 0x1c], edi
18008e997  mov     byte ptr [rbp + 0x1a], 0
18008e99b  mov     rax, qword ptr [rbp + 0x18]
18008e99f  add     rsp, 0x48
18008e9a3  pop     rdi
18008e9a4  pop     rbp
18008e9a5  ret     
