; rva start 0x539b60 end 0x539bf5 size 149 fragments 1
180539b60  mov     qword ptr [rsp + 8], rbx
180539b65  mov     qword ptr [rsp + 0x10], rbp
180539b6a  mov     qword ptr [rsp + 0x18], rsi
180539b6f  push    rdi
180539b70  sub     rsp, 0x20
180539b74  mov     rbp, r8
180539b77  mov     rbx, rdx
180539b7a  mov     rsi, rcx
180539b7d  test    rdx, rdx
180539b80  je      0x180539b9f
180539b82  xor     edx, edx
180539b84  lea     rax, [rdx - 0x20]
180539b88  div     rbx
180539b8b  cmp     rax, r8
180539b8e  jae     0x180539b9f
180539b90  call    0x18051bfb0
180539b95  mov     dword ptr [rax], 0xc
180539b9b  xor     eax, eax
180539b9d  jmp     0x180539be0
180539b9f  test    rsi, rsi
180539ba2  je      0x180539bae
180539ba4  call    0x180539f00
180539ba9  mov     rdi, rax
180539bac  jmp     0x180539bb0
180539bae  xor     edi, edi
180539bb0  imul    rbx, rbp
180539bb4  mov     rcx, rsi
180539bb7  mov     rdx, rbx
180539bba  call    0x1805318b0
180539bbf  mov     rsi, rax
180539bc2  test    rax, rax
180539bc5  je      0x180539bdd
180539bc7  cmp     rdi, rbx
180539bca  jae     0x180539bdd
180539bcc  sub     rbx, rdi
180539bcf  lea     rcx, [rax + rdi]
180539bd3  mov     r8, rbx
180539bd6  xor     edx, edx
180539bd8  call    0x180540170
180539bdd  mov     rax, rsi
180539be0  mov     rbx, qword ptr [rsp + 0x30]
180539be5  mov     rbp, qword ptr [rsp + 0x38]
180539bea  mov     rsi, qword ptr [rsp + 0x40]
180539bef  add     rsp, 0x20
180539bf3  pop     rdi
180539bf4  ret     
