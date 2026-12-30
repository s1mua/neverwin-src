; rva start 0x2561b4 end 0x256204 size 80
1802561b4  mov     qword ptr [rsp + 0xe0], rbx
1802561bc  je      0x1802561c7
1802561be  mov     rbx, qword ptr [rip + 0xeb283b] ; rva 0x1108a00
1802561c5  jmp     0x1802561dc
1802561c7  lea     rcx, [rsp + 0xf0]
1802561cf  call    0x1803a0b60
1802561d4  mov     rbx, qword ptr [rsp + 0xf0]
1802561dc  test    rbx, rbx
1802561df  je      0x180256458
1802561e5  lea     rdx, [rip + 0x47c1f0] ; rva 0x6d23dc
1802561ec  mov     rcx, rdi
1802561ef  call    0x180273f90
1802561f4  cmp     rax, rbx
1802561f7  jne     0x180256458
1802561fd  mov     rcx, qword ptr [rip + 0x70b84c] ; rva 0x961a50
