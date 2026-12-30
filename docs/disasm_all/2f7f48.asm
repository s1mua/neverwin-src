; rva start 0x2f7f48 end 0x2f7f70 size 40
1802f7f48  mov     rdi, qword ptr [rdi]
1802f7f4b  mov     edx, dword ptr [rip + 0x668f77] ; rva 0x960ec8
1802f7f51  movaps  xmm2, xmm12
1802f7f55  mov     ecx, dword ptr [rip + 0x668f9d] ; rva 0x960ef8
1802f7f5b  call    0x1802b38e0
1802f7f60  movaps  xmm12, xmmword ptr [rsp + 0xb0]
1802f7f69  test    eax, 0xff000000
1802f7f6e  je      0x1802f7fc5
