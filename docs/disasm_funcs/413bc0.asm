; rva start 0x413bc0 end 0x413c69 size 169 fragments 1 leaf
180413bc0  mov     rax, qword ptr [rip + 0x88ce89] ; rva 0xca0a50
180413bc7  mov     rdx, qword ptr [rax + 0x14f8]
180413bce  mov     r9, qword ptr [rdx + 0x1c8]
180413bd5  cmp     dword ptr [r9 + 0x10], 1
180413bda  je      0x180413c68
180413be0  mov     rax, qword ptr [rdx + 0x2c8]
180413be7  movups  xmm0, xmmword ptr [r9 + 0x3c]
180413bec  movss   xmm1, dword ptr [r9 + 0x3c]
180413bf2  movss   xmm2, dword ptr [r9 + 0x40]
180413bf8  movss   xmm3, dword ptr [r9 + 0x44]
180413bfe  movss   xmm4, dword ptr [r9 + 0x48]
180413c04  movups  xmmword ptr [rdx + 0x268], xmm0
180413c0b  movss   dword ptr [rax + 0x60], xmm1
180413c10  movss   dword ptr [rax + 0x64], xmm2
180413c15  movss   dword ptr [rax + 0x68], xmm3
180413c1a  movss   dword ptr [rax + 0x6c], xmm4
180413c1f  mov     rax, qword ptr [rdx + 0x2c8]
180413c26  movsxd  rcx, dword ptr [rax + 0xa0]
180413c2d  mov     rax, qword ptr [rax + 0xa8]
180413c34  dec     rcx
180413c37  add     rcx, rcx
180413c3a  movss   dword ptr [rax + rcx*8], xmm1
180413c3f  movss   dword ptr [rax + rcx*8 + 4], xmm2
180413c45  movss   dword ptr [rax + rcx*8 + 8], xmm3
180413c4b  movss   dword ptr [rax + rcx*8 + 0xc], xmm4
180413c51  lea     rcx, [r9 + 0x70]
180413c55  mov     r8d, dword ptr [r9 + 0xc]
180413c59  mov     rdx, qword ptr [rdx + 0x2c8]
180413c60  inc     r8d
180413c63  jmp     0x180401a80
180413c68  ret     
