; rva start 0x7e990 end 0x7e9f5 size 101 fragments 1
18007e990  sub     rsp, 0x68
18007e994  mov     r10, qword ptr [rip + 0x8e3715] ; rva 0x9620b0
18007e99b  test    r10, r10
18007e99e  je      0x18007e9f0
18007e9a0  mov     dword ptr [rsp + 0x50], 0x7f7fffff
18007e9a8  mov     dword ptr [rsp + 0x54], 0x7f7fffff
18007e9b0  mov     dword ptr [rsp + 0x58], 0x7f7fffff
18007e9b8  mov     qword ptr [rsp + 0x40], 0
18007e9c1  mov     dword ptr [rsp + 0x38], 1
18007e9c9  lea     rax, [rsp + 0x50]
18007e9ce  mov     qword ptr [rsp + 0x30], rax
18007e9d3  mov     rax, qword ptr [rsp + 0x98]
18007e9db  mov     qword ptr [rsp + 0x28], rax
18007e9e0  mov     eax, dword ptr [rsp + 0x90]
18007e9e7  mov     dword ptr [rsp + 0x20], eax
18007e9eb  call    r10
18007e9ee  jmp     0x18007e9f0
18007e9f0  add     rsp, 0x68
18007e9f4  ret     
