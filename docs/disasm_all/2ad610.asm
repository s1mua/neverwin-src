; rva start 0x2ad610 end 0x2ad668 size 88
1802ad610  push    rbp
1802ad612  push    rbx
1802ad613  push    rsi
1802ad614  push    rdi
1802ad615  lea     rbp, [rsp - 0x88]
1802ad61d  sub     rsp, 0x188
1802ad624  mov     rax, qword ptr [rip + 0x66bed5] ; rva 0x919500
1802ad62b  xor     rax, rsp
1802ad62e  mov     qword ptr [rbp + 0x70], rax
1802ad632  mov     r10, qword ptr [rip + 0x6b466f] ; rva 0x961ca8
1802ad639  mov     r11d, ecx
1802ad63c  mov     rdi, qword ptr [rbp + 0xe8]
1802ad643  mov     rsi, qword ptr [rbp + 0xf0]
1802ad64a  mov     dword ptr [rsp + 0x58], edx
1802ad64e  test    r10, r10
1802ad651  je      0x1802ad876
1802ad657  mov     ebx, dword ptr [rbp + 0xf8]
1802ad65d  test    ebx, ebx
1802ad65f  jle     0x1802ad876
1802ad665  xorps   xmm0, xmm0
