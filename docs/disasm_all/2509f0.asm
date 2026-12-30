; rva start 0x2509f0 end 0x250a56 size 102
1802509f0  push    rbx
1802509f2  sub     rsp, 0x40
1802509f6  mov     rdx, qword ptr [rcx]
1802509f9  mov     rbx, rcx
1802509fc  movaps  xmmword ptr [rsp + 0x20], xmm7
180250a01  movaps  xmm7, xmm1
180250a04  test    rdx, rdx
180250a07  je      0x180250a1e
180250a09  mov     eax, dword ptr [rip + 0xa4ffe1] ; rva 0xca09f0
180250a0f  test    eax, eax
180250a11  je      0x180250a1e
180250a13  lea     rcx, [rdx + rax]
180250a17  call    0x180011200
180250a1c  jmp     0x180250a20
180250a1e  xor     eax, eax
180250a20  movd    xmm0, eax
180250a24  cvtdq2ps xmm0, xmm0
180250a27  comiss  xmm7, xmm0
180250a2a  jb      0x180250a39
180250a2c  mov     al, 1
180250a2e  movaps  xmm7, xmmword ptr [rsp + 0x20]
180250a33  add     rsp, 0x40
180250a37  pop     rbx
180250a38  ret     
180250a39  xorps   xmm0, xmm0
180250a3c  comiss  xmm7, xmm0
180250a3f  ja      0x180250a4e
180250a41  xor     al, al
180250a43  movaps  xmm7, xmmword ptr [rsp + 0x20]
180250a48  add     rsp, 0x40
180250a4c  pop     rbx
180250a4d  ret     
180250a4e  movss   xmm0, dword ptr [rip + 0x65c312] ; rva 0x8acd68
