; rva start 0x6b9f0 end 0x6ba6b size 123 fragments 1
18006b9f0  push    rbx
18006b9f2  push    rbp
18006b9f3  push    rsi
18006b9f4  push    rdi
18006b9f5  sub     rsp, 0x28
18006b9f9  mov     r10, qword ptr [rcx]
18006b9fc  mov     rsi, r9
18006b9ff  mov     rbp, r8
18006ba02  mov     rdi, rdx
18006ba05  mov     rbx, rcx
18006ba08  test    r10, r10
18006ba0b  je      0x18006ba4f
18006ba0d  mov     rax, qword ptr [rcx + 0x10]
18006ba11  sub     rax, r10
18006ba14  sar     rax, 2
18006ba18  lea     rdx, [rax*4]
18006ba20  cmp     rdx, 0x1000
18006ba27  jb      0x18006ba47
18006ba29  mov     rcx, qword ptr [r10 - 8]
18006ba2d  sub     r10, rcx
18006ba30  sub     r10, 8
18006ba34  cmp     r10, 0x1f
18006ba38  ja      0x18006ba40
18006ba3a  add     rdx, 0x27
18006ba3e  jmp     0x18006ba4a
18006ba40  mov     ecx, 5
18006ba45  int     0x29
18006ba47  mov     rcx, r10
18006ba4a  call    0x1804ece80
18006ba4f  lea     rax, [rdi + rbp*4]
18006ba53  mov     qword ptr [rbx], rdi
18006ba56  mov     qword ptr [rbx + 8], rax
18006ba5a  lea     rax, [rdi + rsi*4]
18006ba5e  mov     qword ptr [rbx + 0x10], rax
18006ba62  add     rsp, 0x28
18006ba66  pop     rdi
18006ba67  pop     rsi
18006ba68  pop     rbp
18006ba69  pop     rbx
18006ba6a  ret     
