; rva start 0x347c22 end 0x347d89 size 359
180347c22  movaps  xmmword ptr [rsp + 0xf0], xmm7
180347c2a  movss   xmm2, dword ptr [rax + 0x10]
180347c2f  comiss  xmm2, xmm0
180347c32  mulss   xmm4, dword ptr [rip + 0x5645ba] ; rva 0x8ac1f4
180347c3a  movss   xmm6, dword ptr [rax + 0x14]
180347c3f  jbe     0x180347c46
180347c41  movaps  xmm7, xmm3
180347c44  jmp     0x180347c49
180347c46  xorps   xmm7, xmm7
180347c49  comiss  xmm6, xmm0
180347c4c  ja      0x180347c51
180347c4e  xorps   xmm3, xmm3
180347c51  movss   xmm1, dword ptr [rsi + 0x18]
180347c56  subss   xmm2, xmm7
180347c5a  movaps  xmm0, xmm1
180347c5d  subss   xmm6, xmm3
180347c61  addss   xmm0, xmm5
180347c65  minss   xmm2, xmm0
180347c69  movss   xmm0, dword ptr [rsi + 0x1c]
180347c6e  addss   xmm0, xmm4
180347c72  subss   xmm2, xmm1
180347c76  minss   xmm6, xmm0
180347c7a  comiss  xmm2, xmm7
180347c7d  subss   xmm6, dword ptr [rsi + 0x1c]
180347c82  jb      0x180347c87
180347c84  movaps  xmm7, xmm2
180347c87  comiss  xmm6, xmm3
180347c8a  jae     0x180347c8f
180347c8c  movaps  xmm6, xmm3
180347c8f  mov     r9d, dword ptr [rsp + 0x48]
180347c94  lea     r8, [rip + 0x422ced] ; rva 0x76a988
180347c9b  mov     edx, 0x30
180347ca0  lea     rcx, [rbp - 0x78]
180347ca4  call    0x1803d7610
180347ca9  mov     rax, qword ptr [rip + 0x958da0] ; rva 0xca0a50
180347cb0  lea     rdx, [rsp + 0x40]
180347cb5  mov     ecx, 2
180347cba  mov     dword ptr [rsp + 0x40], 0x41200000
180347cc2  mov     dword ptr [rsp + 0x44], 0x41200000
180347cca  or      dword ptr [rax + 0x1f38], 1
180347cd1  movss   dword ptr [rax + 0x1f4c], xmm6
180347cd9  movss   xmm6, dword ptr [rip + 0x564b83] ; rva 0x8ac864
180347ce1  movss   dword ptr [rax + 0x1f48], xmm7
180347ce9  mov     qword ptr [rax + 0x1f50], r12
180347cf0  mov     dword ptr [rax + 0x1f3c], 1
180347cfa  call    0x1803d89a0
180347cff  lea     rdx, [rsp + 0x40]
180347d04  mov     dword ptr [rsp + 0x40], 0x41000000
180347d0c  mov     ecx, 0xe
180347d11  mov     dword ptr [rsp + 0x44], 0x41200000
180347d19  call    0x1803d89a0
180347d1e  movaps  xmm1, xmm6
180347d21  mov     ecx, 3
180347d26  call    0x1803d8870
180347d2b  xorps   xmm1, xmm1
180347d2e  mov     ecx, 4
180347d33  call    0x1803d8870
180347d38  xor     edx, edx
180347d3a  mov     ecx, 2
180347d3f  call    0x1803d8730
180347d44  mov     edx, dword ptr [rip + 0x6191ae] ; rva 0x960ef8
180347d4a  xor     ecx, ecx
180347d4c  call    0x1803d8730
180347d51  xor     edx, edx
180347d53  lea     rcx, [rbp - 0x78]
180347d57  mov     r8d, 0x203136b
180347d5d  call    0x1803e4f20
180347d62  mov     ecx, 2
180347d67  movzx   ebx, al
180347d6a  call    0x1803d87f0
180347d6f  mov     ecx, 4
180347d74  call    0x1803d8a40
180347d79  movaps  xmm7, xmmword ptr [rsp + 0xf0]
180347d81  test    bl, bl
180347d83  je      0x180347f51
