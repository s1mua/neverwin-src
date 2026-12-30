; rva start 0x3fdca9 end 0x3fdce9 size 64
1803fdca9  mov     qword ptr [rsp + 0x90], rbp
1803fdcb1  mov     ebp, dword ptr [rsp + 0xb8]
1803fdcb8  mov     qword ptr [rsp + 0x98], rdi
1803fdcc0  movaps  xmmword ptr [rsp + 0x40], xmm9
1803fdcc6  movss   xmm9, dword ptr [rsp + 0xb0]
1803fdcd0  lea     edx, [rbp + 1]
1803fdcd3  add     edx, dword ptr [rcx + 0x50]
1803fdcd6  add     rcx, 0x50
1803fdcda  call    0x18000ba20
1803fdcdf  xor     edi, edi
1803fdce1  test    ebp, ebp
1803fdce3  js      0x1803fddb6
