; rva start 0x488b60 end 0x488c64 size 260 fragments 1
180488b60  push    rbx
180488b62  push    rbp
180488b63  push    rsi
180488b64  push    rdi
180488b65  sub     rsp, 0x38
180488b69  mov     rax, qword ptr [rcx + 0x10]
180488b6d  xor     r8d, r8d
180488b70  mov     rdi, rcx
180488b73  mov     rsi, qword ptr [rax + 0x188]
180488b7a  mov     rdx, rsi
180488b7d  mov     qword ptr [rsi + 0x10], rcx
180488b81  call    0x1804895a0
180488b86  mov     edx, 2
180488b8b  mov     rcx, rdi
180488b8e  mov     ebx, eax
180488b90  call    0x1804a8d10
180488b95  mov     edx, ebx
180488b97  mov     rcx, rsi
180488b9a  mov     rbp, rax
180488b9d  call    0x1804aba40
180488ba2  mov     edx, dword ptr [rax]
180488ba4  shr     edx, 0x1c
180488ba7  cmp     dl, 1
180488baa  jne     0x180488c59
180488bb0  cmp     dword ptr [rax + 4], -1
180488bb4  je      0x180488c59
180488bba  lea     r9, [rsp + 0x60]
180488bbf  mov     qword ptr [rsp + 0x20], 0
180488bc8  mov     r8, rbp
180488bcb  mov     rdx, rax
180488bce  mov     rcx, rsi
180488bd1  call    0x1804ab270
180488bd6  mov     rdx, rax
180488bd9  test    rax, rax
180488bdc  je      0x180488c59
180488bde  movd    xmm0, dword ptr [rsp + 0x60]
180488be4  mov     rcx, qword ptr [rdi + 0x28]
180488be8  cvtdq2pd xmm0, xmm0
180488bec  movsd   qword ptr [rcx - 8], xmm0
180488bf1  mov     ecx, dword ptr [rax]
180488bf3  shr     ecx, 0x1c
180488bf6  cmp     ecx, 9
180488bf9  jne     0x180488c09
180488bfb  mov     eax, 1
180488c00  add     rsp, 0x38
180488c04  pop     rdi
180488c05  pop     rsi
180488c06  pop     rbp
180488c07  pop     rbx
180488c08  ret     
180488c09  cmp     ecx, 0xa
180488c0c  jne     0x180488c59
180488c0e  mov     rcx, qword ptr [rdi + 0x28]
180488c12  lea     rax, [rcx + 8]
180488c16  mov     qword ptr [rdi + 0x28], rax
180488c1a  mov     eax, dword ptr [rdx]
180488c1c  and     eax, 0x7f
180488c1f  movd    xmm0, eax
180488c23  cvtdq2pd xmm0, xmm0
180488c27  movsd   qword ptr [rcx], xmm0
180488c2b  mov     rcx, qword ptr [rdi + 0x28]
180488c2f  lea     rax, [rcx + 8]
180488c33  mov     qword ptr [rdi + 0x28], rax
180488c37  mov     eax, dword ptr [rdx]
180488c39  shr     eax, 8
180488c3c  and     eax, 0x7f
180488c3f  movd    xmm0, eax
180488c43  mov     eax, 3
180488c48  cvtdq2pd xmm0, xmm0
180488c4c  movsd   qword ptr [rcx], xmm0
180488c50  add     rsp, 0x38
180488c54  pop     rdi
180488c55  pop     rsi
180488c56  pop     rbp
180488c57  pop     rbx
180488c58  ret     
180488c59  xor     eax, eax
180488c5b  add     rsp, 0x38
180488c5f  pop     rdi
180488c60  pop     rsi
180488c61  pop     rbp
180488c62  pop     rbx
180488c63  ret     
