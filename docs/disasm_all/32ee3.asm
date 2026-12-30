; rva start 0x32ee3 end 0x33042 size 351
180032ee3  mov     qword ptr [r11 + 8], rbx
180032ee7  mov     qword ptr [r11 + 0x18], rdi
180032eeb  xorps   xmm0, xmm0
180032eee  mov     word ptr [rsp + 0x30], 0
180032ef5  movups  xmmword ptr [rsp + 0x34], xmm0
180032efa  shl     rcx, 6
180032efe  lea     rdx, [rip + 0x10d4a2b] ; rva 0x1107930
180032f05  movups  xmmword ptr [rsp + 0x44], xmm0
180032f0a  xor     eax, eax
180032f0c  movups  xmmword ptr [rsp + 0x54], xmm0
180032f11  movups  xmmword ptr [rsp + 0x64], xmm0
180032f16  xorps   xmm1, xmm1
180032f19  movss   dword ptr [rip + 0xc91ccf], xmm3
180032f21  movups  xmmword ptr [rsp + 0x74], xmm1
180032f26  mov     qword ptr [r11 - 0x24], rax
180032f2a  movups  xmmword ptr [r11 - 0x54], xmm1
180032f2f  mov     qword ptr [r11 - 0x1c], rax
180032f33  mov     rax, qword ptr [rcx + rdx]
180032f37  movups  xmmword ptr [r11 - 0x44], xmm1
180032f3c  movups  xmmword ptr [r11 - 0x34], xmm1
180032f41  movaps  xmm0, xmmword ptr [rsp + 0x30]
180032f46  movaps  xmm1, xmmword ptr [rsp + 0x40]
180032f4b  movaps  xmmword ptr [rip + 0xc91c0e], xmm0
180032f52  movaps  xmm0, xmmword ptr [rsp + 0x50]
180032f57  movaps  xmmword ptr [rip + 0xc91c22], xmm0
180032f5e  movaps  xmm0, xmmword ptr [rsp + 0x70]
180032f63  movaps  xmmword ptr [rip + 0xc91c06], xmm1
180032f6a  movaps  xmm1, xmmword ptr [rsp + 0x60]
180032f6f  movaps  xmmword ptr [rip + 0xc91c2a], xmm0
180032f76  movaps  xmm0, xmmword ptr [r11 - 0x48]
180032f7b  movaps  xmmword ptr [rip + 0xc91c0e], xmm1
180032f82  movaps  xmm1, xmmword ptr [r11 - 0x58]
180032f87  movaps  xmmword ptr [rip + 0xc91c32], xmm0
180032f8e  movaps  xmm0, xmmword ptr [r11 - 0x28]
180032f93  movaps  xmmword ptr [rip + 0xc91c46], xmm0
180032f9a  movups  xmm0, xmmword ptr [rcx + rdx + 8]
180032f9f  mov     byte ptr [rip + 0xc91bba], 1
180032fa6  movaps  xmmword ptr [rip + 0xc91c03], xmm1
180032fad  movaps  xmm1, xmmword ptr [r11 - 0x38]
180032fb2  movups  xmmword ptr [rip + 0xc91bb3], xmm0
180032fb9  mov     qword ptr [rip + 0xc91ba4], rax
180032fc0  movups  xmm0, xmmword ptr [rcx + rdx + 0x28]
180032fc5  movaps  xmmword ptr [rip + 0xc91c04], xmm1
180032fcc  movups  xmm1, xmmword ptr [rcx + rdx + 0x18]
180032fd1  movups  xmmword ptr [rip + 0xc91bb4], xmm0
180032fd8  xorps   xmm0, xmm0
180032fdb  movss   dword ptr [rip + 0xc91c01], xmm4
180032fe3  comiss  xmm4, xmm0
180032fe6  movups  xmmword ptr [rip + 0xc91b8f], xmm1
180032fed  movsd   xmm1, qword ptr [rcx + rdx + 0x38]
180032ff3  movss   dword ptr [rip + 0xc91bed], xmm5
180032ffb  movss   dword ptr [rip + 0xc91be9], xmm2
180033003  movsd   qword ptr [rip + 0xc91b91], xmm1
18003300b  jbe     0x18003302b
18003300d  comiss  xmm5, xmm0
180033010  jbe     0x18003302b
180033012  lea     rdx, [rip + 0xc91b8b] ; rva 0xcc4ba4
180033019  lea     rcx, [rip + 0xc91b44] ; rva 0xcc4b64
180033020  call    0x180035cf0
180033025  mov     byte ptr [rip + 0xc91b36], al
18003302b  mov     rbx, qword ptr [rip + 0xc91c2e] ; rva 0xcc4c60
180033032  mov     rdi, qword ptr [rip + 0xc91c2f] ; rva 0xcc4c68
180033039  cmp     rbx, rdi
18003303c  je      0x18003317f
