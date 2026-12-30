; rva start 0xb747 end 0xb780 size 57
18000b747  mov     qword ptr [rsp + 0xb0], rbp
18000b74f  movss   xmm1, dword ptr [rip + 0x8a0a9d] ; rva 0x8ac1f4
18000b757  mulss   xmm0, dword ptr [rip + 0x8a1435] ; rva 0x8acb94
18000b75f  addss   xmm0, xmm1
18000b763  cvttss2si ebp, xmm0
18000b767  test    ebp, ebp
18000b769  je      0x18000b8ab
18000b76f  movss   xmm0, dword ptr [rsp + 0xc8]
18000b778  lea     rdx, [rsp + 0xa0]
