; rva start 0x681f0 end 0x6829a size 170 fragments 1
1800681f0  mov     qword ptr [rsp + 8], rcx
1800681f5  push    rbx
1800681f6  sub     rsp, 0x20
1800681fa  mov     rbx, rcx
1800681fd  lea     rax, [rip + 0x679474] ; rva 0x6e1678
180068204  mov     qword ptr [rcx], rax
180068207  cmp     qword ptr [rcx + 0x80], 0
18006820f  je      0x18006823e
180068211  mov     r8, qword ptr [rcx + 0x18]
180068215  lea     rax, [rcx + 0x70]
180068219  cmp     qword ptr [r8], rax
18006821c  jne     0x18006823e
18006821e  mov     rdx, qword ptr [rcx + 0x90]
180068225  mov     rcx, qword ptr [rcx + 0x88]
18006822c  mov     qword ptr [r8], rcx
18006822f  mov     rax, qword ptr [rbx + 0x38]
180068233  mov     qword ptr [rax], rcx
180068236  sub     edx, ecx
180068238  mov     rax, qword ptr [rbx + 0x50]
18006823c  mov     dword ptr [rax], edx
18006823e  cmp     byte ptr [rbx + 0x7c], 0
180068242  je      0x18006824d
180068244  mov     rcx, rbx
180068247  call    0x1800699a0
18006824c  nop     
18006824d  lea     rax, [rip + 0x67937c] ; rva 0x6e15d0
180068254  mov     qword ptr [rbx], rax
180068257  mov     rbx, qword ptr [rbx + 0x60]
18006825b  test    rbx, rbx
18006825e  je      0x180068294
180068260  mov     rcx, qword ptr [rbx + 8]
180068264  test    rcx, rcx
180068267  je      0x180068282
180068269  mov     rax, qword ptr [rcx]
18006826c  call    qword ptr [rax + 0x10]
18006826f  test    rax, rax
180068272  je      0x180068282
180068274  mov     r8, qword ptr [rax]
180068277  mov     edx, 1
18006827c  mov     rcx, rax
18006827f  call    qword ptr [r8]
180068282  mov     edx, 0x10
180068287  mov     rcx, rbx
18006828a  add     rsp, 0x20
18006828e  pop     rbx
18006828f  jmp     0x1804ece80
180068294  add     rsp, 0x20
180068298  pop     rbx
180068299  ret     
