; rva start 0x23ba07 end 0x23baa5 size 158
18023ba07  mov     qword ptr [rsp + 0x60], rbp
18023ba0c  xor     ebp, ebp
18023ba0e  test    rdi, rdi
18023ba11  je      0x18023baa5
18023ba17  cmp     ebp, 0x20
18023ba1a  jge     0x18023baa5
18023ba20  test    rdi, rdi
18023ba23  je      0x18023ba6d
18023ba25  lea     rcx, [rdi + r14]
18023ba29  call    0x18000f3a0
18023ba2e  mov     rsi, rax
18023ba31  lea     rcx, [rax - 0x10000]
18023ba38  cmp     rcx, r12
18023ba3b  ja      0x18023ba6d
18023ba3d  mov     rcx, rax
18023ba40  xor     ebx, ebx
18023ba42  call    0x180011220
18023ba47  cmp     al, 0x43
18023ba49  jne     0x18023ba6d
18023ba4b  nop     dword ptr [rax + rax]
18023ba50  test    al, al
18023ba52  je      0x18023ba90
18023ba54  lea     rcx, [rbx + 1]
18023ba58  inc     rbx
18023ba5b  add     rcx, rsi
18023ba5e  call    0x180011220
18023ba63  cmp     al, byte ptr [r15 + rbx + 0x709708]
18023ba6b  je      0x18023ba50
18023ba6d  lea     rcx, [rdi + 0x38]
18023ba71  call    0x18000f3a0
18023ba76  test    rax, rax
18023ba79  je      0x18023baa5
18023ba7b  lea     rcx, [rax + 8]
18023ba7f  call    0x18000f3a0
18023ba84  mov     rdi, rax
18023ba87  test    rax, rax
18023ba8a  je      0x18023baa5
18023ba8c  inc     ebp
18023ba8e  jmp     0x18023ba17
18023ba90  mov     rbp, qword ptr [rsp + 0x60]
18023ba95  xor     al, al
18023ba97  add     rsp, 0x28
18023ba9b  pop     r15
18023ba9d  pop     r14
18023ba9f  pop     r12
18023baa1  pop     rdi
18023baa2  pop     rsi
18023baa3  pop     rbx
18023baa4  ret     
