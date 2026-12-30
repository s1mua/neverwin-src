; rva start 0x401b60 end 0x401c47 size 231 fragments 1
180401b60  mov     qword ptr [rsp + 8], rbx
180401b65  mov     qword ptr [rsp + 0x10], rsi
180401b6a  push    rdi
180401b6b  sub     rsp, 0x20
180401b6f  mov     rdi, rdx
180401b72  mov     rbx, r8
180401b75  movsxd  rdx, dword ptr [r8]
180401b78  mov     rsi, rcx
180401b7b  test    edx, edx
180401b7d  je      0x180401c37
180401b83  cmp     edx, 1
180401b86  jne     0x180401b9d
180401b88  mov     rax, qword ptr [r8 + 8]
180401b8c  cmp     dword ptr [rax + 0x28], 0
180401b90  jne     0x180401b9d
180401b92  cmp     qword ptr [rax + 0x30], 0
180401b97  je      0x180401c37
180401b9d  cmp     dword ptr [r8 + 0xc0], 0
180401ba5  jle     0x180401bea
180401ba7  mov     rax, qword ptr [r8 + 8]
180401bab  lea     rdx, [rdx + rdx*8]
180401baf  lea     rdx, [rdx*8]
180401bb7  lea     r8, [rdx + rax]
180401bbb  test    rdx, rdx
180401bbe  je      0x180401bea
180401bc0  cmp     qword ptr [rax + 0x30], 0
180401bc5  je      0x180401be1
180401bc7  movsxd  rcx, dword ptr [rax + 0x44]
180401bcb  cmp     ecx, -1
180401bce  je      0x180401be1
180401bd0  cmp     dword ptr [rax + 0x40], 0
180401bd4  jle     0x180401be1
180401bd6  add     rcx, qword ptr [rbx + 0xc8]
180401bdd  mov     qword ptr [rax + 0x38], rcx
180401be1  add     rax, 0x48
180401be5  cmp     rax, r8
180401be8  jne     0x180401bc0
180401bea  mov     ecx, dword ptr [rdi + 4]
180401bed  mov     r8d, dword ptr [rdi]
180401bf0  cmp     r8d, ecx
180401bf3  jne     0x180401c1e
180401bf5  inc     r8d
180401bf8  test    ecx, ecx
180401bfa  je      0x180401c07
180401bfc  mov     eax, ecx
180401bfe  cdq     
180401bff  sub     eax, edx
180401c01  sar     eax, 1
180401c03  add     eax, ecx
180401c05  jmp     0x180401c0c
180401c07  mov     eax, 8
180401c0c  cmp     eax, r8d
180401c0f  mov     rcx, rdi
180401c12  cmovg   r8d, eax
180401c16  mov     edx, r8d
180401c19  call    0x18000ba20
180401c1e  movsxd  rcx, dword ptr [rdi]
180401c21  mov     rax, qword ptr [rdi + 8]
180401c25  mov     qword ptr [rax + rcx*8], rbx
180401c29  inc     dword ptr [rdi]
180401c2b  mov     eax, dword ptr [rbx + 0x20]
180401c2e  add     dword ptr [rsi + 0xc], eax
180401c31  mov     eax, dword ptr [rbx + 0x10]
180401c34  add     dword ptr [rsi + 8], eax
180401c37  mov     rbx, qword ptr [rsp + 0x30]
180401c3c  mov     rsi, qword ptr [rsp + 0x38]
180401c41  add     rsp, 0x20
180401c45  pop     rdi
180401c46  ret     
