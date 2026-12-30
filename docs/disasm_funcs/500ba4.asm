; rva start 0x500ba4 end 0x500c47 size 163 fragments 1
180500ba4  test    r8d, r8d
180500ba7  je      0x180500c46
180500bad  mov     rax, rsp
180500bb0  mov     qword ptr [rax + 8], rbx
180500bb4  mov     qword ptr [rax + 0x10], rbp
180500bb8  mov     qword ptr [rax + 0x18], rsi
180500bbc  mov     qword ptr [rax + 0x20], rdi
180500bc0  push    r14
180500bc2  sub     rsp, 0x20
180500bc6  mov     r14, rcx
180500bc9  movsxd  rdi, r8d
180500bcc  mov     rcx, qword ptr [rcx]
180500bcf  mov     rbx, r9
180500bd2  mov     rax, qword ptr [rcx + 8]
180500bd6  cmp     qword ptr [rcx + 0x10], rax
180500bda  jne     0x180500bed
180500bdc  cmp     byte ptr [rcx + 0x18], 0
180500be0  je      0x180500be7
180500be2  add     dword ptr [r9], edi
180500be5  jmp     0x180500c2c
180500be7  or      dword ptr [r9], 0xffffffff
180500beb  jmp     0x180500c2c
180500bed  sub     rax, qword ptr [rcx + 0x10]
180500bf1  mov     rsi, rdi
180500bf4  mov     rcx, qword ptr [rcx]
180500bf7  cmp     rax, rdi
180500bfa  cmovb   rsi, rax
180500bfe  mov     r8, rsi
180500c01  call    0x180540530
180500c06  mov     rax, qword ptr [r14]
180500c09  add     qword ptr [rax], rsi
180500c0c  mov     rax, qword ptr [r14]
180500c0f  add     qword ptr [rax + 0x10], rsi
180500c13  mov     rax, qword ptr [r14]
180500c16  cmp     byte ptr [rax + 0x18], 0
180500c1a  je      0x180500c20
180500c1c  add     dword ptr [rbx], edi
180500c1e  jmp     0x180500c2c
180500c20  cmp     rsi, rdi
180500c23  je      0x180500c2a
180500c25  or      dword ptr [rbx], 0xffffffff
180500c28  jmp     0x180500c2c
180500c2a  add     dword ptr [rbx], esi
180500c2c  mov     rbx, qword ptr [rsp + 0x30]
180500c31  mov     rbp, qword ptr [rsp + 0x38]
180500c36  mov     rsi, qword ptr [rsp + 0x40]
180500c3b  mov     rdi, qword ptr [rsp + 0x48]
180500c40  add     rsp, 0x20
180500c44  pop     r14
180500c46  ret     
