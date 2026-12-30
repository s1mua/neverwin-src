; rva start 0x4bd2fc end 0x4bd40a size 270
1804bd2fc  mov     rax, qword ptr [rbx + 0x30]
1804bd300  lea     rcx, [r8 + r8*2]
1804bd304  movzx   ecx, word ptr [rax + rcx*4 + 4]
1804bd309  cmp     ecx, dword ptr [rbx + 0xc]
1804bd30c  je      0x1804bd323
1804bd30e  lea     rsi, [rbx + 0xb4]
1804bd315  cmp     byte ptr [rsi], 0
1804bd318  je      0x1804bd34a
1804bd31a  cmp     byte ptr [rbx + 0xb6], 0
1804bd321  jl      0x1804bd34a
1804bd323  lea     rsi, [rbx + 0xb4]
1804bd32a  cmp     edi, 1
1804bd32d  jne     0x1804bd36b
1804bd32f  xor     eax, eax
1804bd331  mov     dword ptr [rbx + 0xba], 0xc000000
1804bd33b  mov     rcx, rbx
1804bd33e  mov     word ptr [rbx + 0xb8], ax
1804bd345  call    0x1804a5f70
1804bd34a  lea     eax, [rdi + 1]
1804bd34d  lea     r8, [rbx + 0x15c]
1804bd354  cmp     eax, dword ptr [r8]
1804bd357  jbe     0x1804bd3a3
1804bd359  mov     r9d, dword ptr [rbx + 0x674]
1804bd360  cmp     eax, r9d
1804bd363  ja      0x1804bd3fc
1804bd369  jmp     0x1804bd378
1804bd36b  mov     rdx, qword ptr [rbx + 0x30]
1804bd36f  lea     rcx, [r8 + r8*2]
1804bd373  mov     ebp, dword ptr [rdx + rcx*4]
1804bd376  jmp     0x1804bd3b1
1804bd378  mov     rdx, qword ptr [rbx + 0x160]
1804bd37f  mov     rcx, qword ptr [rbx + 0x80]
1804bd386  mov     dword ptr [rsp + 0x20], 0xc
1804bd38e  call    0x180491670
1804bd393  mov     rdx, rax
1804bd396  mov     qword ptr [rbx + 0x160], rax
1804bd39d  mov     qword ptr [rbx + 0x30], rax
1804bd3a1  jmp     0x1804bd3a7
1804bd3a3  mov     rdx, qword ptr [rbx + 0x30]
1804bd3a7  mov     r8d, edi
1804bd3aa  inc     di
1804bd3ad  mov     word ptr [rbx + 0xa], di
1804bd3b1  mov     eax, r8d
1804bd3b4  mov     r8d, ebp
1804bd3b7  mov     byte ptr [rsi], 0
1804bd3ba  mov     byte ptr [rbx + 0xb6], 0
1804bd3c1  lea     rcx, [rax + rax*2]
1804bd3c5  lea     rdx, [rdx + rcx*4]
1804bd3c9  mov     rcx, rbx
1804bd3cc  call    0x1804bed50
1804bd3d1  test    r12d, r12d
1804bd3d4  je      0x1804bd3f1
1804bd3d6  xor     eax, eax
1804bd3d8  mov     dword ptr [rbx + 0xba], 0xf800000
1804bd3e2  mov     rcx, rbx
1804bd3e5  mov     word ptr [rbx + 0xb8], ax
1804bd3ec  call    0x1804a5f70
1804bd3f1  add     rsp, 0x70
1804bd3f5  pop     r12
1804bd3f7  pop     rdi
1804bd3f8  pop     rsi
1804bd3f9  pop     rbp
1804bd3fa  pop     rbx
1804bd3fb  ret     
1804bd3fc  mov     edx, 4
1804bd401  mov     rcx, rbx
1804bd404  call    0x1804954a0
1804bd409  int3    
