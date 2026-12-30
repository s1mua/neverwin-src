; rva start 0xb4a60 end 0xb4b57 size 247 fragments 1
1800b4a60  mov     qword ptr [rsp + 0x10], rbx
1800b4a65  mov     qword ptr [rsp + 0x18], rbp
1800b4a6a  mov     qword ptr [rsp + 8], rcx
1800b4a6f  push    rsi
1800b4a70  push    rdi
1800b4a71  push    r14
1800b4a73  sub     rsp, 0x40
1800b4a77  mov     r14, r8
1800b4a7a  mov     rsi, rdx
1800b4a7d  xor     eax, eax
1800b4a7f  mov     qword ptr [rdx], rax
1800b4a82  mov     qword ptr [rdx + 8], rax
1800b4a86  mov     qword ptr [rdx + 0x10], rax
1800b4a8a  mov     rax, qword ptr [r8 + 8]
1800b4a8e  sub     rax, qword ptr [r8]
1800b4a91  je      0x1800b4b37
1800b4a97  sar     rax, 3
1800b4a9b  movabs  rcx, 0xcccccccccccccccd
1800b4aa5  imul    rax, rcx
1800b4aa9  movabs  rcx, 0x666666666666666
1800b4ab3  cmp     rax, rcx
1800b4ab6  ja      0x1800b4b51
1800b4abc  lea     rax, [rax + rax*4]
1800b4ac0  lea     rbx, [rax*8]
1800b4ac8  mov     rcx, rbx
1800b4acb  call    0x18000fb70
1800b4ad0  mov     rdi, rax
1800b4ad3  mov     qword ptr [rsi], rax
1800b4ad6  mov     qword ptr [rsi + 8], rax
1800b4ada  lea     rcx, [rbx + rax]
1800b4ade  mov     qword ptr [rsi + 0x10], rcx
1800b4ae2  mov     qword ptr [rsp + 0x60], rsi
1800b4ae7  mov     rbx, qword ptr [r14]
1800b4aea  mov     rbp, qword ptr [r14 + 8]
1800b4aee  mov     qword ptr [rsp + 0x20], rax
1800b4af3  mov     qword ptr [rsp + 0x28], rax
1800b4af8  mov     qword ptr [rsp + 0x30], rsi
1800b4afd  cmp     rbx, rbp
1800b4b00  je      0x1800b4b33
1800b4b02  mov     rdx, rbx
1800b4b05  mov     rcx, rdi
1800b4b08  call    0x180024b50
1800b4b0d  movzx   eax, byte ptr [rbx + 0x20]
1800b4b11  mov     byte ptr [rdi + 0x20], al
1800b4b14  movzx   eax, byte ptr [rbx + 0x21]
1800b4b18  mov     byte ptr [rdi + 0x21], al
1800b4b1b  mov     eax, dword ptr [rbx + 0x24]
1800b4b1e  mov     dword ptr [rdi + 0x24], eax
1800b4b21  add     rdi, 0x28
1800b4b25  mov     qword ptr [rsp + 0x28], rdi
1800b4b2a  add     rbx, 0x28
1800b4b2e  cmp     rbx, rbp
1800b4b31  jne     0x1800b4b02
1800b4b33  mov     qword ptr [rsi + 8], rdi
1800b4b37  mov     eax, dword ptr [r14 + 0x18]
1800b4b3b  mov     dword ptr [rsi + 0x18], eax
1800b4b3e  mov     rbx, qword ptr [rsp + 0x68]
1800b4b43  mov     rbp, qword ptr [rsp + 0x70]
1800b4b48  add     rsp, 0x40
1800b4b4c  pop     r14
1800b4b4e  pop     rdi
1800b4b4f  pop     rsi
1800b4b50  ret     
1800b4b51  call    0x18000fb10
1800b4b56  int3    
