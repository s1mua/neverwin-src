; rva start 0xa5f40 end 0xa5fcb size 139
1800a5f40  mov     qword ptr [rsp + 0x10], rbp
1800a5f45  mov     qword ptr [rsp + 0x18], rsi
1800a5f4a  push    rdi
1800a5f4b  sub     rsp, 0x40
1800a5f4f  xor     eax, eax
1800a5f51  mov     qword ptr [rcx + 8], 0x1c3003
1800a5f59  mov     rdi, rdx
1800a5f5c  mov     qword ptr [rcx], rax
1800a5f5f  mov     qword ptr [rcx + 0x14], rax
1800a5f63  mov     rsi, rcx
1800a5f66  mov     qword ptr [rcx + 0x1c], rax
1800a5f6a  mov     edx, r8d
1800a5f6d  mov     qword ptr [rcx + 0x24], rax
1800a5f71  mov     ebp, r8d
1800a5f74  mov     byte ptr [rcx + 0x2c], al
1800a5f77  mov     word ptr [rcx + 0x10], 0x704
1800a5f7d  mov     rcx, rdi
1800a5f80  call    0x18047fe10
1800a5f85  test    eax, eax
1800a5f87  jle     0x1800a62af
1800a5f8d  mov     edx, ebp
1800a5f8f  mov     rcx, rdi
1800a5f92  call    0x18047ee30
1800a5f97  mov     edx, ebp
1800a5f99  mov     rcx, rdi
1800a5f9c  test    eax, eax
1800a5f9e  je      0x1800a5fc5
1800a5fa0  lea     r8, [rip + 0x639b41] ; rva 0x6dfae8
1800a5fa7  call    0x18047e2c0
1800a5fac  mov     rcx, qword ptr [rax]
1800a5faf  mov     rax, rsi
1800a5fb2  mov     qword ptr [rsi], rcx
1800a5fb5  mov     rbp, qword ptr [rsp + 0x58]
1800a5fba  mov     rsi, qword ptr [rsp + 0x60]
1800a5fbf  add     rsp, 0x40
1800a5fc3  pop     rdi
1800a5fc4  ret     
1800a5fc5  mov     r8d, 5
