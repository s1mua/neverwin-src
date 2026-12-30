; rva start 0x4ff40 end 0x4ffa5 size 101
18004ff40  push    rdi
18004ff42  sub     rsp, 0x30
18004ff46  lea     r8, [rip + 0x68fb9b] ; rva 0x6dfae8
18004ff4d  mov     qword ptr [rsp + 0x20], 0
18004ff56  mov     edx, 1
18004ff5b  mov     dword ptr [rsp + 0x28], 0
18004ff63  mov     rdi, rcx
18004ff66  call    0x18047e2c0
18004ff6b  mov     rcx, rdi
18004ff6e  mov     rdx, qword ptr [rax]
18004ff71  mov     qword ptr [rsp + 0x48], rdx
18004ff76  mov     edx, 2
18004ff7b  call    0x18047e010
18004ff80  mov     rdx, rax
18004ff83  lea     r8, [rsp + 0x20]
18004ff88  lea     rcx, [rsp + 0x48]
18004ff8d  call    0x1803a07f0
18004ff92  test    al, al
18004ff94  jne     0x18004ff9e
18004ff96  xor     eax, eax
18004ff98  add     rsp, 0x30
18004ff9c  pop     rdi
18004ff9d  ret     
18004ff9e  lea     r8, [rip + 0x6919d3] ; rva 0x6e1978
