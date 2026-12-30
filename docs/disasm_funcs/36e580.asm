; rva start 0x36e580 end 0x36e5e1 size 97 fragments 1
18036e580  sub     rsp, 0x28
18036e584  mov     rax, qword ptr [rip + 0xda7d15] ; rva 0x11162a0
18036e58b  test    rax, rax
18036e58e  jne     0x18036e5d9
18036e590  lea     rcx, [rip + 0x51db21] ; rva 0x88c0b8
18036e597  call    qword ptr [rip + 0x1fcbe3] ; rva 0x56b180
18036e59d  test    rax, rax
18036e5a0  jne     0x18036e5bf
18036e5a2  lea     rcx, [rip + 0x51db0f] ; rva 0x88c0b8
18036e5a9  call    qword ptr [rip + 0x1fcd29] ; rva 0x56b2d8
18036e5af  test    rax, rax
18036e5b2  jne     0x18036e5bf
18036e5b4  test    rax, rax
18036e5b7  setne   al
18036e5ba  add     rsp, 0x28
18036e5be  ret     
18036e5bf  lea     rdx, [rip + 0x51d992] ; rva 0x88bf58
18036e5c6  mov     rcx, rax
18036e5c9  call    qword ptr [rip + 0x1fcbe1] ; rva 0x56b1b0
18036e5cf  mov     qword ptr [rip + 0xda7cca], rax
18036e5d6  test    rax, rax
18036e5d9  setne   al
18036e5dc  add     rsp, 0x28
18036e5e0  ret     
