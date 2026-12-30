; rva start 0x417c7c end 0x417c9d size 33
180417c7c  mov     rbx, qword ptr [rbp + 0x7f]
180417c80  test    rbx, rbx
180417c83  je      0x1804178e4
180417c89  call    0x180413bc0
180417c8e  mov     eax, dword ptr [r15 + 0x11c]
180417c95  mov     dword ptr [rbx + 0x1c], eax
180417c98  jmp     0x1804178e4
