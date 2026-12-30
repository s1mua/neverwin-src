; rva start 0x367e46 end 0x367ee7 size 161
180367e46  mov     rax, qword ptr [rsi]
180367e49  lea     r8, [rbp + 0x230]
180367e50  mov     edx, dword ptr [rsp + 0x58]
180367e54  mov     rcx, rsi
180367e57  call    qword ptr [rax + 0x168]
180367e5d  mov     rdx, rsi
180367e60  lea     rcx, [rbp - 0x80]
180367e64  call    0x18036df30
180367e69  jmp     0x180367ecf
180367e6b  mov     eax, dword ptr [rbp + 0x1e4]
180367e71  lea     r8, [rip + 0x522500] ; rva 0x88a378
180367e78  mov     r9d, dword ptr [rbp + 0x1f0]
180367e7f  lea     rcx, [rbp + 0x330]
180367e86  mov     dword ptr [rsp + 0x28], eax
180367e8a  mov     edx, 0x80
180367e8f  mov     eax, dword ptr [rbp + 0x1e0]
180367e95  mov     dword ptr [rsp + 0x20], eax
180367e99  call    0x1800136b0
180367e9e  mov     eax, dword ptr [rip + 0xd9fdc4] ; rva 0x1107c68
180367ea4  test    al, 0x20
180367ea6  jne     0x180367ec4
180367ea8  or      eax, 0x20
180367eab  lea     rdx, [rbp + 0x330]
180367eb2  lea     rcx, [rip + 0x5220b7] ; rva 0x889f70
180367eb9  mov     dword ptr [rip + 0xd9fda9], eax
180367ebf  call    0x1802b2560
180367ec4  mov     rcx, qword ptr [rsp + 0x50]
180367ec9  mov     rax, qword ptr [rcx]
180367ecc  call    qword ptr [rax + 0x10]
180367ecf  mov     r13, qword ptr [rsp + 0x620]
180367ed7  mov     r14, qword ptr [rsp + 0x618]
180367edf  mov     rdi, qword ptr [rsp + 0x650]
