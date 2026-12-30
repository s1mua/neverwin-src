; rva start 0x34744d end 0x3475b0 size 355
18034744d  movaps  xmmword ptr [rsp + 0xf0], xmm7
180347455  movss   xmm2, dword ptr [rax + 0x10]
18034745a  comiss  xmm2, xmm0
18034745d  mulss   xmm3, dword ptr [rip + 0x564d8f] ; rva 0x8ac1f4
180347465  movss   xmm6, dword ptr [rax + 0x14]
18034746a  jbe     0x180347471
18034746c  movaps  xmm7, xmm4
18034746f  jmp     0x180347474
180347471  xorps   xmm7, xmm7
180347474  comiss  xmm6, xmm0
180347477  ja      0x18034747c
180347479  xorps   xmm4, xmm4
18034747c  movss   xmm1, dword ptr [rsi + 0x18]
180347481  subss   xmm2, xmm7
180347485  addss   xmm3, dword ptr [rsi + 0x1c]
18034748a  subss   xmm6, xmm4
18034748e  movaps  xmm0, xmm1
180347491  addss   xmm0, xmm5
180347495  minss   xmm6, xmm3
180347499  minss   xmm2, xmm0
18034749d  subss   xmm6, dword ptr [rsi + 0x1c]
1803474a2  subss   xmm2, xmm1
1803474a6  comiss  xmm2, xmm7
1803474a9  jb      0x1803474ae
1803474ab  movaps  xmm7, xmm2
1803474ae  comiss  xmm6, xmm4
1803474b1  jae     0x1803474b6
1803474b3  movaps  xmm6, xmm4
1803474b6  mov     r9d, dword ptr [rsp + 0x58]
1803474bb  lea     r8, [rip + 0x4234c6] ; rva 0x76a988
1803474c2  mov     edx, 0x30
1803474c7  lea     rcx, [rbp - 0x80]
1803474cb  call    0x1803d7610
1803474d0  mov     rax, qword ptr [rip + 0x959579] ; rva 0xca0a50
1803474d7  lea     rdx, [rsp + 0x40]
1803474dc  mov     ecx, 2
1803474e1  mov     dword ptr [rsp + 0x40], 0x41200000
1803474e9  mov     dword ptr [rsp + 0x44], 0x41200000
1803474f1  or      dword ptr [rax + 0x1f38], 1
1803474f8  movss   dword ptr [rax + 0x1f4c], xmm6
180347500  movss   xmm6, dword ptr [rip + 0x56535c] ; rva 0x8ac864
180347508  movss   dword ptr [rax + 0x1f48], xmm7
180347510  mov     qword ptr [rax + 0x1f50], rbx
180347517  mov     dword ptr [rax + 0x1f3c], 1
180347521  call    0x1803d89a0
180347526  lea     rdx, [rsp + 0x40]
18034752b  mov     dword ptr [rsp + 0x40], 0x41000000
180347533  mov     ecx, 0xe
180347538  mov     dword ptr [rsp + 0x44], 0x41200000
180347540  call    0x1803d89a0
180347545  movaps  xmm1, xmm6
180347548  mov     ecx, 3
18034754d  call    0x1803d8870
180347552  xorps   xmm1, xmm1
180347555  mov     ecx, 4
18034755a  call    0x1803d8870
18034755f  xor     edx, edx
180347561  mov     ecx, 2
180347566  call    0x1803d8730
18034756b  mov     edx, dword ptr [rip + 0x619987] ; rva 0x960ef8
180347571  xor     ecx, ecx
180347573  call    0x1803d8730
180347578  xor     edx, edx
18034757a  lea     rcx, [rbp - 0x80]
18034757e  mov     r8d, 0x203136b
180347584  call    0x1803e4f20
180347589  mov     ecx, 2
18034758e  movzx   ebx, al
180347591  call    0x1803d87f0
180347596  mov     ecx, 4
18034759b  call    0x1803d8a40
1803475a0  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1803475a8  test    bl, bl
1803475aa  je      0x1803478f9
