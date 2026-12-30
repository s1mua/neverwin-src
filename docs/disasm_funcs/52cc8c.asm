; rva start 0x52cc8c end 0x52ccee size 98 fragments 1
18052cc8c  mov     qword ptr [rsp + 8], rbx
18052cc91  push    rdi
18052cc92  sub     rsp, 0x20
18052cc96  mov     rax, qword ptr [rip + 0xc1c403] ; rva 0x11490a0
18052cc9d  mov     edi, edx
18052cc9f  mov     rbx, rcx
18052cca2  cmp     rax, -1
18052cca6  je      0x18052ccdb
18052cca8  test    rax, rax
18052ccab  jne     0x18052cccf
18052ccad  lea     r9, [rip + 0x510cc] ; rva 0x57dd80
18052ccb4  lea     r8, [rip + 0x510bd] ; rva 0x57dd78
18052ccbb  lea     rdx, [rip + 0x510be] ; rva 0x57dd80
18052ccc2  lea     ecx, [rax + 0x14]
18052ccc5  call    0x18052c3d0
18052ccca  test    rax, rax
18052cccd  je      0x18052ccdb
18052cccf  mov     edx, edi
18052ccd1  mov     rcx, rbx
18052ccd4  call    0x180540130
18052ccd9  jmp     0x18052cce3
18052ccdb  mov     rcx, rbx
18052ccde  call    0x18053ba1c
18052cce3  mov     rbx, qword ptr [rsp + 0x30]
18052cce8  add     rsp, 0x20
18052ccec  pop     rdi
18052cced  ret     
