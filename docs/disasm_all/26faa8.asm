; rva start 0x26faa8 end 0x26fad8 size 48
18026faa8  xor     esi, esi
18026faaa  mov     qword ptr [rsp + 0x68], 0xffff
18026fab3  mov     edi, esi
18026fab5  mov     rdx, rdi
18026fab8  lea     rcx, [rip + 0x4ce6f1] ; rva 0x73e1b0
18026fabf  call    0x1802b2560
18026fac4  mov     rbp, qword ptr [rsp + 0x50]
18026fac9  mov     rsi, qword ptr [rsp + 0x48]
18026face  mov     rdi, qword ptr [rsp + 0x40]
18026fad3  add     rsp, 0x58
18026fad7  ret     
