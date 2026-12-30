; rva start 0xbc016 end 0xbc095 size 127
1800bc016  mov     qword ptr [rsp + 0x270], r15
1800bc01e  lea     rcx, [rbp - 0x68]
1800bc022  mov     r15, qword ptr [rip + 0x104ba0f] ; rva 0x1107a38
1800bc029  lea     rdi, [rbp - 0x60]
1800bc02d  mov     dword ptr [rbp - 0x60], 0x40400000
1800bc034  mov     dword ptr [rbp - 0x6c], 0x3f000000
1800bc03b  movaps  xmmword ptr [rsp + 0x200], xmm12
1800bc044  movss   xmm12, dword ptr [rip + 0x7f060b] ; rva 0x8ac658
1800bc04d  cmovbe  rax, rcx
1800bc051  comiss  xmm7, xmm12
1800bc055  cmovbe  rdi, rax
1800bc059  test    r15, r15
1800bc05c  jne     0x1800bc075
1800bc05e  mov     rax, qword ptr [rip + 0xbe49eb] ; rva 0xca0a50
1800bc065  mov     r15, qword ptr [rax + 0x11f0]
1800bc06c  test    r15, r15
1800bc06f  je      0x1800bc8d2
1800bc075  movss   xmm3, dword ptr [rip + 0x7f0c8b] ; rva 0x8acd08
1800bc07d  lea     rax, [rip + 0x62eb9c] ; rva 0x6eac20
1800bc084  mov     dword ptr [rsp + 0x50], r13d
1800bc089  lea     rcx, [rbp - 0x78]
1800bc08d  mov     qword ptr [rsp + 0x40], r13
1800bc092  mov     rdx, r15
