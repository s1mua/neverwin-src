; rva start 0x394c83 end 0x394cd2 size 79
180394c83  mov     qword ptr [rsp + 0x30], r14
180394c88  lea     r14, [rip + 0x5cc2f1] ; rva 0x960f80
180394c8f  nop     
180394c90  mov     esi, edi
180394c92  mov     rdx, rbx
180394c95  add     rsi, rsi
180394c98  mov     rcx, qword ptr [r14 + rsi*8]
180394c9c  call    0x180540d40
180394ca1  test    eax, eax
180394ca3  je      0x180394cb6
180394ca5  inc     edi
180394ca7  cmp     edi, 0x93
180394cad  jl      0x180394c90
180394caf  mov     ecx, 0x808080
180394cb4  jmp     0x180394cbb
180394cb6  mov     ecx, dword ptr [r14 + rsi*8 + 8]
180394cbb  mov     r14, qword ptr [rsp + 0x30]
180394cc0  mov     eax, ecx
180394cc2  mov     rsi, qword ptr [rsp + 0x68]
180394cc7  mov     rdi, qword ptr [rsp + 0x38]
180394ccc  add     rsp, 0x40
180394cd0  pop     rbx
180394cd1  ret     
