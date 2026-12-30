; rva start 0x87e38 end 0x87f07 size 207
180087e38  mov     qword ptr [rsp + 0x368], rbx
180087e40  mov     qword ptr [rsp + 0x378], rdi
180087e48  je      0x180087e5d
180087e4a  mov     rdi, qword ptr [rip + 0x1080ba7] ; rva 0x11089f8
180087e51  mov     rbx, rdi
180087e54  mov     rax, rdi
180087e57  mov     qword ptr [rbp - 0x68], rbx
180087e5b  jmp     0x180087e92
180087e5d  lea     rcx, [rbp - 0x68]
180087e61  call    0x1803a0b60
180087e66  mov     rax, qword ptr [rbp - 0x68]
180087e6a  lea     rcx, [rbp - 0x68]
180087e6e  mov     qword ptr [rip + 0x1080b8b], rax
180087e75  call    0x1803a0c50
180087e7a  mov     rdi, rax
180087e7d  mov     qword ptr [rip + 0x1080b74], rax
180087e84  mov     rbx, rax
180087e87  mov     qword ptr [rbp - 0x68], rax
180087e8b  mov     byte ptr [rip + 0xc49472], r14b
180087e92  test    rax, rax
180087e95  je      0x180088f6e
180087e9b  mov     ecx, dword ptr [rip + 0xc18b4f] ; rva 0xca09f0
180087ea1  test    ecx, ecx
180087ea3  je      0x180088f6e
180087ea9  add     rcx, rax
180087eac  call    0x180011200
180087eb1  dec     eax
180087eb3  cmp     eax, 0x3e7
180087eb8  ja      0x180088f6e
180087ebe  mov     eax, dword ptr [rip + 0xc18b80] ; rva 0xca0a44
180087ec4  test    eax, eax
180087ec6  je      0x180087ef4
180087ec8  add     rdi, rax
180087ecb  mov     rcx, rdi
180087ece  call    0x180011220
180087ed3  cmp     al, 7
180087ed5  je      0x180088f6e
180087edb  mov     rcx, rdi
180087ede  call    0x180011220
180087ee3  cmp     al, 9
180087ee5  jne     0x180087ef4
180087ee7  call    0x1801eca30
180087eec  test    al, al
180087eee  je      0x180088f6e
180087ef4  call    0x180085670
180087ef9  test    al, al
180087efb  jne     0x180088f6e
180087f01  mov     eax, dword ptr [rip + 0xc47c69] ; rva 0xccfb70
