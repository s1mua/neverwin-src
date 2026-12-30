; rva start 0x3c4270 end 0x3c47f4 size 1412 fragments 1
1803c4270  mov     rax, rsp
1803c4273  push    rbx
1803c4274  push    rbp
1803c4275  push    rsi
1803c4276  push    rdi
1803c4277  push    r12
1803c4279  push    r13
1803c427b  push    r14
1803c427d  push    r15
1803c427f  sub     rsp, 0xc8
1803c4286  movaps  xmmword ptr [rax - 0x58], xmm6
1803c428a  movaps  xmmword ptr [rax - 0x68], xmm7
1803c428e  movaps  xmmword ptr [rax - 0x78], xmm8
1803c4293  movaps  xmmword ptr [rax - 0x88], xmm9
1803c429b  movaps  xmmword ptr [rsp + 0x70], xmm10
1803c42a1  movaps  xmmword ptr [rsp + 0x60], xmm11
1803c42a7  movaps  xmmword ptr [rsp + 0x50], xmm12
1803c42ad  movaps  xmmword ptr [rsp + 0x40], xmm13
1803c42b3  mov     qword ptr [rip + 0xd49c92], 0
1803c42be  cmp     dword ptr [rip + 0x59d66b], 0
1803c42c5  je      0x1803c47b3
1803c42cb  call    0x1803c3c40
1803c42d0  cmp     byte ptr [rip + 0x90d02d], 0
1803c42d7  je      0x1803c42e2
1803c42d9  mov     rbx, qword ptr [rip + 0xd44718] ; rva 0x11089f8
1803c42e0  jmp     0x1803c431c
1803c42e2  lea     rcx, [rsp + 0x110]
1803c42ea  call    0x1803a0b60
1803c42ef  mov     rax, qword ptr [rsp + 0x110]
1803c42f7  mov     qword ptr [rip + 0xd44702], rax
1803c42fe  lea     rcx, [rsp + 0x110]
1803c4306  call    0x1803a0c50
1803c430b  mov     rbx, rax
1803c430e  mov     qword ptr [rip + 0xd446e3], rax
1803c4315  mov     byte ptr [rip + 0x90cfe8], 1
1803c431c  lea     rcx, [rsp + 0x20]
1803c4321  call    0x1803a13a0
1803c4326  nop     
1803c4327  mov     r15, qword ptr [rsp + 0x20]
1803c432c  mov     r12, qword ptr [rsp + 0x28]
1803c4331  cmp     r15, r12
1803c4334  je      0x1803c47a9
1803c433a  lea     r13, [rip + 0x57830b] ; rva 0x93c64c
1803c4341  movss   xmm9, dword ptr [rip + 0x4e8002] ; rva 0x8ac34c
1803c434a  xorps   xmm10, xmm10
1803c434e  movss   xmm13, dword ptr [rip + 0x4e7cb5] ; rva 0x8ac00c
1803c4357  movss   xmm11, dword ptr [rip + 0x4e83b0] ; rva 0x8ac710
1803c4360  movss   xmm12, dword ptr [rip + 0x4e7dd7] ; rva 0x8ac140
1803c4369  nop     dword ptr [rax]
1803c4370  lea     rcx, [r15 + 8]
1803c4374  call    0x1803a0710
1803c4379  test    rax, rax
1803c437c  je      0x1803c479c
1803c4382  lea     rdx, [rip + 0x30e287] ; rva 0x6d2610
1803c4389  mov     rcx, rax
1803c438c  call    0x180540d40
1803c4391  test    eax, eax
1803c4393  jne     0x1803c479c
1803c4399  mov     rdx, qword ptr [r15 + 8]
1803c439d  test    rdx, rdx
1803c43a0  je      0x1803c4458
1803c43a6  mov     eax, dword ptr [rip + 0x8dc644] ; rva 0xca09f0
1803c43ac  test    eax, eax
1803c43ae  je      0x1803c4458
1803c43b4  lea     rcx, [rdx + rax]
1803c43b8  call    0x180011200
1803c43bd  dec     eax
1803c43bf  cmp     eax, 0x3e7
1803c43c4  ja      0x1803c4458
1803c43ca  mov     ecx, dword ptr [rip + 0x8dc624] ; rva 0xca09f4
1803c43d0  test    rbx, rbx
1803c43d3  je      0x1803c4446
1803c43d5  mov     rax, qword ptr [r15 + 8]
1803c43d9  cmp     rax, rbx
1803c43dc  jne     0x1803c43f6
1803c43de  mov     esi, 2
1803c43e3  lea     rbp, [rip + 0x55a96a] ; rva 0x91ed54
1803c43ea  movzx   eax, byte ptr [rip + 0x55a95f] ; rva 0x91ed50
1803c43f1  jmp     0x1803c447a
1803c43f6  test    rax, rax
1803c43f9  je      0x1803c4412
1803c43fb  test    ecx, ecx
1803c43fd  je      0x1803c4412
1803c43ff  add     rcx, rax
1803c4402  call    0x180011220
1803c4407  movzx   edi, al
1803c440a  mov     ecx, dword ptr [rip + 0x8dc5e4] ; rva 0xca09f4
1803c4410  jmp     0x1803c4414
1803c4412  xor     edi, edi
1803c4414  test    ecx, ecx
1803c4416  je      0x1803c442b
1803c4418  add     rcx, rbx
1803c441b  call    0x180011220
1803c4420  movzx   eax, al
1803c4423  mov     ecx, dword ptr [rip + 0x8dc5cb] ; rva 0xca09f4
1803c4429  jmp     0x1803c442d
1803c442b  xor     eax, eax
1803c442d  cmp     edi, eax
1803c442f  jne     0x1803c4446
1803c4431  mov     esi, 1
1803c4436  lea     rbp, [rip + 0x558feb] ; rva 0x91d428
1803c443d  movzx   eax, byte ptr [rip + 0x558fe0] ; rva 0x91d424
1803c4444  jmp     0x1803c447a
1803c4446  xor     esi, esi
1803c4448  lea     rbp, [rip + 0x5576ad] ; rva 0x91bafc
1803c444f  movzx   eax, byte ptr [rip + 0x5576a2] ; rva 0x91baf8
1803c4456  jmp     0x1803c4471
1803c4458  mov     esi, 3
1803c445d  lea     rbp, [rip + 0x55c21c] ; rva 0x920680
1803c4464  movzx   eax, byte ptr [rip + 0x55c211] ; rva 0x92067c
1803c446b  mov     ecx, dword ptr [rip + 0x8dc583] ; rva 0xca09f4
1803c4471  test    rbx, rbx
1803c4474  je      0x1803c452f
1803c447a  mov     rdx, qword ptr [r15 + 8]
1803c447e  cmp     rdx, rbx
1803c4481  jne     0x1803c452f
1803c4487  xor     eax, eax
1803c4489  lea     rbp, [rip + 0x55a8c4] ; rva 0x91ed54
1803c4490  cmp     byte ptr [rip + 0x55a8ba], al
1803c4496  cmove   rbp, rax
1803c449a  cmp     byte ptr [rip + 0x55cff8], al
1803c44a0  je      0x1803c45a1
1803c44a6  test    rdx, rdx
1803c44a9  je      0x1803c45a1
1803c44af  test    ecx, ecx
1803c44b1  je      0x1803c45a1
1803c44b7  add     rcx, rdx
1803c44ba  call    0x180011220
1803c44bf  lea     ecx, [rax - 2]
1803c44c2  cmp     cl, 1
1803c44c5  ja      0x1803c45a1
1803c44cb  xor     edi, edi
1803c44cd  cmp     al, 3
1803c44cf  setne   dil
1803c44d3  mov     ecx, dword ptr [rip + 0x55cfd7] ; rva 0x9214b0
1803c44d9  cmove   ecx, dword ptr [rip + 0x55cfcc] ; rva 0x9214ac
1803c44e0  call    0x18027fb40
1803c44e5  test    rax, rax
1803c44e8  je      0x1803c45a1
1803c44ee  mov     ecx, dword ptr [rax]
1803c44f0  test    ecx, ecx
1803c44f2  jle     0x1803c45a1
1803c44f8  lea     rax, [rip + 0x56d64d] ; rva 0x931b4c
1803c44ff  nop     
1803c4500  cmp     dword ptr [rax], ecx
1803c4502  jne     0x1803c4509
1803c4504  cmp     dword ptr [rax + 4], edi
1803c4507  je      0x1803c4519
1803c4509  add     rax, 0x2ac
1803c450f  cmp     rax, r13
1803c4512  jne     0x1803c4500
1803c4514  jmp     0x1803c45a1
1803c4519  cmp     byte ptr [rax + 0x18c], 0
1803c4520  je      0x1803c45a1
1803c4522  add     rax, 0x190
1803c4528  je      0x1803c45a1
1803c452a  mov     rbp, rax
1803c452d  jmp     0x1803c45aa
1803c452f  cmp     esi, 3
1803c4532  jne     0x1803c4599
1803c4534  test    rbx, rbx
1803c4537  je      0x1803c4576
1803c4539  mov     rax, qword ptr [r15 + 8]
1803c453d  test    rax, rax
1803c4540  je      0x1803c4559
1803c4542  test    ecx, ecx
1803c4544  je      0x1803c4559
1803c4546  add     rcx, rax
1803c4549  call    0x180011220
1803c454e  movzx   edi, al
1803c4551  mov     ecx, dword ptr [rip + 0x8dc49d] ; rva 0xca09f4
1803c4557  jmp     0x1803c455b
1803c4559  xor     edi, edi
1803c455b  test    ecx, ecx
1803c455d  je      0x1803c456c
1803c455f  add     rcx, rbx
1803c4562  call    0x180011220
1803c4567  movzx   eax, al
1803c456a  jmp     0x1803c456e
1803c456c  xor     eax, eax
1803c456e  cmp     edi, eax
1803c4570  je      0x1803c479c
1803c4576  cmp     byte ptr [rip + 0x55c2f7], 0
1803c457d  je      0x1803c479c
1803c4583  cmp     dword ptr [rip + 0x55c292], 0
1803c458a  je      0x1803c479c
1803c4590  lea     rbp, [rip + 0x55c2e1] ; rva 0x920878
1803c4597  jmp     0x1803c45aa
1803c4599  test    al, al
1803c459b  je      0x1803c479c
1803c45a1  test    rbp, rbp
1803c45a4  je      0x1803c479c
1803c45aa  mov     eax, dword ptr [rip + 0xd4b9bc] ; rva 0x110ff6c
1803c45b0  test    eax, eax
1803c45b2  je      0x1803c45c7
1803c45b4  mov     ecx, eax
1803c45b6  add     rcx, qword ptr [r15 + 8]
1803c45ba  call    0x180011220
1803c45bf  test    al, al
1803c45c1  jne     0x1803c479c
1803c45c7  test    rbx, rbx
1803c45ca  je      0x1803c45e1
1803c45cc  cmp     qword ptr [r15 + 8], rbx
1803c45d0  jne     0x1803c45e1
1803c45d2  movzx   eax, byte ptr [rip + 0x90b3ab] ; rva 0xccf984
1803c45d9  test    al, al
1803c45db  je      0x1803c479c
1803c45e1  cmp     esi, 3
1803c45e4  jne     0x1803c45ef
1803c45e6  movaps  xmm6, xmm9
1803c45ea  jmp     0x1803c4738
1803c45ef  mov     rdi, qword ptr [r15 + 8]
1803c45f3  mov     dword ptr [rsp + 0x110], 0x3f800000
1803c45fe  mov     rcx, qword ptr [rip + 0x59d44b] ; rva 0x961a50
1803c4605  test    rcx, rcx
1803c4608  je      0x1803c4623
1803c460a  call    0x18000f3a0
1803c460f  test    rax, rax
1803c4612  je      0x1803c4623
1803c4614  lea     rcx, [rax + 0x30]
1803c4618  call    0x18000f3d0
1803c461d  movaps  xmm8, xmm0
1803c4621  jmp     0x1803c4627
1803c4623  xorps   xmm8, xmm8
1803c4627  mov     eax, dword ptr [rip + 0xd4b937] ; rva 0x110ff64
1803c462d  test    eax, eax
1803c462f  je      0x1803c467a
1803c4631  lea     rcx, [rdi + rax]
1803c4635  call    0x180011200
1803c463a  movd    xmm0, eax
1803c463e  cvtdq2ps xmm0, xmm0
1803c4641  mulss   xmm0, xmm13
1803c4646  movaps  xmm1, xmm8
1803c464a  subss   xmm1, xmm0
1803c464e  comiss  xmm10, xmm1
1803c4652  jb      0x1803c4662
1803c4654  xorps   xmm7, xmm7
1803c4657  movss   dword ptr [rsp + 0x110], xmm7
1803c4660  jmp     0x1803c467e
1803c4662  mulss   xmm1, xmm11
1803c4667  movaps  xmm7, xmm9
1803c466b  minss   xmm7, xmm1
1803c466f  movss   dword ptr [rsp + 0x110], xmm7
1803c4678  jmp     0x1803c467e
1803c467a  movaps  xmm7, xmm9
1803c467e  mov     eax, dword ptr [rip + 0xd4b8e4] ; rva 0x110ff68
1803c4684  test    eax, eax
1803c4686  je      0x1803c46cb
1803c4688  lea     rcx, [rdi + rax]
1803c468c  call    0x18000f3d0
1803c4691  subss   xmm8, xmm0
1803c4696  comiss  xmm8, xmm12
1803c469a  jbe     0x1803c46af
1803c469c  movaps  xmm6, xmm9
1803c46a0  mulss   xmm6, xmm7
1803c46a4  movss   dword ptr [rsp + 0x110], xmm6
1803c46ad  jmp     0x1803c46ce
1803c46af  xorps   xmm6, xmm6
1803c46b2  maxss   xmm6, xmm8
1803c46b7  mulss   xmm6, xmm11
1803c46bc  mulss   xmm6, xmm7
1803c46c0  movss   dword ptr [rsp + 0x110], xmm6
1803c46c9  jmp     0x1803c46ce
1803c46cb  movaps  xmm6, xmm7
1803c46ce  mov     rcx, rdi
1803c46d1  call    0x18008f330
1803c46d6  test    al, al
1803c46d8  je      0x1803c46f3
1803c46da  mov     eax, dword ptr [rip + 0x59eeb8] ; rva 0x963598
1803c46e0  movd    xmm0, eax
1803c46e4  mulss   xmm0, xmm6
1803c46e8  movss   dword ptr [rsp + 0x110], xmm0
1803c46f1  jmp     0x1803c46f6
1803c46f3  movaps  xmm0, xmm6
1803c46f6  mov     dword ptr [rsp + 0x120], 0x3f800000
1803c4701  mov     dword ptr [rsp + 0x118], 0
1803c470c  lea     rcx, [rsp + 0x118]
1803c4714  lea     rax, [rsp + 0x110]
1803c471c  comiss  xmm10, xmm0
1803c4720  cmovbe  rcx, rax
1803c4724  lea     rax, [rsp + 0x120]
1803c472c  comiss  xmm0, xmm9
1803c4730  cmovbe  rax, rcx
1803c4734  movss   xmm6, dword ptr [rax]
1803c4738  mov     eax, dword ptr [rip + 0xd4b83a] ; rva 0x110ff78
1803c473e  test    eax, eax
1803c4740  je      0x1803c4776
1803c4742  lea     rcx, [rax + 8]
1803c4746  add     rcx, qword ptr [r15 + 8]
1803c474a  call    0x180011200
1803c474f  mov     edx, eax
1803c4751  lea     rcx, [rsp + 0x128]
1803c4759  call    0x1803a0940
1803c475e  mov     rcx, qword ptr [rsp + 0x128]
1803c4766  test    rcx, rcx
1803c4769  je      0x1803c4776
1803c476b  movaps  xmm2, xmm6
1803c476e  mov     rdx, rbp
1803c4771  call    0x1803c3fb0
1803c4776  lea     rcx, [r15 + 8]
1803c477a  call    0x1803a08e0
1803c477f  mov     rcx, rax
1803c4782  movaps  xmm2, xmm6
1803c4785  mov     rdx, rbp
1803c4788  call    0x1803c3fb0
1803c478d  movaps  xmm2, xmm6
1803c4790  mov     rdx, rbp
1803c4793  mov     rcx, qword ptr [r15 + 8]
1803c4797  call    0x1803c3fb0
1803c479c  add     r15, 0x10
1803c47a0  cmp     r15, r12
1803c47a3  jne     0x1803c4370
1803c47a9  lea     rcx, [rsp + 0x20]
1803c47ae  call    0x1800244c0
1803c47b3  lea     r11, [rsp + 0xc8]
1803c47bb  movaps  xmm6, xmmword ptr [r11 - 0x18]
1803c47c0  movaps  xmm7, xmmword ptr [r11 - 0x28]
1803c47c5  movaps  xmm8, xmmword ptr [r11 - 0x38]
1803c47ca  movaps  xmm9, xmmword ptr [r11 - 0x48]
1803c47cf  movaps  xmm10, xmmword ptr [r11 - 0x58]
1803c47d4  movaps  xmm11, xmmword ptr [r11 - 0x68]
1803c47d9  movaps  xmm12, xmmword ptr [r11 - 0x78]
1803c47de  movaps  xmm13, xmmword ptr [rsp + 0x40]
1803c47e4  mov     rsp, r11
1803c47e7  pop     r15
1803c47e9  pop     r14
1803c47eb  pop     r13
1803c47ed  pop     r12
1803c47ef  pop     rdi
1803c47f0  pop     rsi
1803c47f1  pop     rbp
1803c47f2  pop     rbx
1803c47f3  ret     
