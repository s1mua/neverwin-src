; 0bc016-0bc095 size 127
0bc016  mov     qword ptr [rsp + 0x270], r15
0bc01e  lea     rcx, [rbp - 0x68]
0bc022  mov     r15, qword ptr [rip + 0x104ba0f] ; rva 0x1107a38
0bc029  lea     rdi, [rbp - 0x60]
0bc02d  mov     dword ptr [rbp - 0x60], 0x40400000
0bc034  mov     dword ptr [rbp - 0x6c], 0x3f000000
0bc03b  movaps  xmmword ptr [rsp + 0x200], xmm12
0bc044  movss   xmm12, dword ptr [rip + 0x7f060b] ; rva 0x8ac658
0bc04d  cmovbe  rax, rcx
0bc051  comiss  xmm7, xmm12
0bc055  cmovbe  rdi, rax
0bc059  test    r15, r15
0bc05c  jne     0x1800bc075
0bc05e  mov     rax, qword ptr [rip + 0xbe49eb] ; rva 0xca0a50
0bc065  mov     r15, qword ptr [rax + 0x11f0]
0bc06c  test    r15, r15
0bc06f  je      0x1800bc8d2
0bc075  movss   xmm3, dword ptr [rip + 0x7f0c8b] ; rva 0x8acd08
0bc07d  lea     rax, [rip + 0x62eb9c] ; "Spectators"
0bc084  mov     dword ptr [rsp + 0x50], r13d
0bc089  lea     rcx, [rbp - 0x78]
0bc08d  mov     qword ptr [rsp + 0x40], r13
0bc092  mov     rdx, r15
