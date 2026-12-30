; rva start 0x29d2a0 end 0x29d313 size 115 fragments 1
18029d2a0  sub     rsp, 0x28
18029d2a4  mov     dword ptr [rip + 0x756a5e], 0xffffffff
18029d2ae  mov     qword ptr [rip + 0x756a57], 0
18029d2b9  mov     dword ptr [rip + 0x756a3d], 0
18029d2c3  call    0x18029a670
18029d2c8  cmp     byte ptr [rip + 0xa3304f], 0
18029d2cf  je      0x18029d2fe
18029d2d1  mov     rax, qword ptr [rip + 0xa615c0] ; rva 0xcfe898
18029d2d8  lea     rcx, [rip + 0xa615d1] ; rva 0xcfe8b0
18029d2df  movss   xmm2, dword ptr [rip + 0x60ef0d] ; rva 0x8ac1f4
18029d2e7  movss   xmm1, dword ptr [rip + 0x60fa95] ; rva 0x8acd84
18029d2ef  call    rax
18029d2f1  movss   dword ptr [rip + 0x756a1f], xmm0
18029d2f9  add     rsp, 0x28
18029d2fd  ret     
18029d2fe  movss   xmm0, dword ptr [rip + 0x60fa7e] ; rva 0x8acd84
18029d306  movss   dword ptr [rip + 0x756a0a], xmm0
18029d30e  add     rsp, 0x28
18029d312  ret     
