; rva start 0x29bf9a end 0x29c094 size 250
18029bf9a  mov     qword ptr [rsp + 0x118], rsi
18029bfa2  call    0x18029bdd0
18029bfa7  mov     ecx, dword ptr [rip + 0xa6283b] ; rva 0xcfe7e8
18029bfad  movaps  xmm6, xmm0
18029bfb0  test    ecx, ecx
18029bfb2  je      0x18029bfc9
18029bfb4  mov     rax, qword ptr [rbp + 0x10]
18029bfb8  test    rax, rax
18029bfbb  je      0x18029bfc9
18029bfbd  add     rcx, rax
18029bfc0  call    0x180011200
18029bfc5  mov     esi, eax
18029bfc7  jmp     0x18029bfcb
18029bfc9  xor     esi, esi
18029bfcb  mov     eax, dword ptr [rip + 0xa6281b] ; rva 0xcfe7ec
18029bfd1  test    eax, eax
18029bfd3  je      0x18029bfef
18029bfd5  mov     rdx, qword ptr [rbp + 0x10]
18029bfd9  test    rdx, rdx
18029bfdc  je      0x18029bfef
18029bfde  lea     rcx, [rdx + rax]
18029bfe2  call    0x18000f3d0
18029bfe7  comiss  xmm12, xmm0
18029bfeb  ja      0x18029bff8
18029bfed  jmp     0x18029bff2
18029bfef  xorps   xmm0, xmm0
18029bff2  comiss  xmm0, xmm9
18029bff6  jb      0x18029c049
18029bff8  lea     rdx, [rsp + 0x110]
18029c000  mov     dword ptr [rsp + 0x110], 0
18029c00b  call    0x180512fd0
18029c010  comiss  xmm12, xmm0
18029c014  movss   xmm1, dword ptr [rsp + 0x110]
18029c01d  jbe     0x18029c03f
18029c01f  addss   xmm0, xmm9
18029c024  comiss  xmm0, xmm9
18029c028  jb      0x18029c037
18029c02a  cvttss2si r8d, xmm1
18029c02f  xorps   xmm0, xmm0
18029c032  add     r8d, esi
18029c035  jmp     0x18029c04c
18029c037  addss   xmm1, dword ptr [rip + 0x610d61] ; rva 0x8acda0
18029c03f  cvttss2si r8d, xmm1
18029c044  add     r8d, esi
18029c047  jmp     0x18029c04c
18029c049  mov     r8d, esi
18029c04c  mov     rax, qword ptr [rbp + 8]
18029c050  lea     rdx, [rsp + 0x110]
18029c058  movaps  xmm3, xmm0
18029c05b  mov     qword ptr [rsp + 0x110], rax
18029c063  lea     rcx, [rsp + 0x30]
18029c068  call    0x1802ad890
18029c06d  comiss  xmm12, xmm10
18029c071  lea     rdi, [rbx + 0x3c]
18029c075  mov     rsi, qword ptr [rsp + 0x118]
18029c07d  movss   xmm15, dword ptr [rdi]
18029c082  movss   xmm13, dword ptr [rbx + 0x40]
18029c088  movss   xmm14, dword ptr [rbx + 0x44]
18029c08e  jae     0x18029c380
