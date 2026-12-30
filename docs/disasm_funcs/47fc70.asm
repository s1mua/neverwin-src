; rva start 0x47fc70 end 0x47fd2d size 189 fragments 1
18047fc70  mov     qword ptr [rsp + 8], rbx
18047fc75  mov     qword ptr [rsp + 0x10], rsi
18047fc7a  push    rdi
18047fc7b  sub     rsp, 0x20
18047fc7f  mov     rdi, r8
18047fc82  mov     ebx, edx
18047fc84  mov     rsi, rcx
18047fc87  call    0x18047dde0
18047fc8c  mov     rax, qword ptr [rax]
18047fc8f  mov     rcx, rax
18047fc92  sar     rcx, 0x2f
18047fc96  cmp     ecx, -5
18047fc99  jne     0x18047fcaa
18047fc9b  movabs  rcx, 0x7fffffffffff
18047fca5  and     rax, rcx
18047fca8  jmp     0x18047fcf0
18047fcaa  cmp     ecx, -0xe
18047fcad  ja      0x18047fd0f
18047fcaf  mov     rcx, qword ptr [rsi + 0x10]
18047fcb3  mov     rax, qword ptr [rcx + 0x18]
18047fcb7  cmp     qword ptr [rcx + 0x10], rax
18047fcbb  jb      0x18047fcc5
18047fcbd  mov     rcx, rsi
18047fcc0  call    0x180491200
18047fcc5  mov     edx, ebx
18047fcc7  mov     rcx, rsi
18047fcca  call    0x18047dde0
18047fccf  mov     rdx, rax
18047fcd2  mov     rcx, rsi
18047fcd5  mov     rbx, rax
18047fcd8  call    0x180498270
18047fcdd  movabs  rdx, 0xfffd800000000000
18047fce7  mov     rcx, rax
18047fcea  or      rcx, rdx
18047fced  mov     qword ptr [rbx], rcx
18047fcf0  test    rdi, rdi
18047fcf3  je      0x18047fcfb
18047fcf5  mov     ecx, dword ptr [rax + 0x14]
18047fcf8  mov     qword ptr [rdi], rcx
18047fcfb  add     rax, 0x18
18047fcff  mov     rbx, qword ptr [rsp + 0x30]
18047fd04  mov     rsi, qword ptr [rsp + 0x38]
18047fd09  add     rsp, 0x20
18047fd0d  pop     rdi
18047fd0e  ret     
18047fd0f  test    rdi, rdi
18047fd12  je      0x18047fd1b
18047fd14  mov     qword ptr [rdi], 0
18047fd1b  mov     rbx, qword ptr [rsp + 0x30]
18047fd20  xor     eax, eax
18047fd22  mov     rsi, qword ptr [rsp + 0x38]
18047fd27  add     rsp, 0x20
18047fd2b  pop     rdi
18047fd2c  ret     
