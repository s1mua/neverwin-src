; rva start 0xb7a8f end 0xb7b5f size 208
1800b7a8f  mov     qword ptr [rsp + 0x50], r12
1800b7a94  mov     qword ptr [rsp + 0x58], r15
1800b7a99  lea     r15, [rdx*8]
1800b7aa1  mov     rcx, r15
1800b7aa4  call    0x18000fb70
1800b7aa9  xor     r12d, r12d
1800b7aac  mov     rcx, rbx
1800b7aaf  sub     rcx, rsi
1800b7ab2  mov     rdi, rax
1800b7ab5  and     rcx, 0xfffffffffffffff8
1800b7ab9  lea     rsi, [rcx + rax]
1800b7abd  mov     rcx, qword ptr [r14]
1800b7ac0  mov     qword ptr [r14], r12
1800b7ac3  mov     qword ptr [rsi], rcx
1800b7ac6  mov     rcx, rax
1800b7ac9  mov     r8, qword ptr [rip + 0xc188c0] ; rva 0xcd0390
1800b7ad0  mov     rdx, qword ptr [rip + 0xc188b1] ; rva 0xcd0388
1800b7ad7  cmp     rbx, r8
1800b7ada  jne     0x1800b7af9
1800b7adc  cmp     rdx, r8
1800b7adf  je      0x1800b7b46
1800b7ae1  mov     rax, qword ptr [rdx]
1800b7ae4  mov     qword ptr [rdx], r12
1800b7ae7  add     rdx, 8
1800b7aeb  mov     qword ptr [rcx], rax
1800b7aee  add     rcx, 8
1800b7af2  cmp     rdx, r8
1800b7af5  jne     0x1800b7ae1
1800b7af7  jmp     0x1800b7b46
1800b7af9  cmp     rdx, rbx
1800b7afc  je      0x1800b7b16
1800b7afe  nop     
1800b7b00  mov     rax, qword ptr [rdx]
1800b7b03  mov     qword ptr [rdx], r12
1800b7b06  add     rdx, 8
1800b7b0a  mov     qword ptr [rcx], rax
1800b7b0d  add     rcx, 8
1800b7b11  cmp     rdx, rbx
1800b7b14  jne     0x1800b7b00
1800b7b16  mov     rdx, rcx
1800b7b19  call    0x1800b7c00
1800b7b1e  mov     rdx, qword ptr [rip + 0xc1886b] ; rva 0xcd0390
1800b7b25  lea     rcx, [rsi + 8]
1800b7b29  cmp     rbx, rdx
1800b7b2c  je      0x1800b7b46
1800b7b2e  nop     
1800b7b30  mov     rax, qword ptr [rbx]
1800b7b33  mov     qword ptr [rbx], r12
1800b7b36  add     rbx, 8
1800b7b3a  mov     qword ptr [rcx], rax
1800b7b3d  add     rcx, 8
1800b7b41  cmp     rbx, rdx
1800b7b44  jne     0x1800b7b30
1800b7b46  mov     rdx, rcx
1800b7b49  call    0x1800b7c00
1800b7b4e  mov     rcx, qword ptr [rip + 0xc18833] ; rva 0xcd0388
1800b7b55  mov     r12, qword ptr [rsp + 0x50]
1800b7b5a  test    rcx, rcx
1800b7b5d  je      0x1800b7bba
