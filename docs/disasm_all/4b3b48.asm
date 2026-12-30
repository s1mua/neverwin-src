; rva start 0x4b3b48 end 0x4b3cb9 size 369
1804b3b48  mov     qword ptr [rsp + 0x70], r14
1804b3b4d  test    rdx, rdx
1804b3b50  je      0x1804b3bad
1804b3b52  mov     rax, qword ptr [rbx + 0x20]
1804b3b56  mov     rcx, qword ptr [rax]
1804b3b59  sar     rcx, 0x2f
1804b3b5d  cmp     ecx, -0xb
1804b3b60  jne     0x1804b3bad
1804b3b62  mov     eax, dword ptr [rdx]
1804b3b64  mov     rcx, rbx
1804b3b67  shr     eax, 0x1c
1804b3b6a  mov     esi, 0xffffffff
1804b3b6f  sub     al, 5
1804b3b71  neg     al
1804b3b73  mov     rax, r9
1804b3b76  sbb     r14d, r14d
1804b3b79  sub     rdx, qword ptr [r12]
1804b3b7d  imul    rdx
1804b3b80  xor     r8d, r8d
1804b3b83  sar     rdx, 2
1804b3b87  mov     rax, rdx
1804b3b8a  shr     rax, 0x3f
1804b3b8e  add     rdx, rax
1804b3b91  call    0x1804aba80
1804b3b96  lea     r8, [rip + 0xbada3] ; rva 0x56e940
1804b3b9d  movabs  r9, 0x2aaaaaaaaaaaaaab
1804b3ba7  lea     r13, [rax + 0x18]
1804b3bab  jmp     0x1804b3bd8
1804b3bad  mov     rax, qword ptr [rbx + 0x20]
1804b3bb1  mov     r14d, 0xffffffff
1804b3bb7  mov     rcx, qword ptr [rax]
1804b3bba  sar     rcx, 0x2f
1804b3bbe  mov     eax, ecx
1804b3bc0  sub     eax, -5
1804b3bc3  neg     eax
1804b3bc5  sbb     esi, esi
1804b3bc7  cmp     ecx, -0xe
1804b3bca  ja      0x1804b3bd0
1804b3bcc  mov     ecx, edi
1804b3bce  jmp     0x1804b3bd2
1804b3bd0  not     ecx
1804b3bd2  mov     eax, ecx
1804b3bd4  mov     r13, qword ptr [r8 + rax*8]
1804b3bd8  mov     rdx, qword ptr [r15 + 0x18]
1804b3bdc  mov     qword ptr [rsp + 0x20], r13
1804b3be1  test    rdx, rdx
1804b3be4  je      0x1804b3c31
1804b3be6  mov     rax, qword ptr [rbx + 0x20]
1804b3bea  mov     rcx, qword ptr [rax + 8]
1804b3bee  sar     rcx, 0x2f
1804b3bf2  cmp     ecx, -0xb
1804b3bf5  jne     0x1804b3c31
1804b3bf7  mov     ecx, dword ptr [rdx]
1804b3bf9  mov     eax, 1
1804b3bfe  shr     ecx, 0x1c
1804b3c01  cmp     cl, 5
1804b3c04  mov     rcx, rbx
1804b3c07  cmove   r14d, eax
1804b3c0b  sub     rdx, qword ptr [r12]
1804b3c0f  mov     rax, r9
1804b3c12  xor     r8d, r8d
1804b3c15  imul    rdx
1804b3c18  sar     rdx, 2
1804b3c1c  mov     rax, rdx
1804b3c1f  shr     rax, 0x3f
1804b3c23  add     rdx, rax
1804b3c26  call    0x1804aba80
1804b3c2b  lea     r9, [rax + 0x18]
1804b3c2f  jmp     0x1804b3c58
1804b3c31  mov     rax, qword ptr [rbx + 0x20]
1804b3c35  mov     rcx, qword ptr [rax + 8]
1804b3c39  sar     rcx, 0x2f
1804b3c3d  cmp     ecx, -5
1804b3c40  jne     0x1804b3c49
1804b3c42  mov     esi, 1
1804b3c47  jmp     0x1804b3c4e
1804b3c49  cmp     ecx, -0xe
1804b3c4c  jbe     0x1804b3c52
1804b3c4e  mov     edi, ecx
1804b3c50  not     edi
1804b3c52  mov     eax, edi
1804b3c54  mov     r9, qword ptr [r8 + rax*8]
1804b3c58  mov     eax, esi
1804b3c5a  mov     qword ptr [rsp + 0x28], r9
1804b3c5f  xor     eax, r14d
1804b3c62  cmp     eax, 1
1804b3c65  je      0x1804b3c9b
1804b3c67  cmp     ebp, 5
1804b3c6a  jne     0x1804b3c73
1804b3c6c  mov     edx, 0xd63
1804b3c71  jmp     0x1804b3c8f
1804b3c73  cmp     ebp, 8
1804b3c76  jne     0x1804b3c7f
1804b3c78  mov     edx, 0xd81
1804b3c7d  jmp     0x1804b3c8f
1804b3c7f  cmp     ebp, 0xa
1804b3c82  mov     edx, 0xda6
1804b3c87  mov     eax, 0xdd5
1804b3c8c  cmovl   edx, eax
1804b3c8f  mov     r8, r13
1804b3c92  mov     rcx, rbx
1804b3c95  call    0x1804842f0
1804b3c9a  int3    
1804b3c9b  movsxd  r9, r14d
1804b3c9e  mov     edx, 0xd47
1804b3ca3  movsxd  r8, esi
1804b3ca6  mov     rcx, rbx
1804b3ca9  mov     r9, qword ptr [rsp + r9*8 + 0x20]
1804b3cae  mov     r8, qword ptr [rsp + r8*8 + 0x20]
1804b3cb3  call    0x1804842f0
1804b3cb8  int3    
