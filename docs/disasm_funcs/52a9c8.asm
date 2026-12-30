; rva start 0x52a9c8 end 0x52aa53 size 139 fragments 1
18052a9c8  mov     qword ptr [rsp + 8], rbx
18052a9cd  mov     qword ptr [rsp + 0x20], r9
18052a9d2  push    rdi
18052a9d3  sub     rsp, 0x20
18052a9d7  mov     rdi, r9
18052a9da  mov     rbx, r8
18052a9dd  mov     ecx, dword ptr [rdx]
18052a9df  call    0x180517c88
18052a9e4  nop     
18052a9e5  mov     rax, qword ptr [rbx]
18052a9e8  movsxd  rcx, dword ptr [rax]
18052a9eb  mov     rdx, rcx
18052a9ee  mov     rax, rcx
18052a9f1  sar     rax, 6
18052a9f5  lea     r8, [rip + 0x774f94] ; rva 0xc9f990
18052a9fc  and     edx, 0x3f
18052a9ff  lea     rdx, [rdx + rdx*8]
18052aa03  mov     rax, qword ptr [r8 + rax*8]
18052aa07  test    byte ptr [rax + rdx*8 + 0x38], 1
18052aa0c  je      0x18052aa31
18052aa0e  call    0x180517f94
18052aa13  mov     rcx, rax
18052aa16  call    qword ptr [rip + 0x406ac] ; rva 0x56b0c8
18052aa1c  xor     ebx, ebx
18052aa1e  test    eax, eax
18052aa20  jne     0x18052aa3f
18052aa22  call    qword ptr [rip + 0x407d8] ; rva 0x56b200
18052aa28  mov     ebx, eax
18052aa2a  call    0x18051bf8c
18052aa2f  mov     dword ptr [rax], ebx
18052aa31  call    0x18051bfb0
18052aa36  mov     dword ptr [rax], 9
18052aa3c  or      ebx, 0xffffffff
18052aa3f  mov     ecx, dword ptr [rdi]
18052aa41  call    0x180517d70
18052aa46  mov     eax, ebx
18052aa48  mov     rbx, qword ptr [rsp + 0x30]
18052aa4d  add     rsp, 0x20
18052aa51  pop     rdi
18052aa52  ret     
