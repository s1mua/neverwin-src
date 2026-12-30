; rva start 0x22dbc0 end 0x22dc1f size 95 fragments 1
18022dbc0  push    rbx
18022dbc2  sub     rsp, 0x20
18022dbc6  mov     rcx, qword ptr [rip + 0xacb223] ; rva 0xcf8df0
18022dbcd  xor     ebx, ebx
18022dbcf  test    rcx, rcx
18022dbd2  je      0x18022dbe1
18022dbd4  mov     rax, qword ptr [rcx]
18022dbd7  call    qword ptr [rax + 0x10]
18022dbda  mov     qword ptr [rip + 0xacb20f], rbx
18022dbe1  mov     rcx, qword ptr [rip + 0xacb1c0] ; rva 0xcf8da8
18022dbe8  test    rcx, rcx
18022dbeb  je      0x18022dbfa
18022dbed  mov     rax, qword ptr [rcx]
18022dbf0  call    qword ptr [rax + 0x10]
18022dbf3  mov     qword ptr [rip + 0xacb1ae], rbx
18022dbfa  mov     rcx, qword ptr [rip + 0xacb26f] ; rva 0xcf8e70
18022dc01  test    rcx, rcx
18022dc04  je      0x18022dc13
18022dc06  mov     rax, qword ptr [rcx]
18022dc09  call    qword ptr [rax + 0x10]
18022dc0c  mov     qword ptr [rip + 0xacb25d], rbx
18022dc13  mov     dword ptr [rip + 0xacb24f], ebx
18022dc19  add     rsp, 0x20
18022dc1d  pop     rbx
18022dc1e  ret     
