; rva start 0x49cf00 end 0x49d00b size 267 fragments 1
18049cf00  push    rbx
18049cf02  push    rbp
18049cf03  push    rsi
18049cf04  push    rdi
18049cf05  push    r14
18049cf07  sub     rsp, 0x20
18049cf0b  mov     r10d, dword ptr [r9 + 8]
18049cf0f  mov     edi, edx
18049cf11  mov     rbx, qword ptr [rcx]
18049cf14  sub     edi, r8d
18049cf17  mov     ebp, r8d
18049cf1a  mov     r14d, edx
18049cf1d  mov     rsi, rcx
18049cf20  lea     eax, [r10 - 0xd]
18049cf24  cmp     eax, 1
18049cf27  jbe     0x18049cf6f
18049cf29  cmp     r10d, 0xf
18049cf2d  je      0x18049cf3a
18049cf2f  mov     rdx, r9
18049cf32  mov     rcx, rbx
18049cf35  call    0x1804a0b60
18049cf3a  test    edi, edi
18049cf3c  jle     0x18049cfd7
18049cf42  mov     edx, dword ptr [rbx + 0x34]
18049cf45  movzx   eax, byte ptr [rbx + 0x5a]
18049cf49  lea     ecx, [rdx + rdi]
18049cf4c  cmp     ecx, eax
18049cf4e  jbe     0x18049cf5f
18049cf50  cmp     ecx, 0xfa
18049cf56  jae     0x18049cfed
18049cf5c  mov     byte ptr [rbx + 0x5a], cl
18049cf5f  mov     dword ptr [rbx + 0x34], ecx
18049cf62  mov     r8d, edi
18049cf65  mov     rcx, rbx
18049cf68  call    0x18049dbe0
18049cf6d  jmp     0x18049cfd7
18049cf6f  mov     r8d, dword ptr [r9]
18049cf72  lea     eax, [rdi + 1]
18049cf75  mov     r10, qword ptr [rbx + 0x48]
18049cf79  xor     ecx, ecx
18049cf7b  test    eax, eax
18049cf7d  cmovns  ecx, eax
18049cf80  lea     eax, [rcx + 1]
18049cf83  mov     byte ptr [r10 + r8*8 + 3], al
18049cf88  cmp     ecx, 1
18049cf8b  jle     0x18049cfaa
18049cf8d  mov     edx, dword ptr [rbx + 0x34]
18049cf90  movzx   eax, byte ptr [rbx + 0x5a]
18049cf94  dec     edx
18049cf96  add     edx, ecx
18049cf98  cmp     edx, eax
18049cf9a  jbe     0x18049cfa7
18049cf9c  cmp     edx, 0xfa
18049cfa2  jae     0x18049cffc
18049cfa4  mov     byte ptr [rbx + 0x5a], dl
18049cfa7  mov     dword ptr [rbx + 0x34], edx
18049cfaa  cmp     dword ptr [r9 + 8], 0xe
18049cfaf  jne     0x18049cfd7
18049cfb1  mov     edx, dword ptr [r9 + 4]
18049cfb5  lea     eax, [rdx + rcx]
18049cfb8  mov     byte ptr [r10 + r8*8 + 9], al
18049cfbd  cmp     ecx, 1
18049cfc0  jle     0x18049cfd7
18049cfc2  lea     eax, [rdx - 1]
18049cfc5  add     eax, ecx
18049cfc7  shl     eax, 8
18049cfca  or      eax, edx
18049cfcc  shl     eax, 8
18049cfcf  or      eax, 0x2c
18049cfd2  mov     dword ptr [r10 + r8*8 + 0x10], eax
18049cfd7  cmp     ebp, r14d
18049cfda  jbe     0x18049cfe2
18049cfdc  mov     rax, qword ptr [rsi]
18049cfdf  add     dword ptr [rax + 0x34], edi
18049cfe2  add     rsp, 0x20
18049cfe6  pop     r14
18049cfe8  pop     rdi
18049cfe9  pop     rsi
18049cfea  pop     rbp
18049cfeb  pop     rbx
18049cfec  ret     
18049cfed  mov     rcx, qword ptr [rbx + 8]
18049cff1  mov     edx, 0x9b6
18049cff6  call    0x18049e240
18049cffb  int3    
18049cffc  mov     rcx, qword ptr [rbx + 8]
18049d000  mov     edx, 0x9b6
18049d005  call    0x18049e240
18049d00a  int3    
