; rva start 0x4c730d end 0x4c752f size 546
1804c730d  mov     edx, r8d
1804c7310  mov     r14d, 0xffe7
1804c7316  mov     r8d, r14d
1804c7319  mov     rcx, rbx
1804c731c  call    0x1804d13e0
1804c7321  mov     r12d, eax
1804c7324  btr     r14d, eax
1804c7328  dec     dword ptr [rbx + 0xc8]
1804c732e  mov     r8d, r14d
1804c7331  mov     esi, dword ptr [rsp + 0x70]
1804c7335  mov     rcx, rbx
1804c7338  movzx   edx, word ptr [r15]
1804c733c  mov     r9d, esi
1804c733f  call    0x1804c86c0
1804c7344  inc     dword ptr [rbx + 0xc8]
1804c734a  mov     r10d, eax
1804c734d  jmp     0x1804c7353
1804c734f  mov     esi, dword ptr [rsp + 0x70]
1804c7353  mov     edx, edi
1804c7355  mov     rcx, rbx
1804c7358  call    0x1804c9500
1804c735d  test    r12b, r12b
1804c7360  jns     0x1804c7384
1804c7362  mov     rax, qword ptr [rbx + 0x80]
1804c7369  mov     edx, 0xf70000fe
1804c736e  mov     r9d, r10d
1804c7371  mov     r8d, esi
1804c7374  mov     dword ptr [rax - 4], ebp
1804c7377  add     qword ptr [rbx + 0x80], -4
1804c737f  jmp     0x1804c72f1
1804c7384  add     esi, r12d
1804c7387  mov     edx, 0x850000fe
1804c738c  mov     r8d, esi
1804c738f  mov     r9d, r10d
1804c7392  jmp     0x1804c72f1
1804c7397  mov     dword ptr [rsp + 0x68], 0
1804c739f  lea     rcx, [r15 + 5]
1804c73a3  movzx   eax, byte ptr [rcx]
1804c73a6  sub     al, 0x42
1804c73a8  cmp     al, 6
1804c73aa  ja      0x1804c73c6
1804c73ac  movzx   esi, byte ptr [r15 + 4]
1804c73b1  movzx   ecx, sil
1804c73b5  and     cl, 0x1f
1804c73b8  cmp     cl, 0x10
1804c73bb  jne     0x1804c73e6
1804c73bd  movzx   r12d, bpl
1804c73c1  cmp     ebp, r12d
1804c73c4  je      0x1804c740f
1804c73c6  mov     esi, dword ptr [rsp + 0x70]
1804c73ca  mov     r8d, 0xffe7
1804c73d0  mov     r9d, esi
1804c73d3  mov     edx, r10d
1804c73d6  mov     rcx, rbx
1804c73d9  call    0x1804c86c0
1804c73de  mov     r10d, eax
1804c73e1  jmp     0x1804c74ab
1804c73e6  lea     eax, [rcx + 0xf1]
1804c73ec  test    al, 0xfd
1804c73ee  jne     0x1804c73f9
1804c73f0  movsx   r12d, bpl
1804c73f4  cmp     ebp, r12d
1804c73f7  je      0x1804c740f
1804c73f9  cmp     cl, 0x12
1804c73fc  jne     0x1804c73c6
1804c73fe  movzx   ecx, bp
1804c7401  cmp     ebp, ecx
1804c7403  jne     0x1804c73c6
1804c7405  movsx   r12d, bpl
1804c7409  cmp     cx, r12w
1804c740d  jne     0x1804c73c6
1804c740f  movzx   eax, sil
1804c7413  mov     r8d, 0xffe7
1804c7419  and     al, 0xf3
1804c741b  mov     edx, r10d
1804c741e  or      al, 0x13
1804c7420  mov     rcx, rbx
1804c7423  mov     byte ptr [r15 + 4], al
1804c7427  call    0x1804c8200
1804c742c  mov     byte ptr [r15 + 4], sil
1804c7430  mov     r10d, eax
1804c7433  cmp     eax, 0x20
1804c7436  jne     0x1804c74a7
1804c7438  movzx   eax, sil
1804c743c  and     al, 0x1f
1804c743e  cmp     al, 0x10
1804c7440  je      0x1804c744c
1804c7442  movzx   eax, sil
1804c7446  and     al, 0x1f
1804c7448  cmp     al, 0x12
1804c744a  jne     0x1804c744f
1804c744c  shr     edi, 4
1804c744f  mov     edx, edi
1804c7451  mov     rcx, rbx
1804c7454  call    0x1804c9500
1804c7459  dec     qword ptr [rbx + 0x80]
1804c7460  mov     rax, qword ptr [rbx + 0x80]
1804c7467  mov     byte ptr [rax], r12b
1804c746a  movzx   eax, sil
1804c746e  and     al, 0x1f
1804c7470  cmp     al, 0xf
1804c7472  je      0x1804c7483
1804c7474  and     sil, 0x1f
1804c7478  mov     edx, 0x836600fd
1804c747d  cmp     sil, 0x10
1804c7481  jne     0x1804c7488
1804c7483  mov     edx, 0x800000fe
1804c7488  cmp     dword ptr [rsp + 0x78], 0
1804c748d  mov     eax, 0x80207
1804c7492  mov     r8d, 7
1804c7498  mov     r9d, 0x20
1804c749e  cmovne  r8d, eax
1804c74a2  jmp     0x1804c72f1
1804c74a7  mov     esi, dword ptr [rsp + 0x70]
1804c74ab  mov     edx, edi
1804c74ad  mov     rcx, rbx
1804c74b0  call    0x1804c9500
1804c74b5  cmp     dword ptr [rsp + 0x68], 0
1804c74ba  je      0x1804c7519
1804c74bc  cmp     r10d, 0x20
1804c74c0  je      0x1804c7519
1804c74c2  movzx   eax, byte ptr [r13 + 4]
1804c74c7  mov     edx, 0x850000fe
1804c74cc  and     al, 0x1f
1804c74ce  cmp     al, 0x10
1804c74d0  jne     0x1804c74ea
1804c74d2  mov     eax, 0xf
1804c74d7  mov     ecx, r10d
1804c74da  shr     eax, cl
1804c74dc  mov     edx, 0x840000fe
1804c74e1  test    al, 1
1804c74e3  jne     0x1804c74ea
1804c74e5  bts     r10d, 9
1804c74ea  lea     r8d, [r10 + rsi]
1804c74ee  mov     r9d, r10d
1804c74f1  mov     rcx, rbx
1804c74f4  call    0x1804d0960
1804c74f9  lea     rax, [r15 + 8]
1804c74fd  cmp     rax, r13
1804c7500  jne     0x1804c72f6
1804c7506  mov     rax, qword ptr [rbx + 0x80]
1804c750d  mov     qword ptr [rbx + 0x148], rax
1804c7514  jmp     0x1804c72f6
1804c7519  lea     r8d, [r10 + rsi]
1804c751d  mov     r9d, ebp
1804c7520  mov     edx, 0x838107
1804c7525  call    0x1804cfcd0
1804c752a  jmp     0x1804c72f6
