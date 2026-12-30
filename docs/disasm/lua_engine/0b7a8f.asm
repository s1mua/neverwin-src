; 0b7a8f-0b7b5f size 208
0b7a8f  mov     qword ptr [rsp + 0x50], r12
0b7a94  mov     qword ptr [rsp + 0x58], r15
0b7a99  lea     r15, [rdx*8]
0b7aa1  mov     rcx, r15
0b7aa4  call    0x18000fb70 ; -> 0xfb70
0b7aa9  xor     r12d, r12d
0b7aac  mov     rcx, rbx
0b7aaf  sub     rcx, rsi
0b7ab2  mov     rdi, rax
0b7ab5  and     rcx, 0xfffffffffffffff8
0b7ab9  lea     rsi, [rcx + rax]
0b7abd  mov     rcx, qword ptr [r14]
0b7ac0  mov     qword ptr [r14], r12
0b7ac3  mov     qword ptr [rsi], rcx
0b7ac6  mov     rcx, rax
0b7ac9  mov     r8, qword ptr [rip + 0xc188c0] ; rva 0xcd0390
0b7ad0  mov     rdx, qword ptr [rip + 0xc188b1] ; rva 0xcd0388
0b7ad7  cmp     rbx, r8
0b7ada  jne     0x1800b7af9
0b7adc  cmp     rdx, r8
0b7adf  je      0x1800b7b46
0b7ae1  mov     rax, qword ptr [rdx]
0b7ae4  mov     qword ptr [rdx], r12
0b7ae7  add     rdx, 8
0b7aeb  mov     qword ptr [rcx], rax
0b7aee  add     rcx, 8
0b7af2  cmp     rdx, r8
0b7af5  jne     0x1800b7ae1
0b7af7  jmp     0x1800b7b46 ; -> 0xb7b46
0b7af9  cmp     rdx, rbx
0b7afc  je      0x1800b7b16
0b7afe  nop     
0b7b00  mov     rax, qword ptr [rdx]
0b7b03  mov     qword ptr [rdx], r12
0b7b06  add     rdx, 8
0b7b0a  mov     qword ptr [rcx], rax
0b7b0d  add     rcx, 8
0b7b11  cmp     rdx, rbx
0b7b14  jne     0x1800b7b00
0b7b16  mov     rdx, rcx
0b7b19  call    0x1800b7c00 ; -> 0xb7c00
0b7b1e  mov     rdx, qword ptr [rip + 0xc1886b] ; rva 0xcd0390
0b7b25  lea     rcx, [rsi + 8]
0b7b29  cmp     rbx, rdx
0b7b2c  je      0x1800b7b46
0b7b2e  nop     
0b7b30  mov     rax, qword ptr [rbx]
0b7b33  mov     qword ptr [rbx], r12
0b7b36  add     rbx, 8
0b7b3a  mov     qword ptr [rcx], rax
0b7b3d  add     rcx, 8
0b7b41  cmp     rbx, rdx
0b7b44  jne     0x1800b7b30
0b7b46  mov     rdx, rcx
0b7b49  call    0x1800b7c00 ; -> 0xb7c00
0b7b4e  mov     rcx, qword ptr [rip + 0xc18833] ; rva 0xcd0388
0b7b55  mov     r12, qword ptr [rsp + 0x50]
0b7b5a  test    rcx, rcx
0b7b5d  je      0x1800b7bba
