; rva start 0x2509f0 end 0x250ad1 size 225 fragments 2
; fragment 0x2509f0..0x250a56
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
; fragment 0x250a56..0x250ad1
180250a56  movaps  xmmword ptr [rsp + 0x30], xmm6
180250a5b  call    0x18051ab90
180250a60  mov     eax, dword ptr [rip + 0xa4ffae] ; rva 0xca0a14
180250a66  movaps  xmm6, xmm0
180250a69  mulss   xmm6, dword ptr [rip + 0x7a266b] ; rva 0x9f30dc
180250a71  test    eax, eax
180250a73  je      0x180250ab3
180250a75  mov     ecx, eax
180250a77  add     rcx, qword ptr [rbx]
180250a7a  call    0x180011200
180250a7f  test    eax, eax
180250a81  jle     0x180250ab3
180250a83  movss   xmm1, dword ptr [rip + 0x7a2765] ; rva 0x9f31f0
180250a8b  movaps  xmm0, xmm6
180250a8e  mulss   xmm1, xmm6
180250a92  movd    xmm2, eax
180250a96  cvtdq2ps xmm2, xmm2
180250a99  mulss   xmm1, dword ptr [rip + 0x65b753] ; rva 0x8ac1f4
180250aa1  subss   xmm0, xmm1
180250aa5  comiss  xmm0, xmm2
180250aa8  jbe     0x180250ab0
180250aaa  subss   xmm6, xmm2
180250aae  jmp     0x180250ab3
180250ab0  movaps  xmm6, xmm1
180250ab3  movaps  xmm0, xmm6
180250ab6  call    0x18053f0d0
180250abb  movaps  xmm6, xmmword ptr [rsp + 0x30]
180250ac0  comiss  xmm7, xmm0
180250ac3  movaps  xmm7, xmmword ptr [rsp + 0x20]
180250ac8  setae   al
180250acb  add     rsp, 0x40
180250acf  pop     rbx
180250ad0  ret     
