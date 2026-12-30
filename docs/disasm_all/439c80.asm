; rva start 0x439c80 end 0x439cd3 size 83
180439c80  mov     r11, rsp
180439c83  push    rbp
180439c84  push    rbx
180439c85  lea     rbp, [r11 - 0x368]
180439c8c  sub     rsp, 0x458
180439c93  mov     rax, qword ptr [rip + 0x4df866] ; rva 0x919500
180439c9a  xor     rax, rsp
180439c9d  mov     qword ptr [rbp + 0x2b0], rax
180439ca4  mov     rbx, rcx
180439ca7  movsxd  rcx, dword ptr [rip + 0xcd80e2] ; rva 0x1111d90
180439cae  test    ecx, ecx
180439cb0  js      0x18043a428
180439cb6  mov     rdx, qword ptr [rip + 0xcd80e3] ; rva 0x1111da0
180439cbd  mov     rax, qword ptr [rip + 0xcd80e4] ; rva 0x1111da8
180439cc4  sub     rax, rdx
180439cc7  sar     rax, 6
180439ccb  cmp     ecx, eax
180439ccd  jge     0x18043a428
