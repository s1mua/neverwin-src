; rva start 0x428d76 end 0x428dd2 size 92
180428d76  mov     qword ptr [rsp + 0x40], rbp
180428d7b  xor     ebx, ebx
180428d7d  mov     ebp, dword ptr [rsp + 0x2c]
180428d81  test    ebp, ebp
180428d83  je      0x180428dbb
180428d85  mov     r8d, dword ptr [r14 + rbx*4]
180428d89  test    r8d, r8d
180428d8c  je      0x180428db5
180428d8e  xor     edx, edx
180428d90  mov     ecx, 0x5a
180428d95  call    qword ptr [rip + 0x142635] ; rva 0x56b3d0
180428d9b  mov     rdi, rax
180428d9e  test    rax, rax
180428da1  je      0x180428db5
180428da3  mov     rcx, rax
180428da6  call    qword ptr [rip + 0x1425ec] ; rva 0x56b398
180428dac  mov     rcx, rdi
180428daf  call    qword ptr [rip + 0x142453] ; rva 0x56b208
180428db5  inc     ebx
180428db7  cmp     ebx, ebp
180428db9  jb      0x180428d85
180428dbb  mov     rcx, qword ptr [rip + 0xce8aee] ; rva 0x11118b0
180428dc2  mov     r8, r14
180428dc5  xor     edx, edx
180428dc7  call    qword ptr [rip + 0x142463] ; rva 0x56b230
180428dcd  mov     rbp, qword ptr [rsp + 0x40]
