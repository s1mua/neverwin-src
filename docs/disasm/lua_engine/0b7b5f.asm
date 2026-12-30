; 0b7b5f-0b7bf2 size 147
0b7b5f  mov     rdx, qword ptr [rip + 0xc1882a] ; rva 0xcd0390
0b7b66  call    0x1800b7c00 ; -> 0xb7c00
0b7b6b  mov     rcx, qword ptr [rip + 0xc18816] ; rva 0xcd0388
0b7b72  mov     rax, qword ptr [rip + 0xc1881f] ; rva 0xcd0398
0b7b79  sub     rax, rcx
0b7b7c  sar     rax, 3
0b7b80  lea     rdx, [rax*8]
0b7b88  cmp     rdx, 0x1000
0b7b8f  jb      0x1800b7baf
0b7b91  mov     rax, qword ptr [rcx - 8]
0b7b95  sub     rcx, rax
0b7b98  sub     rcx, 8
0b7b9c  cmp     rcx, 0x1f
0b7ba0  ja      0x1800b7ba8
0b7ba2  add     rdx, 0x27
0b7ba6  jmp     0x1800b7bb2 ; -> 0xb7bb2
0b7ba8  mov     ecx, 5
0b7bad  int     0x29
0b7baf  mov     rax, rcx
0b7bb2  mov     rcx, rax
0b7bb5  call    0x1804ece80 ; -> 0x4ece80
0b7bba  lea     rcx, [rdi + rbp*8]
0b7bbe  mov     qword ptr [rip + 0xc187c3], rdi ; rva 0xb7bc5
0b7bc5  mov     rbp, qword ptr [rsp + 0x40]
0b7bca  mov     rax, rsi
0b7bcd  mov     qword ptr [rip + 0xc187bc], rcx ; rva 0xb7bd4
0b7bd4  lea     rcx, [r15 + rdi]
0b7bd8  mov     rdi, qword ptr [rsp + 0x48]
0b7bdd  mov     r15, qword ptr [rsp + 0x58]
0b7be2  mov     qword ptr [rip + 0xc187af], rcx ; rva 0xb7be9
0b7be9  add     rsp, 0x20
0b7bed  pop     r14
0b7bef  pop     rsi
0b7bf0  pop     rbx
0b7bf1  ret     
