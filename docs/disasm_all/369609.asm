; rva start 0x369609 end 0x36966c size 99
180369609  mov     qword ptr [r11 + 8], rbx
18036960d  mov     qword ptr [r11 - 0x10], rdi
180369611  movaps  xmmword ptr [r11 - 0x28], xmm6
180369616  test    rcx, rcx
180369619  je      0x1803698b0
18036961f  mov     rbx, qword ptr [rip + 0xd9e3d2] ; rva 0x11079f8
180369626  test    rbx, rbx
180369629  je      0x1803698b0
18036962f  mov     rdi, qword ptr [rip + 0xd9e40a] ; rva 0x1107a40
180369636  test    rdi, rdi
180369639  je      0x1803698b0
18036963f  xorps   xmm0, xmm0
180369642  comiss  xmm0, xmm7
180369645  jae     0x1803698b0
18036964b  movss   xmm6, dword ptr [rbp + 0x290]
180369653  comiss  xmm0, xmm6
180369656  jae     0x1803698b0
18036965c  call    0x180369310
180369661  test    al, al
180369663  je      0x1803698a2
180369669  xorps   xmm0, xmm0
