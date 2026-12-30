; rva start 0x3c7f40 end 0x3c7fa0 size 96
1803c7f40  mov     rcx, qword ptr [rbx]
1803c7f43  lea     rdx, [rip + 0x338f0e] ; rva 0x700e58
1803c7f4a  call    0x18038eaf0
1803c7f4f  test    eax, eax
1803c7f51  jne     0x1803c7f7f
1803c7f53  add     rbx, 8
1803c7f57  lea     rax, [rbp + 0x170]
1803c7f5e  cmp     rbx, rax
1803c7f61  jne     0x1803c7f40
1803c7f63  mov     rdx, qword ptr [rbp + 0x160]
1803c7f6a  lea     r8, [rip + 0x338ee7] ; rva 0x700e58
1803c7f71  lea     rcx, [rip + 0x4d8a78] ; rva 0x8a09f0
1803c7f78  call    0x1802b2560
1803c7f7d  xor     eax, eax
1803c7f7f  mov     qword ptr [rbp + 0xb8], r13
1803c7f86  lea     rbx, [rbp + 0xb8]
1803c7f8d  mov     r13, qword ptr [rsp + 0x350]
1803c7f95  mov     dword ptr [rip + 0x8d8a09], eax
1803c7f9b  nop     dword ptr [rax + rax]
