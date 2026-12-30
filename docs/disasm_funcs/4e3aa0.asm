; rva start 0x4e3aa0 end 0x4e3bb7 size 279 fragments 1
1804e3aa0  push    rbx
1804e3aa2  push    rbp
1804e3aa3  push    rsi
1804e3aa4  push    rdi
1804e3aa5  push    r14
1804e3aa7  push    r15
1804e3aa9  sub     rsp, 0x28
1804e3aad  mov     ebx, r8d
1804e3ab0  mov     r14, r9
1804e3ab3  mov     r8, r9
1804e3ab6  mov     rdi, rcx
1804e3ab9  call    0x1804e3a20
1804e3abe  mov     r15, qword ptr [rsp + 0x80]
1804e3ac6  mov     edx, ebx
1804e3ac8  mov     r8, r15
1804e3acb  mov     rcx, rdi
1804e3ace  mov     ebp, eax
1804e3ad0  call    0x1804e3a20
1804e3ad5  mov     ebx, dword ptr [rsp + 0x88]
1804e3adc  mov     esi, eax
1804e3ade  lea     edx, [rbx - 0x29]
1804e3ae1  cmp     edx, 1
1804e3ae4  ja      0x1804e3b34
1804e3ae6  mov     ecx, ebp
1804e3ae8  shr     ecx, 0x18
1804e3aeb  and     ecx, 0x1f
1804e3aee  sub     ecx, 0xf
1804e3af1  cmp     ecx, 4
1804e3af4  ja      0x1804e3b34
1804e3af6  shr     eax, 0x18
1804e3af9  and     eax, 0x1f
1804e3afc  sub     eax, 0xf
1804e3aff  cmp     eax, 4
1804e3b02  ja      0x1804e3b34
1804e3b04  movsd   xmm1, qword ptr [r15]
1804e3b09  lea     r8d, [rbx - 0x29]
1804e3b0d  movsd   xmm0, qword ptr [r14]
1804e3b12  call    0x1804b8d60
1804e3b17  call    0x1800052ed
1804e3b1c  test    rax, rax
1804e3b1f  js      0x1804e3b34
1804e3b21  shl     bx, 8
1804e3b25  mov     eax, 0xc00
1804e3b2a  add     bx, ax
1804e3b2d  or      bx, 0x93
1804e3b32  jmp     0x1804e3b8e
1804e3b34  mov     eax, ebp
1804e3b36  and     eax, 0x1f000000
1804e3b3b  cmp     eax, 0xe000000
1804e3b40  je      0x1804e3b5d
1804e3b42  mov     rcx, rdi
1804e3b45  mov     dword ptr [rdi + 0xba], 0x5b0e01d3
1804e3b4f  mov     word ptr [rdi + 0xb8], bp
1804e3b56  call    0x1804d6ae0
1804e3b5b  mov     ebp, eax
1804e3b5d  mov     eax, esi
1804e3b5f  and     eax, 0x1f000000
1804e3b64  cmp     eax, 0xe000000
1804e3b69  je      0x1804e3b86
1804e3b6b  mov     rcx, rdi
1804e3b6e  mov     dword ptr [rdi + 0xba], 0x5b0e01d3
1804e3b78  mov     word ptr [rdi + 0xb8], si
1804e3b7f  call    0x1804d6ae0
1804e3b84  mov     esi, eax
1804e3b86  shl     bx, 8
1804e3b8a  or      bx, 0xe
1804e3b8e  mov     rcx, rdi
1804e3b91  mov     word ptr [rdi + 0xbc], bx
1804e3b98  mov     word ptr [rdi + 0xb8], bp
1804e3b9f  mov     word ptr [rdi + 0xba], si
1804e3ba6  add     rsp, 0x28
1804e3baa  pop     r15
1804e3bac  pop     r14
1804e3bae  pop     rdi
1804e3baf  pop     rsi
1804e3bb0  pop     rbp
1804e3bb1  pop     rbx
1804e3bb2  jmp     0x1804d6ae0
