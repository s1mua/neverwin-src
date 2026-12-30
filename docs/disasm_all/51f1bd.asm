; rva start 0x51f1bd end 0x51f22c size 111
18051f1bd  movaps  xmmword ptr [rsp + 0x50], xmm8
18051f1c3  movaps  xmm8, xmm3
18051f1c7  cmp     rax, rcx
18051f1ca  je      0x18051f1d4
18051f1cc  xorps   xmm8, xmmword ptr [rip + 0x38ecdc] ; rva 0x8adeb0
18051f1d4  comisd  xmm8, xmmword ptr [rip + 0x5c2cb] ; rva 0x57b4a8
18051f1dd  xorps   xmm0, xmm0
18051f1e0  jb      0x18051f223
18051f1e2  mov     dword ptr [rsp + 0x40], 1
18051f1ea  lea     rcx, [rip + 0x5c977] ; rva 0x57bb68
18051f1f1  movsd   qword ptr [rsp + 0x38], xmm0
18051f1f7  mov     edx, 0x13
18051f1fc  movsd   qword ptr [rsp + 0x30], xmm3
18051f202  mov     r8, rbx
18051f205  mov     dword ptr [rsp + 0x28], 0x22
18051f20d  mov     dword ptr [rsp + 0x20], 0x11
18051f215  lea     r9d, [rdx - 0x10]
18051f219  call    0x18052fb30
18051f21e  jmp     0x18051f4cb
18051f223  comisd  xmm8, xmmword ptr [rip + 0x38d40c] ; rva 0x8ac638
