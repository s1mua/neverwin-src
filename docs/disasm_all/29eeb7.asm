; rva start 0x29eeb7 end 0x29f032 size 379
18029eeb7  movaps  xmmword ptr [rsp + 0x40], xmm7
18029eebc  cmp     ebp, 0x40
18029eebf  movaps  xmmword ptr [rsp + 0x30], xmm9
18029eec5  mov     eax, 4
18029eeca  cmove   ecx, eax
18029eecd  movaps  xmmword ptr [rsp + 0x20], xmm11
18029eed3  movaps  xmmword ptr [rsp + 0x50], xmm6
18029eed8  xorps   xmm7, xmm7
18029eedb  add     edx, ecx
18029eedd  je      0x18029eef7
18029eedf  mov     rax, qword ptr [rdi + 0x18]
18029eee3  test    rax, rax
18029eee6  je      0x18029eef7
18029eee8  mov     ecx, edx
18029eeea  add     rcx, rax
18029eeed  call    0x18000f3d0
18029eef2  movaps  xmm6, xmm0
18029eef5  jmp     0x18029eefa
18029eef7  xorps   xmm6, xmm6
18029eefa  cmp     esi, 1
18029eefd  jne     0x18029ef2a
18029eeff  mov     ebx, dword ptr [rip + 0x6b8313] ; rva 0x957218
18029ef05  cmp     ebx, 0x4a
18029ef08  je      0x18029ef2a
18029ef0a  xorps   xmm0, xmm0
18029ef0d  call    0x18029bdd0
18029ef12  movd    xmm1, ebx
18029ef16  movaps  xmm6, xmm0
18029ef19  cvtdq2ps xmm1, xmm1
18029ef1c  divss   xmm1, dword ptr [rip + 0x60dd18] ; rva 0x8acc3c
18029ef24  addss   xmm6, xmm1
18029ef28  jmp     0x18029ef46
18029ef2a  subss   xmm6, dword ptr [rip + 0x60d0ce] ; rva 0x8ac000
18029ef32  xorps   xmm0, xmm0
18029ef35  call    0x18029bdd0
18029ef3a  addss   xmm0, dword ptr [rip + 0x60d15a] ; rva 0x8ac09c
18029ef42  minss   xmm6, xmm0
18029ef46  xorps   xmm0, xmm0
18029ef49  call    0x18029bdd0
18029ef4e  movaps  xmm9, xmm0
18029ef52  xorps   xmm0, xmm0
18029ef55  call    0x18029bdd0
18029ef5a  mov     ecx, dword ptr [rip + 0xa5f888] ; rva 0xcfe7e8
18029ef60  cmp     ebp, 0x40
18029ef63  movaps  xmm11, xmm0
18029ef67  cmove   ecx, dword ptr [rip + 0xa5f882] ; rva 0xcfe7f0
18029ef6e  test    ecx, ecx
18029ef70  je      0x18029ef87
18029ef72  mov     rax, qword ptr [rdi + 0x10]
18029ef76  test    rax, rax
18029ef79  je      0x18029ef87
18029ef7b  add     rcx, rax
18029ef7e  call    0x180011200
18029ef83  mov     esi, eax
18029ef85  jmp     0x18029ef89
18029ef87  xor     esi, esi
18029ef89  mov     eax, dword ptr [rip + 0xa5f85d] ; rva 0xcfe7ec
18029ef8f  cmp     ebp, 0x40
18029ef92  cmove   eax, dword ptr [rip + 0xa5f85b] ; rva 0xcfe7f4
18029ef99  test    eax, eax
18029ef9b  je      0x18029efba
18029ef9d  mov     rdx, qword ptr [rdi + 0x10]
18029efa1  test    rdx, rdx
18029efa4  je      0x18029efba
18029efa6  mov     ecx, eax
18029efa8  add     rcx, rdx
18029efab  call    0x18000f3d0
18029efb0  comiss  xmm7, xmm0
18029efb3  movaps  xmm4, xmm0
18029efb6  ja      0x18029efc6
18029efb8  jmp     0x18029efbd
18029efba  xorps   xmm4, xmm4
18029efbd  comiss  xmm4, dword ptr [rip + 0x60d388] ; rva 0x8ac34c
18029efc4  jb      0x18029f015
18029efc6  lea     rdx, [rsp + 0x78]
18029efcb  mov     dword ptr [rsp + 0x78], 0
18029efd3  movaps  xmm0, xmm4
18029efd6  call    0x180512fd0
18029efdb  movaps  xmm4, xmm0
18029efde  movss   xmm0, dword ptr [rsp + 0x78]
18029efe4  comiss  xmm7, xmm4
18029efe7  jbe     0x18029f00d
18029efe9  addss   xmm4, dword ptr [rip + 0x60d35b] ; rva 0x8ac34c
18029eff1  comiss  xmm4, dword ptr [rip + 0x60d354] ; rva 0x8ac34c
18029eff8  jb      0x18029f005
18029effa  cvttss2si ecx, xmm0
18029effe  xorps   xmm4, xmm4
18029f001  add     ecx, esi
18029f003  jmp     0x18029f017
18029f005  addss   xmm0, dword ptr [rip + 0x60dd93] ; rva 0x8acda0
18029f00d  cvttss2si ecx, xmm0
18029f011  add     ecx, esi
18029f013  jmp     0x18029f017
18029f015  mov     ecx, esi
18029f017  movaps  xmm7, xmmword ptr [rsp + 0x40]
18029f01c  cmp     ebp, 0x40
18029f01f  mov     eax, 0x8c
18029f024  mov     edx, 0x89
18029f029  cmovne  eax, edx
18029f02c  cmp     byte ptr [rax + rdi], 0
18029f030  je      0x18029f05a
