; rva start 0x424efe end 0x424f47 size 73
180424efe  mov     qword ptr [rsp + 0x38], rbp
180424f03  imul    rbp, rsi, 0x2c
180424f07  mov     qword ptr [rsp + 0x40], r14
180424f0c  mov     rcx, rbp
180424f0f  call    0x180517ae0
180424f14  mov     rbx, qword ptr [rip + 0x87bb35] ; rva 0xca0a50
180424f1b  mov     r14, rax
180424f1e  test    rbx, rbx
180424f21  je      0x180424f35
180424f23  mov     edx, dword ptr [rbx + 4]
180424f26  lea     rcx, [rbx + 0x29b4]
180424f2d  mov     r9, rbp
180424f30  call    0x1803ddee0
180424f35  mov     rdx, qword ptr [rdi + 8]
180424f39  mov     rbp, qword ptr [rsp + 0x38]
180424f3e  test    rdx, rdx
180424f41  je      0x180424fcb
