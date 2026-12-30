; rva start 0x3c7fa0 end 0x3c7ff6 size 86
1803c7fa0  mov     rcx, qword ptr [rbx]
1803c7fa3  lea     rdx, [rip + 0x31717e] ; rva 0x6df128
1803c7faa  call    0x18038eaf0
1803c7faf  test    eax, eax
1803c7fb1  jne     0x1803c7fdf
1803c7fb3  add     rbx, 8
1803c7fb7  lea     rax, [rbp + 0xc0]
1803c7fbe  cmp     rbx, rax
1803c7fc1  jne     0x1803c7fa0
1803c7fc3  mov     rdx, qword ptr [rbp + 0xb8]
1803c7fca  lea     r8, [rip + 0x317157] ; rva 0x6df128
1803c7fd1  lea     rcx, [rip + 0x4d8a18] ; rva 0x8a09f0
1803c7fd8  call    0x1802b2560
1803c7fdd  xor     eax, eax
1803c7fdf  cmp     dword ptr [rip + 0x8d8a0a], 0
1803c7fe6  mov     rbx, qword ptr [rsp + 0x370]
1803c7fee  mov     dword ptr [rip + 0x8d89b4], eax
1803c7ff4  je      0x1803c801e
