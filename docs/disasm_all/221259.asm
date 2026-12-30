; rva start 0x221259 end 0x2212c0 size 103
180221259  mov     qword ptr [rsp + 0x198], rsi
180221261  lea     rcx, [rip + 0x7d1528] ; rva 0x9f2790
180221268  mov     esi, dword ptr [rip + 0x7d1622] ; rva 0x9f2890
18022126e  mov     qword ptr [rsp + 0x1a0], rdi
180221276  mov     edi, dword ptr [rip + 0x7d168c] ; rva 0x9f2908
18022127c  call    0x1804e4e90
180221281  mov     rbx, qword ptr [rip + 0xacb768] ; rva 0xcec9f0
180221288  call    qword ptr [rip + 0x349efa] ; rva 0x56b188
18022128e  mov     r9d, edi
180221291  lea     rcx, [rip + 0x4eb0a8] ; rva 0x70c340
180221298  sub     rax, rbx
18022129b  mov     r8d, esi
18022129e  mov     rdx, rax
1802212a1  call    0x18021c7f0
1802212a6  call    0x18021fae0
1802212ab  mov     rdi, qword ptr [rsp + 0x1a0]
1802212b3  mov     rsi, qword ptr [rsp + 0x198]
1802212bb  jmp     0x1802215dd
