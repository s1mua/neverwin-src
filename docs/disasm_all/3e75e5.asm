; rva start 0x3e75e5 end 0x3e7743 size 350
1803e75e5  mov     qword ptr [rsp + 0x40], rdi
1803e75ea  mov     rdi, qword ptr [rbx + 0x14f8]
1803e75f1  imul    rbp, rax, 0x88
1803e75f8  mov     eax, dword ptr [rdi + 0x14]
1803e75fb  mov     qword ptr [rsp + 0x48], r14
1803e7600  mov     r14, qword ptr [rbx + 0x14d0]
1803e7607  bt      eax, 0x1a
1803e760b  jae     0x1803e7627
1803e760d  mov     eax, dword ptr [rdi + 0x10]
1803e7610  cmp     dword ptr [rbx + 0x1464], eax
1803e7616  je      0x1803e7624
1803e7618  lea     rcx, [rip + 0x4c0491] ; rva 0x8a7ab0
1803e761f  call    0x1803ebc00
1803e7624  mov     eax, dword ptr [rdi + 0x14]
1803e7627  bt      eax, 0x18
1803e762b  jae     0x1803e7644
1803e762d  mov     eax, dword ptr [rdi + 0x10]
1803e7630  cmp     dword ptr [rbx + 0x1460], eax
1803e7636  je      0x1803e7644
1803e7638  lea     rcx, [rip + 0x4c0449] ; rva 0x8a7a88
1803e763f  call    0x1803ebc00
1803e7644  cmp     qword ptr [rdi + 0x1c8], 0
1803e764c  je      0x1803e7653
1803e764e  call    0x180413c70
1803e7653  cmp     byte ptr [rdi + 0xd2], 0
1803e765a  jne     0x1803e7661
1803e765c  call    0x1803e0390
1803e7661  mov     rdx, qword ptr [rip + 0x8b93e8] ; rva 0xca0a50
1803e7668  mov     rax, qword ptr [rdx + 0x28e8]
1803e766f  mov     r8d, dword ptr [rdx + 0x1ff0]
1803e7676  movsx   ecx, word ptr [rax + 0xc]
1803e767a  cmp     r8d, ecx
1803e767d  jg      0x1803e768d
1803e767f  lea     rcx, [rip + 0x4c053a] ; rva 0x8a7bc0
1803e7686  call    0x1803ebc00
1803e768b  jmp     0x1803e76b9
1803e768d  lea     eax, [r8 - 1]
1803e7691  mov     dword ptr [rdx + 0x1ff0], eax
1803e7697  test    eax, eax
1803e7699  je      0x1803e76af
1803e769b  lea     eax, [r8 - 2]
1803e769f  movsxd  rcx, eax
1803e76a2  mov     rax, qword ptr [rdx + 0x1ff8]
1803e76a9  mov     r8d, dword ptr [rax + rcx*8]
1803e76ad  jmp     0x1803e76b2
1803e76af  xor     r8d, r8d
1803e76b2  mov     dword ptr [rdx + 0x1ea4], r8d
1803e76b9  cmp     byte ptr [r14 + rbp - 0x1a], 0
1803e76bf  je      0x1803e771f
1803e76c1  cmp     qword ptr [rdi + 0x3c0], rdi
1803e76c8  jne     0x1803e771f
1803e76ca  mov     rdx, qword ptr [rip + 0x8b937f] ; rva 0xca0a50
1803e76d1  dec     word ptr [rdx + 0x26d0]
1803e76d8  mov     ecx, dword ptr [rdx + 0x2000]
1803e76de  lea     eax, [rcx - 1]
1803e76e1  mov     dword ptr [rdx + 0x2000], eax
1803e76e7  lea     eax, [rcx - 2]
1803e76ea  movsxd  rcx, eax
1803e76ed  mov     rax, qword ptr [rdx + 0x2008]
1803e76f4  mov     ecx, dword ptr [rax + rcx*4]
1803e76f7  mov     dword ptr [rdx + 0x1ea8], ecx
1803e76fd  movsxd  rax, dword ptr [rdx + 0x14c8]
1803e7704  dec     rax
1803e7707  imul    rcx, rax, 0x88
1803e770e  mov     rax, qword ptr [rdx + 0x14d0]
1803e7715  mov     ecx, dword ptr [rcx + rax + 0x70]
1803e7719  mov     dword ptr [rdx + 0xc9c], ecx
1803e771f  cmp     byte ptr [rdi + 0xd2], 0
1803e7726  je      0x1803e7736
1803e7728  lea     rax, [rdi + 0x2d0]
1803e772f  mov     qword ptr [rdi + 0x2c8], rax
1803e7736  cmp     qword ptr [rbx + 0x2870], rdi
1803e773d  jne     0x1803e7803
