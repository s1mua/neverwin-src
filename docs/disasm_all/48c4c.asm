; rva start 0x48c4c end 0x48e31 size 485
180048c4c  test    al, al
180048c4e  je      0x180048c5e
180048c50  cmp     byte ptr [rip + 0x91a001], r13b
180048c57  mov     cl, 1
180048c59  sete    al
180048c5c  jmp     0x180048c6c
180048c5e  test    dil, dil
180048c61  je      0x180048c83
180048c63  movzx   eax, byte ptr [rip + 0x919fee] ; rva 0x962c58
180048c6a  xor     cl, cl
180048c6c  mov     byte ptr [rip + 0x919fe6], cl
180048c72  test    al, al
180048c74  je      0x180048c8a
180048c76  movss   xmm1, dword ptr [rip + 0x919fd6] ; rva 0x962c54
180048c7e  xorps   xmm6, xmm6
180048c81  jmp     0x180048d01
180048c83  movzx   ecx, byte ptr [rip + 0x919fce] ; rva 0x962c58
180048c8a  mov     rax, qword ptr [rip + 0x918dbf] ; rva 0x961a50
180048c91  test    rax, rax
180048c94  je      0x180048cbf
180048c96  mov     rcx, rax
180048c99  call    0x18000f3a0
180048c9e  test    rax, rax
180048ca1  je      0x180048cb8
180048ca3  lea     rcx, [rax + 0x34]
180048ca7  call    0x18000f3d0
180048cac  movzx   ecx, byte ptr [rip + 0x919fa5] ; rva 0x962c58
180048cb3  movaps  xmm6, xmm0
180048cb6  jmp     0x180048cc2
180048cb8  movzx   ecx, byte ptr [rip + 0x919f99] ; rva 0x962c58
180048cbf  xorps   xmm6, xmm6
180048cc2  maxss   xmm6, xmm7
180048cc6  comiss  xmm6, dword ptr [rip + 0x8633c3] ; rva 0x8ac090
180048ccd  jbe     0x180048cd9
180048ccf  movss   xmm6, dword ptr [rip + 0x863c5d] ; rva 0x8ac934
180048cd7  jmp     0x180048ce1
180048cd9  mulss   xmm6, dword ptr [rip + 0x863ecf] ; rva 0x8acbb0
180048ce1  movd    eax, xmm6
180048ce5  and     eax, 0x7f800000
180048cea  cmp     eax, 0x7f800000
180048cef  setne   al
180048cf2  cmp     al, 1
180048cf4  je      0x180048cf9
180048cf6  xorps   xmm6, xmm6
180048cf9  movss   xmm1, dword ptr [rip + 0x919f53] ; rva 0x962c54
180048d01  test    cl, cl
180048d03  je      0x180048d0b
180048d05  movaps  xmm3, xmm8
180048d09  jmp     0x180048d0e
180048d0b  xorps   xmm3, xmm3
180048d0e  movaps  xmm2, xmm3
180048d11  subss   xmm2, xmm1
180048d15  comiss  xmm2, xmm6
180048d18  jbe     0x180048d20
180048d1a  addss   xmm6, xmm1
180048d1e  jmp     0x180048d3b
180048d20  movaps  xmm0, xmm6
180048d23  xorps   xmm0, xmmword ptr [rip + 0x865196] ; rva 0x8adec0
180048d2a  comiss  xmm0, xmm2
180048d2d  jbe     0x180048d38
180048d2f  subss   xmm1, xmm6
180048d33  movaps  xmm6, xmm1
180048d36  jmp     0x180048d3b
180048d38  movaps  xmm6, xmm3
180048d3b  maxss   xmm6, xmm8
180048d40  movss   dword ptr [rip + 0x919f0c], xmm6
180048d48  test    cl, cl
180048d4a  je      0x180048d54
180048d4c  ucomiss xmm6, xmm8
180048d50  jp      0x180048d54
180048d52  je      0x180048d67
180048d54  test    dil, dil
180048d57  jne     0x180048d72
180048d59  test    cl, cl
180048d5b  jne     0x180048d72
180048d5d  comiss  xmm8, dword ptr [rip + 0x863fc7] ; rva 0x8acd2c
180048d65  jb      0x180048d72
180048d67  mov     byte ptr [rip + 0x919eeb], r13b
180048d6e  movaps  xmm6, xmm8
180048d72  mov     rcx, r15
180048d75  call    0x1800478d0
180048d7a  test    rax, rax
180048d7d  je      0x180048e10
180048d83  cmp     byte ptr [rip + 0x919ede], r13b
180048d8a  je      0x180048dbc
180048d8c  cmp     qword ptr [rip + 0x919ecd], r15
180048d93  jne     0x180048dbc
180048d95  movss   xmm0, dword ptr [rax]
180048d99  ucomiss xmm0, xmm7
180048d9c  jp      0x180048dbc
180048d9e  jne     0x180048dbc
180048da0  movss   xmm0, dword ptr [rax + 4]
180048da5  ucomiss xmm0, xmm7
180048da8  jp      0x180048dbc
180048daa  jne     0x180048dbc
180048dac  movss   xmm0, dword ptr [rax + 8]
180048db1  ucomiss xmm0, dword ptr [rip + 0x919eb4] ; rva 0x962c6c
180048db8  jp      0x180048dbc
180048dba  je      0x180048de2
180048dbc  movss   xmm2, dword ptr [rax + 4]
180048dc1  movss   xmm1, dword ptr [rax + 8]
180048dc6  movss   xmm0, dword ptr [rax]
180048dca  movss   dword ptr [rip + 0x919e9e], xmm0
180048dd2  movss   dword ptr [rip + 0x919e9a], xmm2
180048dda  movss   dword ptr [rip + 0x919e96], xmm1
180048de2  mov     qword ptr [rax], r13
180048de5  movaps  xmm0, xmm6
180048de8  addss   xmm0, dword ptr [rip + 0x863cc0] ; rva 0x8acab0
180048df0  addss   xmm0, xmm11
180048df5  movss   dword ptr [rax + 8], xmm0
180048dfa  movss   dword ptr [rip + 0x919e6a], xmm0
180048e02  mov     qword ptr [rip + 0x919e57], r15
180048e09  mov     byte ptr [rip + 0x919e58], 1
180048e10  cmp     byte ptr [rip + 0x919e42], r13b
180048e17  je      0x180048bea
180048e1d  cmp     byte ptr [rip + 0x919e34], r13b
180048e24  mov     eax, r13d
180048e27  setne   al
180048e2a  inc     eax
180048e2c  jmp     0x180048bed
