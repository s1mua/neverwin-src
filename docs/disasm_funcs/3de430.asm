; rva start 0x3de430 end 0x3de88d size 1117 fragments 1
1803de430  push    rbx
1803de432  push    rbp
1803de433  push    rsi
1803de434  push    rdi
1803de435  push    r12
1803de437  push    r13
1803de439  push    r14
1803de43b  push    r15
1803de43d  sub     rsp, 0x28
1803de441  mov     rbx, qword ptr [rip + 0x8c2608] ; rva 0xca0a50
1803de448  xor     dil, dil
1803de44b  movss   xmm0, dword ptr [rbx + 0xd04]
1803de453  lea     r9, [rbx + 0x1508]
1803de45a  maxss   xmm0, dword ptr [rbx + 0xd08]
1803de462  lea     r8, [rbx + 0x1500]
1803de469  maxss   xmm0, dword ptr [rbx + 0xcb4]
1803de471  movss   dword ptr [rbx + 0x14ec], xmm0
1803de479  call    0x1803e15d0
1803de47e  mov     r10, qword ptr [rbx + 0x1500]
1803de485  mov     qword ptr [rbx + 0x1510], r10
1803de48c  mov     r13d, dword ptr [rbx + 0x2020]
1803de493  lea     r8d, [r13 - 1]
1803de497  test    r8d, r8d
1803de49a  js      0x1803de4d0
1803de49c  mov     r9, qword ptr [rbx + 0x2028]
1803de4a3  nop     dword ptr [rax]
1803de4a7  nop     word ptr [rax + rax]
1803de4b0  mov     eax, r8d
1803de4b3  imul    rcx, rax, 0x58
1803de4b7  mov     rdx, qword ptr [r9 + rcx + 8]
1803de4bc  test    rdx, rdx
1803de4bf  je      0x1803de4ca
1803de4c1  test    dword ptr [rdx + 0x14], 0x8000000
1803de4c8  jne     0x1803de503
1803de4ca  sub     r8d, 1
1803de4ce  jns     0x1803de4b0
1803de4d0  xor     edx, edx
1803de4d2  mov     r15d, dword ptr [rbx + 0x28]
1803de4d6  mov     esi, 1
1803de4db  test    r15b, 0x10
1803de4df  movzx   r14d, dil
1803de4e3  cmovne  r14d, esi
1803de4e7  cmp     byte ptr [rbx + 0xb40], 0
1803de4ee  je      0x1803de54d
1803de4f0  test    r10, r10
1803de4f3  jne     0x1803de52e
1803de4f5  test    r13d, r13d
1803de4f8  jg      0x1803de52e
1803de4fa  mov     byte ptr [rbx + 0xb90], r10b
1803de501  jmp     0x1803de53a
1803de503  test    r10, r10
1803de506  je      0x1803de4d2
1803de508  mov     rax, qword ptr [r10 + 0x3c0]
1803de50f  cmp     qword ptr [rax + 0x3c0], rdx
1803de516  je      0x1803de4d2
1803de518  cmp     rax, rdx
1803de51b  je      0x1803de4d2
1803de51d  mov     rax, qword ptr [rax + 0x3b8]
1803de524  test    rax, rax
1803de527  jne     0x1803de518
1803de529  mov     dil, 1
1803de52c  jmp     0x1803de4d2
1803de52e  mov     byte ptr [rbx + 0xb90], sil
1803de535  test    r10, r10
1803de538  jne     0x1803de543
1803de53a  test    rdx, rdx
1803de53d  jne     0x1803de543
1803de53f  xor     al, al
1803de541  jmp     0x1803de547
1803de543  movzx   eax, sil
1803de547  mov     byte ptr [rbx + 0xb95], al
1803de54d  movzx   r12d, byte ptr [rbx + 0x118]
1803de555  mov     r9, 0xffffffffffffffff
1803de55c  test    r12b, r12b
1803de55f  jne     0x1803de56d
1803de561  mov     ecx, r9d
1803de564  cmp     byte ptr [rbx + 0xb5e], r12b
1803de56b  je      0x1803de56f
1803de56d  xor     ecx, ecx
1803de56f  cmp     byte ptr [rbx + 0xb41], 0
1803de576  je      0x1803de5aa
1803de578  test    r10, r10
1803de57b  jne     0x1803de58b
1803de57d  test    r13d, r13d
1803de580  jg      0x1803de58b
1803de582  mov     byte ptr [rbx + 0xb91], r10b
1803de589  jmp     0x1803de597
1803de58b  mov     byte ptr [rbx + 0xb91], sil
1803de592  test    r10, r10
1803de595  jne     0x1803de5a0
1803de597  test    rdx, rdx
1803de59a  jne     0x1803de5a0
1803de59c  xor     al, al
1803de59e  jmp     0x1803de5a4
1803de5a0  movzx   eax, sil
1803de5a4  mov     byte ptr [rbx + 0xb96], al
1803de5aa  movzx   ebp, byte ptr [rbx + 0x119]
1803de5b1  test    bpl, bpl
1803de5b4  jne     0x1803de5bf
1803de5b6  cmp     byte ptr [rbx + 0xb5f], bpl
1803de5bd  je      0x1803de5dc
1803de5bf  cmp     ecx, r9d
1803de5c2  je      0x1803de5da
1803de5c4  movsxd  rax, ecx
1803de5c7  movsd   xmm0, qword ptr [rbx + rax*8 + 0xb18]
1803de5d0  comisd  xmm0, xmmword ptr [rbx + 0xb20]
1803de5d8  jbe     0x1803de5dc
1803de5da  mov     ecx, esi
1803de5dc  cmp     byte ptr [rbx + 0xb42], 0
1803de5e3  je      0x1803de617
1803de5e5  test    r10, r10
1803de5e8  jne     0x1803de5f8
1803de5ea  test    r13d, r13d
1803de5ed  jg      0x1803de5f8
1803de5ef  mov     byte ptr [rbx + 0xb92], r10b
1803de5f6  jmp     0x1803de604
1803de5f8  mov     byte ptr [rbx + 0xb92], sil
1803de5ff  test    r10, r10
1803de602  jne     0x1803de60d
1803de604  test    rdx, rdx
1803de607  jne     0x1803de60d
1803de609  xor     al, al
1803de60b  jmp     0x1803de611
1803de60d  movzx   eax, sil
1803de611  mov     byte ptr [rbx + 0xb97], al
1803de617  movzx   edi, byte ptr [rbx + 0x11a]
1803de61e  test    dil, dil
1803de621  jne     0x1803de62c
1803de623  cmp     byte ptr [rbx + 0xb60], dil
1803de62a  je      0x1803de64c
1803de62c  cmp     ecx, r9d
1803de62f  je      0x1803de647
1803de631  movsxd  rax, ecx
1803de634  movsd   xmm0, qword ptr [rbx + rax*8 + 0xb18]
1803de63d  comisd  xmm0, xmmword ptr [rbx + 0xb28]
1803de645  jbe     0x1803de64c
1803de647  mov     ecx, 2
1803de64c  cmp     byte ptr [rbx + 0xb43], 0
1803de653  je      0x1803de687
1803de655  test    r10, r10
1803de658  jne     0x1803de668
1803de65a  test    r13d, r13d
1803de65d  jg      0x1803de668
1803de65f  mov     byte ptr [rbx + 0xb93], r10b
1803de666  jmp     0x1803de674
1803de668  mov     byte ptr [rbx + 0xb93], sil
1803de66f  test    r10, r10
1803de672  jne     0x1803de67d
1803de674  test    rdx, rdx
1803de677  jne     0x1803de67d
1803de679  xor     al, al
1803de67b  jmp     0x1803de681
1803de67d  movzx   eax, sil
1803de681  mov     byte ptr [rbx + 0xb98], al
1803de687  movzx   r11d, byte ptr [rbx + 0x11b]
1803de68f  test    r11b, r11b
1803de692  jne     0x1803de69d
1803de694  cmp     byte ptr [rbx + 0xb61], r11b
1803de69b  je      0x1803de6bd
1803de69d  cmp     ecx, r9d
1803de6a0  je      0x1803de6b8
1803de6a2  movsxd  rax, ecx
1803de6a5  movsd   xmm0, qword ptr [rbx + rax*8 + 0xb18]
1803de6ae  comisd  xmm0, xmmword ptr [rbx + 0xb30]
1803de6b6  jbe     0x1803de6bd
1803de6b8  mov     ecx, 3
1803de6bd  cmp     byte ptr [rbx + 0xb44], 0
1803de6c4  je      0x1803de6f8
1803de6c6  test    r10, r10
1803de6c9  jne     0x1803de6d9
1803de6cb  test    r13d, r13d
1803de6ce  jg      0x1803de6d9
1803de6d0  mov     byte ptr [rbx + 0xb94], r10b
1803de6d7  jmp     0x1803de6e5
1803de6d9  mov     byte ptr [rbx + 0xb94], sil
1803de6e0  test    r10, r10
1803de6e3  jne     0x1803de6ee
1803de6e5  test    rdx, rdx
1803de6e8  jne     0x1803de6ee
1803de6ea  xor     al, al
1803de6ec  jmp     0x1803de6f2
1803de6ee  movzx   eax, sil
1803de6f2  mov     byte ptr [rbx + 0xb99], al
1803de6f8  movzx   r8d, byte ptr [rbx + 0x11c]
1803de700  test    r8b, r8b
1803de703  jne     0x1803de72c
1803de705  cmp     byte ptr [rbx + 0xb62], r8b
1803de70c  jne     0x1803de72c
1803de70e  cmp     ecx, r9d
1803de711  jne     0x1803de74c
1803de713  movzx   r10d, sil
1803de717  cmp     ecx, -1
1803de71a  je      0x1803de75f
1803de71c  cmp     byte ptr [r9 + rbx + 0xb95], 0
1803de725  jne     0x1803de75f
1803de727  xor     r9b, r9b
1803de72a  jmp     0x1803de763
1803de72c  cmp     ecx, r9d
1803de72f  je      0x1803de747
1803de731  movsxd  rax, ecx
1803de734  movsd   xmm0, qword ptr [rbx + rax*8 + 0xb18]
1803de73d  comisd  xmm0, xmmword ptr [rbx + 0xb38]
1803de745  jbe     0x1803de74c
1803de747  mov     ecx, 4
1803de74c  movsxd  r9, ecx
1803de74f  cmp     byte ptr [r9 + rbx + 0xb90], 0
1803de758  jne     0x1803de713
1803de75a  xor     r10b, r10b
1803de75d  jmp     0x1803de717
1803de75f  movzx   r9d, sil
1803de763  cmp     byte ptr [rbx + 0x2290], 0
1803de76a  je      0x1803de77b
1803de76c  test    byte ptr [rbx + 0x2294], 0x10
1803de773  je      0x1803de77b
1803de775  movzx   ecx, sil
1803de779  jmp     0x1803de77d
1803de77b  xor     cl, cl
1803de77d  test    r10b, r10b
1803de780  jne     0x1803de78d
1803de782  test    cl, cl
1803de784  movzx   eax, r14b
1803de788  cmove   eax, esi
1803de78b  jmp     0x1803de791
1803de78d  movzx   eax, r14b
1803de791  test    al, al
1803de793  je      0x1803de7ab
1803de795  mov     qword ptr [rbx + 0x1508], 0
1803de7a0  mov     qword ptr [rbx + 0x1500], 0
1803de7ab  mov     ecx, dword ptr [rbx + 0x2aec]
1803de7b1  cmp     ecx, -1
1803de7b4  je      0x1803de7c9
1803de7b6  test    ecx, ecx
1803de7b8  setne   al
1803de7bb  test    ecx, ecx
1803de7bd  mov     byte ptr [rbx + 0xe0], al
1803de7c3  setne   sil
1803de7c7  jmp     0x1803de813
1803de7c9  or      bpl, r12b
1803de7cc  or      dil, bpl
1803de7cf  or      r11b, dil
1803de7d2  or      r8b, r11b
1803de7d5  test    r10b, r10b
1803de7d8  je      0x1803de7e7
1803de7da  movzx   eax, r8b
1803de7de  or      rax, qword ptr [rbx + 0x1500]
1803de7e5  jne     0x1803de7f0
1803de7e7  test    r13d, r13d
1803de7ea  jg      0x1803de7f0
1803de7ec  xor     al, al
1803de7ee  jmp     0x1803de7f4
1803de7f0  movzx   eax, sil
1803de7f4  mov     byte ptr [rbx + 0xe0], al
1803de7fa  test    r9b, r9b
1803de7fd  je      0x1803de80c
1803de7ff  movzx   eax, r8b
1803de803  or      rax, qword ptr [rbx + 0x1500]
1803de80a  jne     0x1803de813
1803de80c  test    rdx, rdx
1803de80f  jne     0x1803de813
1803de811  xor     esi, esi
1803de813  mov     byte ptr [rbx + 0xae4], sil
1803de81a  mov     byte ptr [rbx + 0xe1], 0
1803de821  test    r15b, 0x40
1803de825  jne     0x1803de84c
1803de827  mov     eax, dword ptr [rbx + 0x1578]
1803de82d  or      rax, rdx
1803de830  jne     0x1803de845
1803de832  cmp     byte ptr [rbx + 0xe5], al
1803de838  je      0x1803de84c
1803de83a  test    r15b, 1
1803de83e  je      0x1803de84c
1803de840  cmp     byte ptr [rbx + 0x73], al
1803de843  je      0x1803de84c
1803de845  mov     byte ptr [rbx + 0xe1], 1
1803de84c  mov     eax, dword ptr [rbx + 0x2af0]
1803de852  cmp     eax, -1
1803de855  je      0x1803de862
1803de857  test    eax, eax
1803de859  setne   al
1803de85c  mov     byte ptr [rbx + 0xe1], al
1803de862  mov     ecx, dword ptr [rbx + 0x2af4]
1803de868  cmp     ecx, -1
1803de86b  je      0x1803de874
1803de86d  test    ecx, ecx
1803de86f  setne   al
1803de872  jmp     0x1803de876
1803de874  xor     eax, eax
1803de876  mov     byte ptr [rbx + 0xe2], al
1803de87c  add     rsp, 0x28
1803de880  pop     r15
1803de882  pop     r14
1803de884  pop     r13
1803de886  pop     r12
1803de888  pop     rdi
1803de889  pop     rsi
1803de88a  pop     rbp
1803de88b  pop     rbx
1803de88c  ret     
