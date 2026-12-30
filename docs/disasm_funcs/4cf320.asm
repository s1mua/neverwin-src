; rva start 0x4cf320 end 0x4cf521 size 513 fragments 1
1804cf320  push    rbx
1804cf322  push    rbp
1804cf323  push    rsi
1804cf324  push    rdi
1804cf325  push    r12
1804cf327  push    r13
1804cf329  push    r14
1804cf32b  push    r15
1804cf32d  sub     rsp, 0x28
1804cf331  mov     rbp, rdx
1804cf334  mov     esi, r8d
1804cf337  mov     edx, 0xffff0000
1804cf33c  mov     rbx, rcx
1804cf33f  btr     edx, r8d
1804cf343  mov     eax, edx
1804cf345  and     eax, dword ptr [rcx + 0xa8]
1804cf34b  jne     0x1804cf356
1804cf34d  call    0x1804d18c0
1804cf352  mov     edi, eax
1804cf354  jmp     0x1804cf35e
1804cf356  bswap   eax
1804cf358  bsr     edi, eax
1804cf35b  xor     edi, 0x18
1804cf35e  mov     eax, dword ptr [rbx + 0xac]
1804cf364  mov     r8d, 0xffe7
1804cf36a  bts     eax, edi
1804cf36d  mov     rdx, rbp
1804cf370  mov     rcx, rbx
1804cf373  mov     dword ptr [rbx + 0xac], eax
1804cf379  call    0x1804d1530
1804cf37e  mov     edx, 0xa
1804cf383  mov     rcx, rbx
1804cf386  mov     r11d, eax
1804cf389  call    0x1804c9500
1804cf38e  mov     edx, 5
1804cf393  call    0x1804c9500
1804cf398  mov     r10, qword ptr [rbx + 0x80]
1804cf39f  movzx   r13d, sil
1804cf3a3  and     r13b, 7
1804cf3a7  movzx   ebp, dil
1804cf3ab  movzx   ecx, r13b
1804cf3af  and     bpl, 7
1804cf3b3  shl     cl, 3
1804cf3b6  mov     r12d, edi
1804cf3b9  or      cl, bpl
1804cf3bc  shr     r12d, 3
1804cf3c0  sub     cl, 0x40
1804cf3c3  lea     rdx, [r10 - 5]
1804cf3c7  mov     byte ptr [r10 - 1], cl
1804cf3cb  and     r12d, 1
1804cf3cf  mov     ecx, esi
1804cf3d1  mov     dword ptr [rdx], 0x2e0f66fc
1804cf3d7  shr     ecx, 1
1804cf3d9  and     ecx, 0x104
1804cf3df  or      ecx, r12d
1804cf3e2  je      0x1804cf3f7
1804cf3e4  mov     eax, esi
1804cf3e6  shr     eax, 0x10
1804cf3e9  or      ecx, eax
1804cf3eb  or      cl, 0x40
1804cf3ee  mov     byte ptr [r10 - 4], cl
1804cf3f2  mov     byte ptr [rdx], 0x66
1804cf3f5  jmp     0x1804cf3fb
1804cf3f7  lea     rdx, [r10 - 4]
1804cf3fb  movzx   eax, bpl
1804cf3ff  movzx   r8d, r11b
1804cf403  shl     al, 3
1804cf406  and     r8b, 7
1804cf40a  movzx   ecx, r8b
1804cf40e  or      cl, al
1804cf410  mov     eax, r11d
1804cf413  sub     cl, 0x40
1804cf416  shr     eax, 3
1804cf419  mov     byte ptr [rdx - 1], cl
1804cf41c  and     eax, 1
1804cf41f  mov     ecx, edi
1804cf421  mov     dword ptr [rdx - 5], 0x2a0ff2fc
1804cf428  shr     ecx, 1
1804cf42a  and     ecx, 0x104
1804cf430  shr     edi, 0x10
1804cf433  or      eax, ecx
1804cf435  je      0x1804cf460
1804cf437  or      eax, edi
1804cf439  mov     r14, 0xfffffffffffffffa
1804cf440  or      al, 0x40
1804cf442  mov     r15, 0xfffffffffffffff6
1804cf449  mov     byte ptr [rdx - 4], al
1804cf44c  mov     r9, 0xfffffffffffffff7
1804cf453  mov     byte ptr [rdx - 5], 0xf2
1804cf457  mov     r10, 0xfffffffffffffff8
1804cf45e  jmp     0x1804cf47c
1804cf460  mov     r14, 0xfffffffffffffffb
1804cf467  mov     r15, 0xfffffffffffffff7
1804cf46e  mov     r9, 0xfffffffffffffff8
1804cf475  mov     r10, 0xfffffffffffffff9
1804cf47c  movzx   eax, bpl
1804cf480  shl     bpl, 3
1804cf484  sub     al, 0x40
1804cf486  add     al, bpl
1804cf489  or      ecx, r12d
1804cf48c  mov     byte ptr [r14 + rdx], al
1804cf490  mov     dword ptr [r15 + rdx], 0x570f00fd
1804cf498  je      0x1804cf4a5
1804cf49a  or      ecx, edi
1804cf49c  or      cl, 0x40
1804cf49f  mov     byte ptr [r9 + rdx], cl
1804cf4a3  jmp     0x1804cf4a8
1804cf4a5  mov     r9, r10
1804cf4a8  lea     rax, [r9 + rdx]
1804cf4ac  mov     qword ptr [rbx + 0x80], rax
1804cf4b3  cmp     rax, qword ptr [rbx + 0x88]
1804cf4ba  jb      0x1804cf518
1804cf4bc  lea     rcx, [rax - 5]
1804cf4c0  shl     r8b, 3
1804cf4c4  lea     rdx, [rax - 4]
1804cf4c8  shr     esi, 3
1804cf4cb  or      r8b, r13b
1804cf4ce  and     esi, 1
1804cf4d1  sub     r8b, 0x40
1804cf4d5  mov     byte ptr [rax - 1], r8b
1804cf4d9  mov     eax, r11d
1804cf4dc  shr     eax, 1
1804cf4de  and     eax, 0x104
1804cf4e3  mov     dword ptr [rcx], 0x2c0ff2fc
1804cf4e9  or      eax, esi
1804cf4eb  je      0x1804cf4fd
1804cf4ed  shr     r11d, 0x10
1804cf4f1  or      eax, r11d
1804cf4f4  or      al, 0x40
1804cf4f6  mov     byte ptr [rdx], al
1804cf4f8  mov     byte ptr [rcx], 0xf2
1804cf4fb  jmp     0x1804cf500
1804cf4fd  mov     rcx, rdx
1804cf500  mov     qword ptr [rbx + 0x80], rcx
1804cf507  add     rsp, 0x28
1804cf50b  pop     r15
1804cf50d  pop     r14
1804cf50f  pop     r13
1804cf511  pop     r12
1804cf513  pop     rdi
1804cf514  pop     rsi
1804cf515  pop     rbp
1804cf516  pop     rbx
1804cf517  ret     
1804cf518  mov     rcx, rbx
1804cf51b  call    0x1804ccb30
1804cf520  int3    
