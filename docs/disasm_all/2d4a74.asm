; rva start 0x2d4a74 end 0x2d4b7f size 267
1802d4a74  movaps  xmmword ptr [r11 - 0x18], xmm7
1802d4a79  movaps  xmmword ptr [r11 - 0x38], xmm9
1802d4a7e  movaps  xmm9, xmm0
1802d4a82  divss   xmm9, xmm2
1802d4a87  movaps  xmmword ptr [r11 - 0x48], xmm10
1802d4a8c  comiss  xmm9, xmm8
1802d4a90  jbe     0x1802d4aa1
1802d4a92  movaps  xmm10, xmm8
1802d4a96  movaps  xmm9, xmm8
1802d4a9a  mulss   xmm10, xmm2
1802d4a9f  jmp     0x1802d4aa5
1802d4aa1  movaps  xmm10, xmm0
1802d4aa5  subss   xmm0, xmm10
1802d4aaa  mulss   xmm0, dword ptr [rip + 0x5d7742] ; rva 0x8ac1f4
1802d4ab2  addss   xmm0, xmm3
1802d4ab6  call    0x18053f0d0
1802d4abb  subss   xmm8, xmm9
1802d4ac0  movaps  xmm7, xmm0
1802d4ac3  movss   dword ptr [rsp + 0x48], xmm7
1802d4ac9  mulss   xmm8, dword ptr [rip + 0x5d7722] ; rva 0x8ac1f4
1802d4ad2  addss   xmm8, xmm11
1802d4ad7  movaps  xmm0, xmm8
1802d4adb  call    0x18053f0d0
1802d4ae0  mov     eax, dword ptr [rsp + 0xe8]
1802d4ae7  addss   xmm7, xmm10
1802d4aec  mov     dword ptr [rsp + 0x30], eax
1802d4af0  lea     r9, [rsp + 0x40]
1802d4af5  movss   dword ptr [rsp + 0x4c], xmm0
1802d4afb  lea     rax, [rsp + 0xe0]
1802d4b03  mov     qword ptr [rsp + 0x28], rax
1802d4b08  addss   xmm0, xmm9
1802d4b0d  lea     rax, [rsp + 0xd8]
1802d4b15  mov     dword ptr [rsp + 0xe0], 0x3f800000
1802d4b20  lea     r8, [rsp + 0x48]
1802d4b25  mov     qword ptr [rsp + 0x20], rax
1802d4b2a  lea     rdx, [rsp + 0x50]
1802d4b2f  movss   dword ptr [rsp + 0x40], xmm7
1802d4b35  mov     rcx, rdi
1802d4b38  mov     dword ptr [rsp + 0xe4], 0x3f800000
1802d4b43  movss   dword ptr [rsp + 0x44], xmm0
1802d4b49  mov     qword ptr [rsp + 0xd8], 0
1802d4b55  mov     qword ptr [rsp + 0x50], 0
1802d4b5e  mov     qword ptr [rsp + 0x58], rbx
1802d4b63  call    0x1803fea90
1802d4b68  movaps  xmm10, xmmword ptr [rsp + 0x70]
1802d4b6e  movaps  xmm9, xmmword ptr [rsp + 0x80]
1802d4b77  movaps  xmm7, xmmword ptr [rsp + 0xa0]
