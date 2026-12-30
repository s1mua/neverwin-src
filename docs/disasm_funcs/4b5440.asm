; rva start 0x4b5440 end 0x4b54ee size 174 fragments 1
1804b5440  push    rbx
1804b5442  push    rbp
1804b5443  push    rsi
1804b5444  push    rdi
1804b5445  push    r14
1804b5447  sub     rsp, 0x20
1804b544b  mov     rbp, rdx
1804b544e  lea     rdi, [r8 + 0x18]
1804b5452  mov     rbx, rcx
1804b5455  call    qword ptr [rip + 0xb5da5] ; rva 0x56b200
1804b545b  cmp     byte ptr [rdi], 0
1804b545e  mov     r8, rdi
1804b5461  mov     r14d, eax
1804b5464  mov     rax, rdi
1804b5467  je      0x1804b548c
1804b5469  nop     dword ptr [rax]
1804b5470  movzx   r9d, byte ptr [r8]
1804b5474  lea     edx, [r9 - 0x2e]
1804b5478  cmp     dl, 1
1804b547b  jbe     0x1804b54a3
1804b547d  cmp     r9b, 0x5c
1804b5481  je      0x1804b54a3
1804b5483  inc     r8
1804b5486  cmp     byte ptr [r8], 0
1804b548a  jne     0x1804b5470
1804b548c  mov     r8, rdi
1804b548f  lea     rdx, [rip + 0xba7ae] ; rva 0x56fc44
1804b5496  mov     rcx, rbx
1804b5499  call    0x180498630
1804b549e  add     qword ptr [rbx + 0x28], -8
1804b54a3  xor     r8d, r8d
1804b54a6  xor     edx, edx
1804b54a8  mov     rcx, rax
1804b54ab  call    qword ptr [rip + 0xb5f77] ; rva 0x56b428
1804b54b1  mov     rsi, rax
1804b54b4  test    rax, rax
1804b54b7  je      0x1804b54db
1804b54b9  mov     ecx, r14d
1804b54bc  call    qword ptr [rip + 0xb5f3e] ; rva 0x56b400
1804b54c2  mov     rdx, rbp
1804b54c5  mov     rcx, rbx
1804b54c8  call    0x1804b5100
1804b54cd  mov     qword ptr [rax], rsi
1804b54d0  add     rsp, 0x20
1804b54d4  pop     r14
1804b54d6  pop     rdi
1804b54d7  pop     rsi
1804b54d8  pop     rbp
1804b54d9  pop     rbx
1804b54da  ret     
1804b54db  mov     r8, rdi
1804b54de  lea     rdx, [rip + 0xba76b] ; rva 0x56fc50
1804b54e5  mov     rcx, rbx
1804b54e8  call    0x1804b5090
1804b54ed  int3    
