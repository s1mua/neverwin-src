; rva start 0x2baa50 end 0x2baa91 size 65
1802baa50  mov     rax, rsp
1802baa53  push    rsi
1802baa54  sub     rsp, 0x40
1802baa58  mov     rsi, qword ptr [rip + 0xe4c5d1] ; rva 0x1107030
1802baa5f  test    rsi, rsi
1802baa62  je      0x1802bac5b
1802baa68  movss   xmm2, dword ptr [rcx + 4]
1802baa6d  movss   xmm3, dword ptr [rip + 0x73c86f] ; rva 0x9f72e4
1802baa75  movaps  xmm5, xmm2
1802baa78  movss   xmm0, dword ptr [rcx]
1802baa7c  mov     r9, qword ptr [rip + 0x9e5fcd] ; rva 0xca0a50
1802baa83  subss   xmm0, xmm3
1802baa87  addss   xmm5, dword ptr [rcx + 0xc]
1802baa8c  addss   xmm3, dword ptr [rcx + 8]
