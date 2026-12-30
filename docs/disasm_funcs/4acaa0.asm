; rva start 0x4acaa0 end 0x4ace91 size 1009 fragments 1
1804acaa0  mov     qword ptr [rsp + 8], rcx
1804acaa5  push    rbx
1804acaa6  push    rsi
1804acaa7  push    r12
1804acaa9  push    r13
1804acaab  push    r14
1804acaad  push    r15
1804acaaf  sub     rsp, 0x28
1804acab3  xor     r13d, r13d
1804acab6  mov     qword ptr [rsp + 0x70], rbp
1804acabb  xor     ebx, ebx
1804acabd  mov     qword ptr [rsp + 0x20], rdi
1804acac2  mov     r15, rdx
1804acac5  xor     esi, esi
1804acac7  mov     r10, rcx
1804acaca  mov     edx, 4
1804acacf  mov     r12d, 0xffffffff
1804acad5  mov     r8d, 0x80000000
1804acadb  nop     dword ptr [rax + rax]
1804acae0  lea     rcx, [rbx + rbx*2]
1804acae4  movzx   ebx, word ptr [r15 + rcx*8 + 0x4a]
1804acaea  mov     r14d, dword ptr [r15 + rcx*8 + 0x40]
1804acaef  lea     r9, [r15 + rcx*8]
1804acaf3  mov     eax, r14d
1804acaf6  shr     eax, 0x1c
1804acaf9  cmp     eax, 7
1804acafc  jne     0x1804acb21
1804acafe  mov     rax, qword ptr [r10 + 0x50]
1804acb02  movzx   r13d, r14w
1804acb06  mov     rax, qword ptr [rax]
1804acb09  lea     rcx, [r13*2]
1804acb11  add     rcx, r13
1804acb14  mov     esi, dword ptr [rax + rcx*8]
1804acb17  mov     r12d, dword ptr [rax + rcx*8 + 4]
1804acb1c  jmp     0x1804ace43
1804acb21  mov     ebp, dword ptr [r9 + 0x44]
1804acb25  cmp     eax, 6
1804acb28  jne     0x1804acbfa
1804acb2e  test    r13d, r13d
1804acb31  je      0x1804acb97
1804acb33  mov     rax, qword ptr [r10 + 0x50]
1804acb37  mov     r8, qword ptr [rax]
1804acb3a  mov     eax, r13d
1804acb3d  lea     rcx, [rax + rax*2]
1804acb41  lea     rdx, [r8 + rcx*8]
1804acb45  mov     ecx, dword ptr [r8 + rcx*8]
1804acb49  mov     eax, ecx
1804acb4b  shr     eax, 0x1c
1804acb4e  cmp     al, 8
1804acb50  jne     0x1804acb78
1804acb52  nop     dword ptr [rax]
1804acb56  nop     word ptr [rax + rax]
1804acb60  movzx   eax, word ptr [rdx]
1804acb63  lea     rcx, [rax + rax*2]
1804acb67  lea     rdx, [r8 + rcx*8]
1804acb6b  mov     ecx, dword ptr [r8 + rcx*8]
1804acb6f  mov     eax, ecx
1804acb71  shr     eax, 0x1c
1804acb74  cmp     al, 8
1804acb76  je      0x1804acb60
1804acb78  mov     eax, ecx
1804acb7a  shr     eax, 0x1c
1804acb7d  cmp     al, 6
1804acb7f  je      0x1804ace75
1804acb85  and     ecx, 0xfc000000
1804acb8b  cmp     ecx, 0x30000000
1804acb91  je      0x1804ace75
1804acb97  test    bx, bx
1804acb9a  je      0x1804acbbb
1804acb9c  nop     dword ptr [rax]
1804acba0  lea     rcx, [rbx + rbx*2]
1804acba4  mov     eax, dword ptr [r15 + rcx*8 + 0x40]
1804acba9  shr     eax, 0x1c
1804acbac  cmp     al, 8
1804acbae  jne     0x1804acbbb
1804acbb0  movzx   ebx, word ptr [r15 + rcx*8 + 0x4a]
1804acbb6  test    bx, bx
1804acbb9  jne     0x1804acba0
1804acbbb  mov     rcx, qword ptr [r10 + 0x50]
1804acbbf  lea     rdx, [rsp + 0x68]
1804acbc4  movzx   edi, word ptr [r9 + 0x48]
1804acbc9  call    0x1804ab9b0
1804acbce  mov     ecx, eax
1804acbd0  lea     esi, [r14 + r13]
1804acbd4  mov     rax, qword ptr [rsp + 0x68]
1804acbd9  mov     r12d, 0xffffffff
1804acbdf  mov     r13d, ecx
1804acbe2  mov     dword ptr [rax], esi
1804acbe4  mov     rax, qword ptr [rsp + 0x68]
1804acbe9  mov     dword ptr [rax + 4], ebp
1804acbec  mov     rax, qword ptr [rsp + 0x68]
1804acbf1  mov     word ptr [rax + 8], di
1804acbf5  jmp     0x1804ace33
1804acbfa  cmp     eax, 8
1804acbfd  jne     0x1804acc37
1804acbff  mov     eax, r14d
1804acc02  and     eax, 0xf0ff0000
1804acc07  cmp     eax, 0x80010000
1804acc0c  jne     0x1804acc19
1804acc0e  or      esi, ebp
1804acc10  lea     edx, [r14 + r13]
1804acc14  jmp     0x1804ace24
1804acc19  cmp     eax, 0x80020000
1804acc1e  jne     0x1804acc2e
1804acc20  mov     eax, ebp
1804acc22  shl     eax, 0x10
1804acc25  xor     eax, esi
1804acc27  and     eax, 0xf0000
1804acc2c  xor     esi, eax
1804acc2e  lea     edx, [r14 + r13]
1804acc32  jmp     0x1804ace24
1804acc37  cmp     r14d, 0x10000000
1804acc3e  jae     0x1804accf7
1804acc44  bt      r14d, 0x1b
1804acc49  jb      0x1804ace1b
1804acc4f  movzx   ecx, byte ptr [r15 + 0x2d]
1804acc54  mov     edi, dword ptr [r15 + 0x2c]
1804acc58  test    cl, cl
1804acc5a  je      0x1804acc86
1804acc5c  bt      r14d, 0x1a
1804acc61  jae     0x1804acc6d
1804acc63  lea     eax, [rcx + 0xfc]
1804acc69  test    al, 0xfb
1804acc6b  jne     0x1804acc86
1804acc6d  bsr     eax, ecx
1804acc70  mov     ebp, ecx
1804acc72  cmp     eax, 4
1804acc75  cmova   eax, edx
1804acc78  shl     eax, 0x10
1804acc7b  xor     eax, r14d
1804acc7e  and     eax, 0xf0000
1804acc83  xor     r14d, eax
1804acc86  mov     esi, edi
1804acc88  and     esi, 0xf0
1804acc8e  je      0x1804ace1b
1804acc94  shr     edi, 4
1804acc97  bsr     eax, ebp
1804acc9a  and     edi, 0xf
1804acc9d  cmp     edi, eax
1804acc9f  jb      0x1804ace1b
1804acca5  mov     rcx, qword ptr [r10 + 0x50]
1804acca9  mov     r8d, ebp
1804accac  mov     edx, r14d
1804accaf  call    0x1804ab7b0
1804accb4  mov     r10, qword ptr [rsp + 0x60]
1804accb9  mov     r13d, eax
1804accbc  mov     ecx, edi
1804accbe  mov     eax, 4
1804accc3  mov     ebp, 1
1804accc8  shl     ebp, cl
1804accca  cmp     esi, 0x40
1804acccd  cmova   edi, eax
1804accd0  mov     eax, r14d
1804accd3  shr     eax, 0x10
1804accd6  and     eax, 0xf
1804accd9  cmp     eax, edi
1804accdb  cmovbe  eax, edi
1804accde  and     r14d, 0x3000000
1804acce5  shl     eax, 0x10
1804acce8  or      r14d, eax
1804acceb  or      r14d, 0x38000000
1804accf2  jmp     0x1804ace1b
1804accf7  cmp     eax, 2
1804accfa  jne     0x1804acda1
1804acd00  test    r13d, r13d
1804acd03  je      0x1804acd5a
1804acd05  mov     rax, qword ptr [r10 + 0x50]
1804acd09  mov     r8, qword ptr [rax]
1804acd0c  mov     eax, r13d
1804acd0f  lea     rcx, [rax + rax*2]
1804acd13  lea     rdx, [r8 + rcx*8]
1804acd17  mov     ecx, dword ptr [r8 + rcx*8]
1804acd1b  mov     eax, ecx
1804acd1d  shr     eax, 0x1c
1804acd20  cmp     al, 8
1804acd22  jne     0x1804acd48
1804acd24  nop     dword ptr [rax]
1804acd28  nop     dword ptr [rax + rax]
1804acd30  movzx   eax, word ptr [rdx]
1804acd33  lea     rcx, [rax + rax*2]
1804acd37  lea     rdx, [r8 + rcx*8]
1804acd3b  mov     ecx, dword ptr [r8 + rcx*8]
1804acd3f  mov     eax, ecx
1804acd41  shr     eax, 0x1c
1804acd44  cmp     al, 8
1804acd46  je      0x1804acd30
1804acd48  and     ecx, 0xf0800000
1804acd4e  cmp     ecx, 0x20800000
1804acd54  je      0x1804ace67
1804acd5a  mov     eax, r14d
1804acd5d  and     eax, 0xf0800000
1804acd62  cmp     eax, 0x20800000
1804acd67  jne     0x1804ace1b
1804acd6d  btr     r14d, 0x18
1804acd72  test    bx, bx
1804acd75  je      0x1804ace1b
1804acd7b  nop     dword ptr [rax + rax]
1804acd80  lea     rcx, [rbx + rbx*2]
1804acd84  mov     eax, dword ptr [r15 + rcx*8 + 0x40]
1804acd89  shr     eax, 0x1c
1804acd8c  cmp     al, 8
1804acd8e  jne     0x1804ace1b
1804acd94  movzx   ebx, word ptr [r15 + rcx*8 + 0x4a]
1804acd9a  test    bx, bx
1804acd9d  jne     0x1804acd80
1804acd9f  jmp     0x1804ace1b
1804acda1  cmp     eax, 3
1804acda4  jne     0x1804ace1b
1804acda6  cmp     word ptr [r9 + 0x48], 0
1804acdac  jne     0x1804acdf1
1804acdae  mov     eax, esi
1804acdb0  and     eax, 0xf0800000
1804acdb5  cmp     eax, 0x20800000
1804acdba  je      0x1804ace67
1804acdc0  mov     eax, esi
1804acdc2  and     eax, 0xd0100000
1804acdc7  cmp     eax, 0x10100000
1804acdcc  je      0x1804ace83
1804acdd2  cmp     r12d, -1
1804acdd6  je      0x1804ace83
1804acddc  cmp     ebp, -1
1804acddf  je      0x1804acdf1
1804acde1  mov     eax, r12d
1804acde4  imul    rbp, rax
1804acde8  cmp     rbp, r8
1804acdeb  jae     0x1804ace83
1804acdf1  mov     ecx, r14d
1804acdf4  mov     eax, esi
1804acdf6  and     ecx, 0xf0000
1804acdfc  and     eax, 0xf0000
1804ace01  cmp     eax, ecx
1804ace03  jbe     0x1804ace12
1804ace05  mov     eax, r14d
1804ace08  xor     eax, esi
1804ace0a  and     eax, 0xf0000
1804ace0f  xor     r14d, eax
1804ace12  and     esi, 0x3000000
1804ace18  or      r14d, esi
1804ace1b  lea     esi, [r14 + r13]
1804ace1f  mov     r12d, ebp
1804ace22  mov     edx, esi
1804ace24  mov     rcx, qword ptr [r10 + 0x50]
1804ace28  mov     r8d, ebp
1804ace2b  call    0x1804ab7b0
1804ace30  mov     r13d, eax
1804ace33  mov     r10, qword ptr [rsp + 0x60]
1804ace38  mov     edx, 4
1804ace3d  mov     r8d, 0x80000000
1804ace43  test    ebx, ebx
1804ace45  jne     0x1804acae0
1804ace4b  mov     rdi, qword ptr [rsp + 0x20]
1804ace50  mov     eax, r13d
1804ace53  mov     rbp, qword ptr [rsp + 0x70]
1804ace58  add     rsp, 0x28
1804ace5c  pop     r15
1804ace5e  pop     r14
1804ace60  pop     r13
1804ace62  pop     r12
1804ace64  pop     rsi
1804ace65  pop     rbx
1804ace66  ret     
1804ace67  mov     edx, 0xc68
1804ace6c  mov     rcx, r10
1804ace6f  call    0x1804adef0
1804ace74  int3    
1804ace75  mov     edx, 0xc68
1804ace7a  mov     rcx, r10
1804ace7d  call    0x1804adef0
1804ace82  int3    
1804ace83  mov     edx, 0xc77
1804ace88  mov     rcx, r10
1804ace8b  call    0x1804adef0
1804ace90  int3    
