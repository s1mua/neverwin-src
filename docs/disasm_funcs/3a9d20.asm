; rva start 0x3a9d20 end 0x3a9d9a size 122 fragments 1
1803a9d20  push    rbx
1803a9d22  sub     rsp, 0x20
1803a9d26  mov     rdx, qword ptr [rcx]
1803a9d29  mov     rbx, rcx
1803a9d2c  test    rdx, rdx
1803a9d2f  je      0x1803a9d94
1803a9d31  mov     rax, qword ptr [rcx + 0x10]
1803a9d35  movabs  rcx, 0xaaaaaaaaaaaaaaab
1803a9d3f  sub     rax, rdx
1803a9d42  sar     rax, 3
1803a9d46  imul    rax, rcx
1803a9d4a  lea     rax, [rax + rax*2]
1803a9d4e  lea     rax, [rax*8]
1803a9d56  cmp     rax, 0x1000
1803a9d5c  jb      0x1803a9d7c
1803a9d5e  mov     rcx, qword ptr [rdx - 8]
1803a9d62  sub     rdx, rcx
1803a9d65  sub     rdx, 8
1803a9d69  cmp     rdx, 0x1f
1803a9d6d  ja      0x1803a9d75
1803a9d6f  add     rax, 0x27
1803a9d73  jmp     0x1803a9d7f
1803a9d75  mov     ecx, 5
1803a9d7a  int     0x29
1803a9d7c  mov     rcx, rdx
1803a9d7f  mov     rdx, rax
1803a9d82  call    0x1804ece80
1803a9d87  xor     eax, eax
1803a9d89  mov     qword ptr [rbx], rax
1803a9d8c  mov     qword ptr [rbx + 8], rax
1803a9d90  mov     qword ptr [rbx + 0x10], rax
1803a9d94  add     rsp, 0x20
1803a9d98  pop     rbx
1803a9d99  ret     
