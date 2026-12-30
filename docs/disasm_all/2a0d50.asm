; rva start 0x2a0d50 end 0x2a0dae size 94
1802a0d50  test    rcx, rcx
1802a0d53  je      0x1802a0e38
1802a0d59  mov     qword ptr [rsp + 8], rcx
1802a0d5e  mov     qword ptr [rsp + 0x10], rdx
1802a0d63  mov     qword ptr [rsp + 0x18], r8
1802a0d68  mov     qword ptr [rsp + 0x20], r9
1802a0d6d  mov     eax, 0x1048
1802a0d72  call    0x1804edb60
1802a0d77  sub     rsp, rax
1802a0d7a  mov     rax, qword ptr [rip + 0x67877f] ; rva 0x919500
1802a0d81  xor     rax, rsp
1802a0d84  mov     qword ptr [rsp + 0x1030], rax
1802a0d8c  cmp     dword ptr [rip + 0xa5d8fe], 0x9c40
1802a0d96  jge     0x1802a0e21
1802a0d9c  call    0x18029b0e0
1802a0da1  test    al, al
1802a0da3  je      0x1802a0e21
1802a0da5  cmp     qword ptr [rsp + 0x1050], 0
