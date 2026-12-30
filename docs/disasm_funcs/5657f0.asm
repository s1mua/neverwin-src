; rva start 0x5657f0 end 0x565827 size 55 fragments 1
1805657f0  sub     rsp, 0x28
1805657f4  mov     r8, qword ptr [rip + 0x73b535] ; rva 0xca0d30
1805657fb  mov     r8, qword ptr [r8 + 8]
1805657ff  lea     rdx, [rip + 0x73b52a] ; rva 0xca0d30
180565806  lea     rcx, [rip + 0x73b523] ; rva 0xca0d30
18056580d  call    0x1800819d0
180565812  mov     edx, 0x40
180565817  mov     rcx, qword ptr [rip + 0x73b512] ; rva 0xca0d30
18056581e  add     rsp, 0x28
180565822  jmp     0x1804ece80
