; rva start 0x20f268 end 0x20f37d size 277
18020f268  mov     edx, dword ptr [rip + 0xadc536] ; rva 0xceb7a4
18020f26e  mov     r8d, dword ptr [rip + 0xadc52b] ; rva 0xceb7a0
18020f275  mov     r9d, dword ptr [rip + 0xadc520] ; rva 0xceb79c
18020f27c  mov     r10d, dword ptr [rip + 0xadc515] ; rva 0xceb798
18020f283  mov     r11d, dword ptr [rip + 0xadc50a] ; rva 0xceb794
18020f28a  mov     edi, dword ptr [rip + 0xadc500] ; rva 0xceb790
18020f290  lea     eax, [rdx + r8]
18020f294  mov     esi, dword ptr [rip + 0xadc4f2] ; rva 0xceb78c
18020f29a  add     eax, r9d
18020f29d  mov     ebp, dword ptr [rip + 0xadc4e5] ; rva 0xceb788
18020f2a3  add     eax, r10d
18020f2a6  add     eax, r11d
18020f2a9  add     eax, edi
18020f2ab  add     eax, esi
18020f2ad  add     eax, ebp
18020f2af  je      0x18020f306
18020f2b1  mov     eax, dword ptr [rip + 0xadc4f5] ; rva 0xceb7ac
18020f2b7  lea     rcx, [rip + 0x4faae2] ; rva 0x709da0
18020f2be  mov     dword ptr [rsp + 0x68], eax
18020f2c2  mov     eax, dword ptr [rip + 0xadc4bc] ; rva 0xceb784
18020f2c8  mov     dword ptr [rsp + 0x60], edx
18020f2cc  lea     rdx, [rip + 0x4fac4d] ; rva 0x709f20
18020f2d3  mov     dword ptr [rsp + 0x58], r8d
18020f2d8  mov     r8, rbx
18020f2db  mov     dword ptr [rsp + 0x50], r9d
18020f2e0  mov     r9d, dword ptr [rip + 0xadc499] ; rva 0xceb780
18020f2e7  mov     dword ptr [rsp + 0x48], r10d
18020f2ec  mov     dword ptr [rsp + 0x40], r11d
18020f2f1  mov     dword ptr [rsp + 0x38], edi
18020f2f5  mov     dword ptr [rsp + 0x30], esi
18020f2f9  mov     dword ptr [rsp + 0x28], ebp
18020f2fd  mov     dword ptr [rsp + 0x20], eax
18020f301  call    0x1802b2870
18020f306  mov     rsi, qword ptr [rsp + 0x138]
18020f30e  xorps   xmm1, xmm1
18020f311  mov     rbp, qword ptr [rsp + 0x130]
18020f319  xorps   xmm0, xmm0
18020f31c  movaps  xmmword ptr [rip + 0xadc3ed], xmm1
18020f323  movaps  xmmword ptr [rip + 0xadc3f6], xmm1
18020f32a  mov     dword ptr [rip + 0xadc3e4], 0x4e6e6b28
18020f334  mov     dword ptr [rip + 0xadc3ea], 0xffffffff
18020f33e  movups  xmmword ptr [rip + 0xadc43b], xmm0
18020f345  mov     qword ptr [rip + 0xadc3f4], r14
18020f34c  movups  xmmword ptr [rip + 0xadc43d], xmm0
18020f353  mov     qword ptr [rip + 0xadc45e], rbx
18020f35a  movups  xmmword ptr [rip + 0xadc43f], xmm0
18020f361  movaps  xmmword ptr [rip + 0xadc378], xmm1
18020f368  movaps  xmmword ptr [rip + 0xadc381], xmm1
18020f36f  movaps  xmmword ptr [rip + 0xadc38a], xmm1
18020f376  movaps  xmmword ptr [rip + 0xadc3b3], xmm1
