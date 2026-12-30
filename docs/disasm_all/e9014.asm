; rva start 0xe9014 end 0xe9071 size 93
1800e9014  mov     qword ptr [rsp + 0x30], rdi
1800e9019  mov     rdi, qword ptr [rbx + 0x10]
1800e901d  test    rdi, rdi
1800e9020  jle     0x1800e9053
1800e9022  nop     dword ptr [rax]
1800e9026  nop     word ptr [rax + rax]
1800e9030  mov     rax, qword ptr [rbx + 8]
1800e9034  mov     rcx, rdi
1800e9037  dec     rdi
1800e903a  mov     rcx, qword ptr [rax + rcx*8 - 8]
1800e903f  test    rcx, rcx
1800e9042  je      0x1800e904e
1800e9044  mov     edx, 0x20
1800e9049  call    0x1804ece80
1800e904e  test    rdi, rdi
1800e9051  jg      0x1800e9030
1800e9053  mov     rax, qword ptr [rbx + 0x10]
1800e9057  mov     rcx, qword ptr [rbx + 8]
1800e905b  mov     rdi, qword ptr [rsp + 0x30]
1800e9060  lea     rdx, [rax*8]
1800e9068  cmp     rdx, 0x1000
1800e906f  jb      0x1800e908f
