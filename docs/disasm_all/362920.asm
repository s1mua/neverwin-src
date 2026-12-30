; rva start 0x362920 end 0x362969 size 73
180362920  sub     rsp, 0x68
180362924  mov     rax, qword ptr [rip + 0x5b6bd5] ; rva 0x919500
18036292b  xor     rax, rsp
18036292e  mov     qword ptr [rsp + 0x58], rax
180362933  mov     rax, qword ptr [rcx]
180362936  lea     r9, [rsp + 0x20]
18036293b  lea     r8, [rip + 0x227b7e] ; rva 0x58a4c0
180362942  mov     qword ptr [rsp + 0x20], 0
18036294b  xor     edx, edx
18036294d  call    qword ptr [rax + 0x48]
180362950  test    eax, eax
180362952  js      0x1803629f9
180362958  mov     rcx, qword ptr [rsp + 0x20]
18036295d  test    rcx, rcx
180362960  je      0x1803629f9
180362966  xorps   xmm0, xmm0
