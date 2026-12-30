; rva start 0x47ade end 0x47b45 size 103
180047ade  movaps  xmmword ptr [rsp + 0x50], xmm6
180047ae3  lea     rdx, [rbx + rax]
180047ae7  movaps  xmmword ptr [rsp + 0x40], xmm7
180047aec  lea     rcx, [rsp + 0x20]
180047af1  movaps  xmmword ptr [rsp + 0x30], xmm8
180047af7  call    0x1800111b0
180047afc  movss   xmm8, dword ptr [rax]
180047b01  ucomiss xmm8, dword ptr [rip + 0xc87eab] ; rva 0xccf9b4
180047b09  movss   xmm6, dword ptr [rax + 4]
180047b0e  movss   xmm7, dword ptr [rax + 8]
180047b13  jp      0x180047b45
180047b15  jne     0x180047b45
180047b17  ucomiss xmm6, dword ptr [rip + 0xc87e9a] ; rva 0xccf9b8
180047b1e  jp      0x180047b45
180047b20  jne     0x180047b45
180047b22  ucomiss xmm7, dword ptr [rip + 0xc87e93] ; rva 0xccf9bc
180047b29  jp      0x180047b45
180047b2b  jne     0x180047b45
180047b2d  mov     al, 1
180047b2f  movaps  xmm7, xmmword ptr [rsp + 0x40]
180047b34  movaps  xmm6, xmmword ptr [rsp + 0x50]
180047b39  movaps  xmm8, xmmword ptr [rsp + 0x30]
180047b3f  add     rsp, 0x60
180047b43  pop     rbx
180047b44  ret     
