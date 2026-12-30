; rva start 0xb7b5f end 0xb7bf2 size 147
1800b7b5f  mov     rdx, qword ptr [rip + 0xc1882a] ; rva 0xcd0390
1800b7b66  call    0x1800b7c00
1800b7b6b  mov     rcx, qword ptr [rip + 0xc18816] ; rva 0xcd0388
1800b7b72  mov     rax, qword ptr [rip + 0xc1881f] ; rva 0xcd0398
1800b7b79  sub     rax, rcx
1800b7b7c  sar     rax, 3
1800b7b80  lea     rdx, [rax*8]
1800b7b88  cmp     rdx, 0x1000
1800b7b8f  jb      0x1800b7baf
1800b7b91  mov     rax, qword ptr [rcx - 8]
1800b7b95  sub     rcx, rax
1800b7b98  sub     rcx, 8
1800b7b9c  cmp     rcx, 0x1f
1800b7ba0  ja      0x1800b7ba8
1800b7ba2  add     rdx, 0x27
1800b7ba6  jmp     0x1800b7bb2
1800b7ba8  mov     ecx, 5
1800b7bad  int     0x29
1800b7baf  mov     rax, rcx
1800b7bb2  mov     rcx, rax
1800b7bb5  call    0x1804ece80
1800b7bba  lea     rcx, [rdi + rbp*8]
1800b7bbe  mov     qword ptr [rip + 0xc187c3], rdi
1800b7bc5  mov     rbp, qword ptr [rsp + 0x40]
1800b7bca  mov     rax, rsi
1800b7bcd  mov     qword ptr [rip + 0xc187bc], rcx
1800b7bd4  lea     rcx, [r15 + rdi]
1800b7bd8  mov     rdi, qword ptr [rsp + 0x48]
1800b7bdd  mov     r15, qword ptr [rsp + 0x58]
1800b7be2  mov     qword ptr [rip + 0xc187af], rcx
1800b7be9  add     rsp, 0x20
1800b7bed  pop     r14
1800b7bef  pop     rsi
1800b7bf0  pop     rbx
1800b7bf1  ret     
