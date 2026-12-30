; 0a5f40-0a5fcb size 139
0a5f40  mov     qword ptr [rsp + 0x10], rbp
0a5f45  mov     qword ptr [rsp + 0x18], rsi
0a5f4a  push    rdi
0a5f4b  sub     rsp, 0x40
0a5f4f  xor     eax, eax
0a5f51  mov     qword ptr [rcx + 8], 0x1c3003
0a5f59  mov     rdi, rdx
0a5f5c  mov     qword ptr [rcx], rax
0a5f5f  mov     qword ptr [rcx + 0x14], rax
0a5f63  mov     rsi, rcx
0a5f66  mov     qword ptr [rcx + 0x1c], rax
0a5f6a  mov     edx, r8d
0a5f6d  mov     qword ptr [rcx + 0x24], rax
0a5f71  mov     ebp, r8d
0a5f74  mov     byte ptr [rcx + 0x2c], al
0a5f77  mov     word ptr [rcx + 0x10], 0x704
0a5f7d  mov     rcx, rdi
0a5f80  call    0x18047fe10 ; -> 0x47fe10
0a5f85  test    eax, eax
0a5f87  jle     0x1800a62af
0a5f8d  mov     edx, ebp
0a5f8f  mov     rcx, rdi
0a5f92  call    0x18047ee30 ; -> 0x47ee30
0a5f97  mov     edx, ebp
0a5f99  mov     rcx, rdi
0a5f9c  test    eax, eax
0a5f9e  je      0x1800a5fc5
0a5fa0  lea     r8, [rip + 0x639b41] ; "wl.entity"
0a5fa7  call    0x18047e2c0 ; -> 0x47e2c0
0a5fac  mov     rcx, qword ptr [rax]
0a5faf  mov     rax, rsi
0a5fb2  mov     qword ptr [rsi], rcx
0a5fb5  mov     rbp, qword ptr [rsp + 0x58]
0a5fba  mov     rsi, qword ptr [rsp + 0x60]
0a5fbf  add     rsp, 0x40
0a5fc3  pop     rdi
0a5fc4  ret     
0a5fc5  mov     r8d, 5
