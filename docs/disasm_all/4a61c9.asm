; rva start 0x4a61c9 end 0x4a620a size 65
1804a61c9  mov     r9d, 0x100
1804a61cf  xor     r8d, r8d
1804a61d2  xor     edx, edx
1804a61d4  call    0x180491760
1804a61d9  mov     rcx, rax
1804a61dc  mov     edx, 0x8018
1804a61e1  mov     eax, 0x7ff8
1804a61e6  mov     dword ptr [rdi + 0x154], eax
1804a61ec  mov     dword ptr [rdi + 0x150], edx
1804a61f2  shl     rax, 3
1804a61f6  sub     rcx, rax
1804a61f9  mov     qword ptr [rdi + 0x148], rcx
1804a6200  mov     qword ptr [rdi + 0x20], rcx
1804a6204  add     rsp, 0x20
1804a6208  pop     rdi
1804a6209  ret     
