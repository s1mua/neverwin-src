; rva start 0x4b49b0 end 0x4b49ec size 60
1804b49b0  mov     rcx, qword ptr [rdi + 0x10]
1804b49b4  dec     ebx
1804b49b6  mov     rax, qword ptr [rcx + 0x18]
1804b49ba  cmp     qword ptr [rcx + 0x10], rax
1804b49be  jb      0x1804b49c8
1804b49c0  mov     rcx, rdi
1804b49c3  call    0x180491200
1804b49c8  test    ebx, ebx
1804b49ca  jg      0x1804b49b0
1804b49cc  mov     rbx, qword ptr [rsp + 0x70]
1804b49d1  add     rsp, 0x30
1804b49d5  pop     r14
1804b49d7  pop     r13
1804b49d9  pop     rdi
1804b49da  pop     rsi
1804b49db  pop     rbp
1804b49dc  ret     
1804b49dd  mov     rcx, qword ptr [rsi + 0x10]
1804b49e1  mov     edx, 0xef4
1804b49e6  call    0x180484220
1804b49eb  int3    
