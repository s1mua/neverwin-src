; rva start 0x3bdf74 end 0x3bdfe3 size 111
1803bdf74  mov     qword ptr [rsp + 0x20], rbx
1803bdf79  test    rdx, rdx
1803bdf7c  je      0x1803bdf88
1803bdf7e  xor     ebx, ebx
1803bdf80  cmp     rcx, rdx
1803bdf83  sete    al
1803bdf86  jmp     0x1803bdfc2
1803bdf88  xor     ebx, ebx
1803bdf8a  jmp     0x1803bdfc0
1803bdf8c  nop     
1803bdf8d  nop     
1803bdf8e  nop     
1803bdf8f  nop     
1803bdf90  nop     
1803bdf91  mov     qword ptr [rsp + 0x38], rcx
1803bdf96  lea     rcx, [rsp + 0x38]
1803bdf9b  call    0x1803a0710
1803bdfa0  xor     ebx, ebx
1803bdfa2  test    rax, rax
1803bdfa5  je      0x1803bdfc0
1803bdfa7  lea     rdx, [rip + 0x4e2082] ; rva 0x8a0030
1803bdfae  mov     rcx, rax
1803bdfb1  call    0x1804ef120
1803bdfb6  test    rax, rax
1803bdfb9  mov     eax, 1
1803bdfbe  jne     0x1803bdfc2
1803bdfc0  mov     eax, ebx
1803bdfc2  cmp     byte ptr [rip + 0x57e787], 0
1803bdfc9  je      0x1803bdfd6
1803bdfcb  test    al, al
1803bdfcd  je      0x1803bdfd6
1803bdfcf  lea     rbx, [rip + 0x57e77a] ; rva 0x93c750
1803bdfd6  mov     rax, rbx
1803bdfd9  mov     rbx, qword ptr [rsp + 0x20]
1803bdfde  add     rsp, 0x28
1803bdfe2  ret     
