; rva start 0x1f0b30 end 0x1f0bda size 170 fragments 1
1801f0b30  mov     qword ptr [rsp + 8], rbx
1801f0b35  mov     qword ptr [rsp + 0x10], rsi
1801f0b3a  push    rdi
1801f0b3b  sub     rsp, 0x20
1801f0b3f  mov     rbx, rdx
1801f0b42  mov     rdi, rcx
1801f0b45  cmp     rdx, 0x38
1801f0b49  ja      0x1801f0b55
1801f0b4b  lea     rsi, [rcx + 8]
1801f0b4f  lea     rax, [rcx + 0x10]
1801f0b53  jmp     0x1801f0bb5
1801f0b55  movabs  rax, 0x7fffffffffffffff
1801f0b5f  cmp     rdx, rax
1801f0b62  cmovl   rax, rdx
1801f0b66  mov     rbx, rax
1801f0b69  movabs  rax, 0x38e38e38e38e38e
1801f0b73  cmp     rbx, rax
1801f0b76  ja      0x1801f0b9e
1801f0b78  test    rbx, rbx
1801f0b7b  jle     0x1801f0b9e
1801f0b7d  nop     dword ptr [rax]
1801f0b80  lea     rcx, [rbx + rbx*8]
1801f0b84  shl     rcx, 3
1801f0b88  lea     rdx, [rip + 0x384c23] ; rva 0x5757b2
1801f0b8f  call    0x1804ed030
1801f0b94  test    rax, rax
1801f0b97  jne     0x1801f0bce
1801f0b99  shr     rbx, 1
1801f0b9c  jne     0x1801f0b80
1801f0b9e  xor     eax, eax
1801f0ba0  lea     rsi, [rdi + 8]
1801f0ba4  mov     rcx, rax
1801f0ba7  call    0x1803d64e0
1801f0bac  lea     rax, [rdi + 0x10]
1801f0bb0  mov     ebx, 0x38
1801f0bb5  mov     qword ptr [rdi], rax
1801f0bb8  mov     rax, rdi
1801f0bbb  mov     qword ptr [rsi], rbx
1801f0bbe  mov     rbx, qword ptr [rsp + 0x30]
1801f0bc3  mov     rsi, qword ptr [rsp + 0x38]
1801f0bc8  add     rsp, 0x20
1801f0bcc  pop     rdi
1801f0bcd  ret     
1801f0bce  lea     rsi, [rdi + 8]
1801f0bd2  cmp     rbx, 0x38
1801f0bd6  ja      0x1801f0bb5
1801f0bd8  jmp     0x1801f0ba4
