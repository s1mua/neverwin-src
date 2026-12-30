; rva start 0x3c7e70 end 0x3c7f40 size 208
1803c7e70  mov     rcx, qword ptr [rbx]
1803c7e73  lea     rdx, [rip + 0x3398be] ; rva 0x701738
1803c7e7a  call    0x18038eaf0
1803c7e7f  test    eax, eax
1803c7e81  jne     0x1803c7eaf
1803c7e83  add     rbx, 8
1803c7e87  lea     rax, [rbp + 0x218]
1803c7e8e  cmp     rbx, rax
1803c7e91  jne     0x1803c7e70
1803c7e93  mov     rdx, qword ptr [rbp + 0x200]
1803c7e9a  lea     r8, [rip + 0x339897] ; rva 0x701738
1803c7ea1  lea     rcx, [rip + 0x4d8b48] ; rva 0x8a09f0
1803c7ea8  call    0x1802b2560
1803c7ead  xor     eax, eax
1803c7eaf  mov     dword ptr [rip + 0x8d8ae7], eax
1803c7eb5  lea     rbx, [rbp + 0xb0]
1803c7ebc  mov     qword ptr [rbp + 0xb0], r13
1803c7ec3  nop     dword ptr [rax]
1803c7ec7  nop     word ptr [rax + rax]
1803c7ed0  mov     rcx, qword ptr [rbx]
1803c7ed3  lea     rdx, [rip + 0x338b96] ; rva 0x700a70
1803c7eda  call    0x18038eaf0
1803c7edf  test    eax, eax
1803c7ee1  jne     0x1803c7f0f
1803c7ee3  add     rbx, 8
1803c7ee7  lea     rax, [rbp + 0xb8]
1803c7eee  cmp     rbx, rax
1803c7ef1  jne     0x1803c7ed0
1803c7ef3  mov     rdx, qword ptr [rbp + 0xb0]
1803c7efa  lea     r8, [rip + 0x338b6f] ; rva 0x700a70
1803c7f01  lea     rcx, [rip + 0x4d8ae8] ; rva 0x8a09f0
1803c7f08  call    0x1802b2560
1803c7f0d  xor     eax, eax
1803c7f0f  mov     qword ptr [rbp + 0x160], r15
1803c7f16  lea     rbx, [rbp + 0x160]
1803c7f1d  mov     r15, qword ptr [rsp + 0x340]
1803c7f25  mov     dword ptr [rip + 0x8d8a75], eax
1803c7f2b  mov     qword ptr [rbp + 0x168], r13
1803c7f32  nop     dword ptr [rax]
1803c7f36  nop     word ptr [rax + rax]
