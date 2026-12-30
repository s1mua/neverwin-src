; rva start 0x3459f5 end 0x345b44 size 335
1803459f5  movaps  xmmword ptr [rsp + 0xf0], xmm7
1803459fd  movss   xmm2, dword ptr [rax + 0x10]
180345a02  comiss  xmm2, xmm0
180345a05  mulss   xmm4, dword ptr [rip + 0x5667e7] ; rva 0x8ac1f4
180345a0d  movss   xmm6, dword ptr [rax + 0x14]
180345a12  jbe     0x180345a19
180345a14  movaps  xmm7, xmm3
180345a17  jmp     0x180345a1c
180345a19  xorps   xmm7, xmm7
180345a1c  comiss  xmm6, xmm0
180345a1f  ja      0x180345a24
180345a21  xorps   xmm3, xmm3
180345a24  movss   xmm1, dword ptr [rsi + 0x18]
180345a29  subss   xmm2, xmm7
180345a2d  movaps  xmm0, xmm1
180345a30  subss   xmm6, xmm3
180345a34  addss   xmm0, xmm5
180345a38  minss   xmm2, xmm0
180345a3c  movss   xmm0, dword ptr [rsi + 0x1c]
180345a41  addss   xmm0, xmm4
180345a45  subss   xmm2, xmm1
180345a49  minss   xmm6, xmm0
180345a4d  comiss  xmm2, xmm7
180345a50  subss   xmm6, dword ptr [rsi + 0x1c]
180345a55  jb      0x180345a5a
180345a57  movaps  xmm7, xmm2
180345a5a  comiss  xmm6, xmm3
180345a5d  jae     0x180345a62
180345a5f  movaps  xmm6, xmm3
180345a62  mov     r9d, dword ptr [rsp + 0x48]
180345a67  lea     r8, [rip + 0x424d02] ; rva 0x76a770
180345a6e  mov     edx, 0x28
180345a73  lea     rcx, [rbp - 0x78]
180345a77  call    0x1803d7610
180345a7c  mov     rbx, qword ptr [rip + 0x95afcd] ; rva 0xca0a50
180345a83  movaps  xmm0, xmm7
180345a86  or      dword ptr [rbx + 0x1f38], 1
180345a8d  call    0x18053fc00
180345a92  movss   dword ptr [rbx + 0x1f48], xmm0
180345a9a  movaps  xmm0, xmm6
180345a9d  call    0x18053fc00
180345aa2  movss   xmm6, dword ptr [rip + 0x566dba] ; rva 0x8ac864
180345aaa  lea     rdx, [rsp + 0x40]
180345aaf  mov     ecx, 2
180345ab4  movss   dword ptr [rbx + 0x1f4c], xmm0
180345abc  mov     qword ptr [rbx + 0x1f50], 0
180345ac7  mov     dword ptr [rbx + 0x1f3c], 1
180345ad1  mov     dword ptr [rsp + 0x40], 0x41200000
180345ad9  mov     dword ptr [rsp + 0x44], 0x41200000
180345ae1  call    0x1803d89a0
180345ae6  movaps  xmm1, xmm6
180345ae9  mov     ecx, 3
180345aee  call    0x1803d8870
180345af3  xorps   xmm1, xmm1
180345af6  mov     ecx, 4
180345afb  call    0x1803d8870
180345b00  xor     edx, edx
180345b02  mov     ecx, 2
180345b07  call    0x1803d8730
180345b0c  xor     edx, edx
180345b0e  lea     rcx, [rbp - 0x78]
180345b12  mov     r8d, 0x203136b
180345b18  call    0x1803e4f20
180345b1d  mov     ecx, 1
180345b22  movzx   ebx, al
180345b25  call    0x1803d87f0
180345b2a  mov     ecx, 3
180345b2f  call    0x1803d8a40
180345b34  movaps  xmm7, xmmword ptr [rsp + 0xf0]
180345b3c  test    bl, bl
180345b3e  je      0x180345d14
