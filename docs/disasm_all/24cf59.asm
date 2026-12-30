; rva start 0x24cf59 end 0x24d0c8 size 367
18024cf59  movaps  xmmword ptr [rsp + 0x110], xmm6
18024cf61  movaps  xmmword ptr [rsp + 0x100], xmm7
18024cf69  movaps  xmmword ptr [rsp + 0xf0], xmm8
18024cf72  movaps  xmmword ptr [rsp + 0xe0], xmm9
18024cf7b  movaps  xmmword ptr [rsp + 0xd0], xmm10
18024cf84  je      0x18024cf96
18024cf86  cmp     byte ptr [rip + 0x7a6020], al
18024cf8c  je      0x18024cf96
18024cf8e  mov     r14d, 1
18024cf94  jmp     0x18024cf99
18024cf96  xor     r14d, r14d
18024cf99  lea     rcx, [rip + 0x7a60d0] ; rva 0x9f3070
18024cfa0  call    0x1804e4e90
18024cfa5  movss   xmm0, dword ptr [rip + 0x7a6223] ; rva 0x9f31d0
18024cfad  lea     rax, [rip + 0x4be410] ; rva 0x70b3c4
18024cfb4  movss   xmm1, dword ptr [rip + 0x7a6210] ; rva 0x9f31cc
18024cfbc  lea     r9, [rip + 0x492dc1] ; rva 0x6dfd84
18024cfc3  movss   xmm2, dword ptr [rip + 0x7a61fd] ; rva 0x9f31c8
18024cfcb  lea     rcx, [rip + 0x4ee83e] ; rva 0x73b810
18024cfd2  movss   xmm3, dword ptr [rip + 0x7a61ea] ; rva 0x9f31c4
18024cfda  mov     r8d, ebp
18024cfdd  movss   xmm4, dword ptr [rip + 0x7a61db] ; rva 0x9f31c0
18024cfe5  movss   xmm5, dword ptr [rip + 0x7a61cf] ; rva 0x9f31bc
18024cfed  movss   xmm6, dword ptr [rip + 0x7a61c3] ; rva 0x9f31b8
18024cff5  movss   xmm7, dword ptr [rip + 0x7a61b7] ; rva 0x9f31b4
18024cffd  movss   xmm8, dword ptr [rip + 0x7a61aa] ; rva 0x9f31b0
18024d006  movss   xmm9, dword ptr [rip + 0x7a6199] ; rva 0x9f31a8
18024d00f  movss   xmm10, dword ptr [rip + 0x7a618c] ; rva 0x9f31a4
18024d018  cmp     byte ptr [rip + 0x7a6179], 0
18024d01f  mov     edx, dword ptr [rbx]
18024d021  mov     dword ptr [rsp + 0x78], r14d
18024d026  cmovne  r9, rax
18024d02a  cvtps2pd xmm0, xmm0
18024d02d  cvtps2pd xmm1, xmm1
18024d030  movsd   qword ptr [rsp + 0x70], xmm0
18024d036  movsd   qword ptr [rsp + 0x68], xmm1
18024d03c  cvtps2pd xmm2, xmm2
18024d03f  cvtps2pd xmm3, xmm3
18024d042  movsd   qword ptr [rsp + 0x60], xmm2
18024d048  movsd   qword ptr [rsp + 0x58], xmm3
18024d04e  cvtps2pd xmm4, xmm4
18024d051  cvtps2pd xmm5, xmm5
18024d054  movsd   qword ptr [rsp + 0x50], xmm4
18024d05a  movsd   qword ptr [rsp + 0x48], xmm5
18024d060  cvtps2pd xmm6, xmm6
18024d063  cvtps2pd xmm7, xmm7
18024d066  movsd   qword ptr [rsp + 0x40], xmm6
18024d06c  movsd   qword ptr [rsp + 0x38], xmm7
18024d072  cvtps2pd xmm8, xmm8
18024d076  cvtps2pd xmm9, xmm9
18024d07a  movsd   qword ptr [rsp + 0x30], xmm8
18024d081  cvtps2pd xmm10, xmm10
18024d085  movsd   qword ptr [rsp + 0x28], xmm9
18024d08c  movsd   qword ptr [rsp + 0x20], xmm10
18024d093  call    0x1802b2560
18024d098  movaps  xmm10, xmmword ptr [rsp + 0xd0]
18024d0a1  movaps  xmm9, xmmword ptr [rsp + 0xe0]
18024d0aa  movaps  xmm8, xmmword ptr [rsp + 0xf0]
18024d0b3  movaps  xmm7, xmmword ptr [rsp + 0x100]
18024d0bb  movaps  xmm6, xmmword ptr [rsp + 0x110]
18024d0c3  jmp     0x18024ccff
