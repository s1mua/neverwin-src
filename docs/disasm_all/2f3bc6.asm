; rva start 0x2f3bc6 end 0x2f3c6b size 165
1802f3bc6  call    0x1802b5590
1802f3bcb  mov     rcx, qword ptr [rip + 0x9ace7e] ; rva 0xca0a50
1802f3bd2  mov     rdx, qword ptr [rcx + 0x14f8]
1802f3bd9  mov     eax, dword ptr [rdx + 0x108]
1802f3bdf  cmp     eax, 1
1802f3be2  jg      0x1802f3bf9
1802f3be4  lea     rcx, [rip + 0x5b3f25] ; rva 0x8a7b10
1802f3beb  call    0x1803ebc00
1802f3bf0  mov     rcx, qword ptr [rip + 0x9ace59] ; rva 0xca0a50
1802f3bf7  jmp     0x1802f3c01
1802f3bf9  dec     eax
1802f3bfb  mov     dword ptr [rdx + 0x108], eax
1802f3c01  mov     rax, qword ptr [rcx + 0x14f8]
1802f3c08  xorps   xmm1, xmm1
1802f3c0b  movss   xmm0, dword ptr [rsp + 0x78]
1802f3c11  movss   xmm2, dword ptr [rsp + 0x7c]
1802f3c17  addss   xmm0, xmm7
1802f3c1b  addss   xmm2, xmm1
1802f3c1f  movss   dword ptr [rsp + 0x7c], xmm6
1802f3c25  mov     byte ptr [rax + 0xce], 1
1802f3c2c  mov     rax, qword ptr [rcx + 0x14f8]
1802f3c33  lea     rcx, [rsp + 0x78]
1802f3c38  mov     dword ptr [rsp + 0x78], 0
1802f3c40  movss   dword ptr [rax + 0x118], xmm0
1802f3c48  movss   dword ptr [rax + 0x11c], xmm2
1802f3c50  mov     byte ptr [rax + 0x159], 1
1802f3c57  call    0x1804174f0
1802f3c5c  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802f3c61  movaps  xmm7, xmmword ptr [rsp + 0x40]
1802f3c66  add     rsp, 0x68
1802f3c6a  ret     
