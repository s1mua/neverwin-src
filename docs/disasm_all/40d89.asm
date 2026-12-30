; rva start 0x40d89 end 0x40db4 size 43
180040d89  mov     qword ptr [rsp + 0xf8], rbx
180040d91  mov     qword ptr [rsp + 0xd0], r14
180040d99  movaps  xmmword ptr [rsp + 0xc0], xmm6
180040da1  xorps   xmm6, xmm6
180040da4  movaps  xmmword ptr [rsp + 0xb0], xmm7
180040dac  movss   xmm7, dword ptr [rip + 0x86b598] ; rva 0x8ac34c
