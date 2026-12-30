; rva start 0xcd86f end 0xcd8c1 size 82
1800cd86f  mov     qword ptr [rsp + 0x30], rdi
1800cd874  mov     rdi, qword ptr [rcx + 0x10]
1800cd878  test    rdi, rdi
1800cd87b  jle     0x1800cd8a3
1800cd87d  nop     dword ptr [rax]
1800cd880  mov     rax, qword ptr [rbx + 8]
1800cd884  mov     rcx, rdi
1800cd887  dec     rdi
1800cd88a  mov     rcx, qword ptr [rax + rcx*8 - 8]
1800cd88f  test    rcx, rcx
1800cd892  je      0x1800cd89e
1800cd894  mov     edx, 0x10
1800cd899  call    0x1804ece80
1800cd89e  test    rdi, rdi
1800cd8a1  jg      0x1800cd880
1800cd8a3  mov     rax, qword ptr [rbx + 0x10]
1800cd8a7  mov     rcx, qword ptr [rbx + 8]
1800cd8ab  mov     rdi, qword ptr [rsp + 0x30]
1800cd8b0  lea     rdx, [rax*8]
1800cd8b8  cmp     rdx, 0x1000
1800cd8bf  jb      0x1800cd8df
