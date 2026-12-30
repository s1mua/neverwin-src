; rva start 0x242b90 end 0x242c64 size 212 fragments 1
180242b90  sub     rsp, 0x48
180242b94  cmp     dword ptr [rip + 0xab70cd], 0
180242b9b  mov     r8, rcx
180242b9e  movaps  xmmword ptr [rsp + 0x30], xmm6
180242ba3  movss   xmm6, dword ptr [rip + 0x66a081] ; rva 0x8acc2c
180242bab  movaps  xmmword ptr [rsp + 0x20], xmm7
180242bb0  movaps  xmm7, xmm1
180242bb3  je      0x180242c03
180242bb5  mov     edx, dword ptr [rip + 0x71ede5] ; rva 0x9619a0
180242bbb  test    edx, edx
180242bbd  je      0x180242c03
180242bbf  mov     ecx, dword ptr [rip + 0x71edfb] ; rva 0x9619c0
180242bc5  add     rcx, r8
180242bc8  add     rcx, rdx
180242bcb  call    0x18000f3a0
180242bd0  test    rax, rax
180242bd3  je      0x180242c03
180242bd5  mov     ecx, dword ptr [rip + 0xab708d] ; rva 0xcf9c68
180242bdb  add     rcx, rax
180242bde  call    0x18000f3d0
180242be3  movd    eax, xmm0
180242be7  and     eax, 0x7f800000
180242bec  cmp     eax, 0x7f800000
180242bf1  setne   al
180242bf4  cmp     al, 1
180242bf6  jne     0x180242c03
180242bf8  xorps   xmm1, xmm1
180242bfb  comiss  xmm0, xmm1
180242bfe  jbe     0x180242c03
180242c00  movaps  xmm6, xmm0
180242c03  mulss   xmm6, dword ptr [rip + 0x6696c1] ; rva 0x8ac2cc
180242c0b  lea     rcx, [rip + 0x3fd112] ; rva 0x63fd24
180242c12  lea     rax, [rsp + 0x58]
180242c17  mulss   xmm7, dword ptr [rip + 0x669635] ; rva 0x8ac254
180242c1f  movss   xmm0, dword ptr [rip + 0x669cd9] ; rva 0x8ac900
180242c27  comiss  xmm0, xmm6
180242c2a  addss   xmm7, dword ptr [rip + 0x669522] ; rva 0x8ac154
180242c32  movss   dword ptr [rsp + 0x58], xmm6
180242c38  cmova   rax, rcx
180242c3c  lea     rcx, [rip + 0x3fd0e9] ; rva 0x63fd2c
180242c43  comiss  xmm6, dword ptr [rip + 0x669fe2] ; rva 0x8acc2c
180242c4a  movaps  xmm6, xmmword ptr [rsp + 0x30]
180242c4f  cmova   rax, rcx
180242c53  mulss   xmm7, dword ptr [rax]
180242c57  movaps  xmm0, xmm7
180242c5a  movaps  xmm7, xmmword ptr [rsp + 0x20]
180242c5f  add     rsp, 0x48
180242c63  ret     
