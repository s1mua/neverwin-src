; rva start 0xd6c00 end 0xd6d06 size 262 fragments 1
1800d6c00  push    rbx
1800d6c02  push    rsi
1800d6c03  push    rdi
1800d6c04  push    r14
1800d6c06  sub     rsp, 0x38
1800d6c0a  mov     r14, rdx
1800d6c0d  mov     rbx, rcx
1800d6c10  mov     rax, qword ptr [rip + 0x88b389] ; rva 0x961fa0
1800d6c17  test    rax, rax
1800d6c1a  je      0x1800d6cf6
1800d6c20  test    rcx, rcx
1800d6c23  je      0x1800d6cf6
1800d6c29  xor     edx, edx
1800d6c2b  xor     ecx, ecx
1800d6c2d  call    rax
1800d6c2f  mov     rdi, rax
1800d6c32  test    rax, rax
1800d6c35  je      0x1800d6cfc
1800d6c3b  mov     rsi, qword ptr [rax]
1800d6c3e  mov     rcx, rdi
1800d6c41  call    qword ptr [rsi + 0x38]
1800d6c44  test    al, al
1800d6c46  je      0x1800d6c4f
1800d6c48  xor     al, al
1800d6c4a  jmp     0x1800d6cfc
1800d6c4f  mov     rcx, rdi
1800d6c52  call    qword ptr [rsi + 0x48]
1800d6c55  test    al, al
1800d6c57  je      0x1800d6c60
1800d6c59  xor     al, al
1800d6c5b  jmp     0x1800d6cfc
1800d6c60  mov     rax, qword ptr [rbx]
1800d6c63  mov     rcx, rbx
1800d6c66  call    qword ptr [rax + 0x208]
1800d6c6c  test    rax, rax
1800d6c6f  je      0x1800d6cf2
1800d6c75  xor     edx, edx
1800d6c77  lea     r8, [rip + 0x619942] ; rva 0x6f05c0
1800d6c7e  nop     
1800d6c80  movzx   ecx, byte ptr [rax + rdx]
1800d6c84  inc     rdx
1800d6c87  cmp     cl, byte ptr [r8 + rdx - 1]
1800d6c8c  jne     0x1800d6c96
1800d6c8e  cmp     rdx, 8
1800d6c92  jne     0x1800d6c80
1800d6c94  jmp     0x1800d6cf2
1800d6c96  mov     rcx, rdi
1800d6c99  call    qword ptr [rsi + 8]
1800d6c9c  test    rax, rax
1800d6c9f  je      0x1800d6cfc
1800d6ca1  xor     ebx, ebx
1800d6ca3  mov     qword ptr [rsp + 0x20], rbx
1800d6ca8  nop     dword ptr [rax + rax]
1800d6cb0  cmp     rbx, 0x200
1800d6cb7  jae     0x1800d6cc9
1800d6cb9  cmp     byte ptr [rbx + rax], 0
1800d6cbd  je      0x1800d6cc9
1800d6cbf  inc     rbx
1800d6cc2  mov     qword ptr [rsp + 0x20], rbx
1800d6cc7  jmp     0x1800d6cb0
1800d6cc9  test    rbx, rbx
1800d6ccc  je      0x1800d6cee
1800d6cce  cmp     rbx, 0x200
1800d6cd5  jae     0x1800d6cee
1800d6cd7  mov     r8, rbx
1800d6cda  mov     rdx, rax
1800d6cdd  mov     rcx, r14
1800d6ce0  call    0x180540530
1800d6ce5  mov     byte ptr [rbx + r14], 0
1800d6cea  mov     al, 1
1800d6cec  jmp     0x1800d6cfc
1800d6cee  xor     al, al
1800d6cf0  jmp     0x1800d6cfc
1800d6cf2  xor     al, al
1800d6cf4  jmp     0x1800d6cfc
1800d6cf6  xor     al, al
1800d6cf8  jmp     0x1800d6cfc
1800d6cfa  xor     al, al
1800d6cfc  add     rsp, 0x38
1800d6d00  pop     r14
1800d6d02  pop     rdi
1800d6d03  pop     rsi
1800d6d04  pop     rbx
1800d6d05  ret     
