; rva start 0x539a5c end 0x539b4b size 239 fragments 1
180539a5c  mov     rax, rsp
180539a5f  mov     qword ptr [rax + 8], rbx
180539a63  mov     qword ptr [rax + 0x10], rbp
180539a67  mov     qword ptr [rax + 0x18], rsi
180539a6b  mov     qword ptr [rax + 0x20], rdi
180539a6f  push    r14
180539a71  sub     rsp, 0x30
180539a75  xor     ebp, ebp
180539a77  mov     rdi, rcx
180539a7a  test    rcx, rcx
180539a7d  jne     0x180539a9c
180539a7f  xor     eax, eax
180539a81  mov     rbx, qword ptr [rsp + 0x40]
180539a86  mov     rbp, qword ptr [rsp + 0x48]
180539a8b  mov     rsi, qword ptr [rsp + 0x50]
180539a90  mov     rdi, qword ptr [rsp + 0x58]
180539a95  add     rsp, 0x30
180539a99  pop     r14
180539a9b  ret     
180539a9c  mov     rcx, rbp
180539a9f  mov     rax, rdi
180539aa2  cmp     qword ptr [rdi], rbp
180539aa5  je      0x180539ab3
180539aa7  inc     rcx
180539aaa  lea     rax, [rax + 8]
180539aae  cmp     qword ptr [rax], rbp
180539ab1  jne     0x180539aa7
180539ab3  inc     rcx
180539ab6  mov     edx, 8
180539abb  call    0x18052a0c0
180539ac0  mov     rbx, rax
180539ac3  test    rax, rax
180539ac6  je      0x180539b45
180539ac8  mov     rax, qword ptr [rdi]
180539acb  test    rax, rax
180539ace  je      0x180539b21
180539ad0  mov     r14, rbx
180539ad3  sub     r14, rdi
180539ad6  or      rsi, 0xffffffffffffffff
180539ada  inc     rsi
180539add  cmp     word ptr [rax + rsi*2], bp
180539ae1  jne     0x180539ada
180539ae3  mov     edx, 2
180539ae8  lea     rcx, [rsi + 1]
180539aec  call    0x18052a0c0
180539af1  xor     ecx, ecx
180539af3  mov     qword ptr [r14 + rdi], rax
180539af7  call    0x1805277b0
180539afc  mov     rcx, qword ptr [r14 + rdi]
180539b00  test    rcx, rcx
180539b03  je      0x180539b45
180539b05  mov     r8, qword ptr [rdi]
180539b08  lea     rdx, [rsi + 1]
180539b0c  call    0x180535f30
180539b11  test    eax, eax
180539b13  jne     0x180539b30
180539b15  add     rdi, 8
180539b19  mov     rax, qword ptr [rdi]
180539b1c  test    rax, rax
180539b1f  jne     0x180539ad6
180539b21  xor     ecx, ecx
180539b23  call    0x1805277b0
180539b28  mov     rax, rbx
180539b2b  jmp     0x180539a81
180539b30  xor     r9d, r9d
180539b33  mov     qword ptr [rsp + 0x20], rbp
180539b38  xor     r8d, r8d
180539b3b  xor     edx, edx
180539b3d  xor     ecx, ecx
180539b3f  call    0x180527760
180539b44  int3    
180539b45  call    0x18051ffd8
180539b4a  int3    
