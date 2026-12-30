; rva start 0x380a45 end 0x380b4f size 266
180380a45  mov     qword ptr [rsp + 0x28], r13
180380a4a  lea     rcx, [r8 - 1]
180380a4e  mov     r13, rcx
180380a51  mov     qword ptr [rsp + 0x20], r14
180380a56  sar     r13, 1
180380a59  mov     rbx, rdx
180380a5c  mov     qword ptr [rsp + 0x60], rdx
180380a61  mov     r12, rdx
180380a64  mov     qword ptr [rsp + 0x68], rcx
180380a69  mov     r14, rdx
180380a6c  cmp     rdx, r13
180380a6f  jge     0x180380b41
180380a75  nop     word ptr [rax + rax]
180380a80  lea     rax, [r14 + r14*2]
180380a84  shl     rax, 6
180380a88  lea     rdx, [rsi + 0x80]
180380a8f  lea     rcx, [rsi + 0xe0]
180380a96  add     rdx, rax
180380a99  add     rcx, rax
180380a9c  call    0x180023470
180380aa1  movsx   rcx, al
180380aa5  lea     r12, [rbx + rbx*2]
180380aa9  sar     rcx, 0x3f
180380aad  lea     r14, [r14 + 1]
180380ab1  shl     r12, 5
180380ab5  lea     r14, [rcx + r14*2]
180380ab9  lea     rdi, [r14 + r14*2]
180380abd  shl     rdi, 5
180380ac1  lea     rbx, [r12 + rsi]
180380ac5  mov     rcx, rbx
180380ac8  lea     rbp, [rdi + rsi]
180380acc  mov     rdx, rbp
180380acf  call    0x18002ba60
180380ad4  lea     rdx, [rsi + 0x20]
180380ad8  lea     rcx, [rsi + 0x20]
180380adc  add     rdx, rdi
180380adf  add     rcx, r12
180380ae2  call    0x18002ba60
180380ae7  mov     eax, dword ptr [rbp + 0x40]
180380aea  mov     dword ptr [rbx + 0x40], eax
180380aed  movzx   eax, byte ptr [rbp + 0x44]
180380af1  mov     byte ptr [rbx + 0x44], al
180380af4  cmp     r12, rdi
180380af7  je      0x180380b2b
180380af9  lea     rcx, [rsi + 0x48]
180380afd  add     rcx, r12
180380b00  call    0x18037e6d0
180380b05  mov     rax, qword ptr [rbp + 0x48]
180380b09  xor     ecx, ecx
180380b0b  mov     qword ptr [rbx + 0x48], rax
180380b0f  mov     rax, qword ptr [rbp + 0x50]
180380b13  mov     qword ptr [rbx + 0x50], rax
180380b17  mov     rax, qword ptr [rbp + 0x58]
180380b1b  mov     qword ptr [rbx + 0x58], rax
180380b1f  mov     qword ptr [rbp + 0x48], rcx
180380b23  mov     qword ptr [rbp + 0x50], rcx
180380b27  mov     qword ptr [rbp + 0x58], rcx
180380b2b  mov     rbx, r14
180380b2e  cmp     r14, r13
180380b31  jl      0x180380a80
180380b37  mov     r12, qword ptr [rsp + 0x60]
180380b3c  mov     rax, qword ptr [rsp + 0x70]
180380b41  cmp     r14, r13
180380b44  mov     r13, qword ptr [rsp + 0x28]
180380b49  jne     0x180380bda
