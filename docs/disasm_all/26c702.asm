; rva start 0x26c702 end 0x26c826 size 292
18026c702  movaps  xmmword ptr [rsp + 0x110], xmm7
18026c70a  call    0x18000f3d0
18026c70f  movaps  xmm7, xmm0
18026c712  ucomiss xmm7, xmm6
18026c715  jp      0x18026c71d
18026c717  je      0x18026c81e
18026c71d  mov     rcx, qword ptr [rip + 0x6f532c] ; rva 0x961a50
18026c724  test    rcx, rcx
18026c727  je      0x18026c73e
18026c729  call    0x18000f3a0
18026c72e  test    rax, rax
18026c731  je      0x18026c73e
18026c733  lea     rcx, [rax + 0x34]
18026c737  call    0x18000f3d0
18026c73c  jmp     0x18026c741
18026c73e  xorps   xmm0, xmm0
18026c741  subss   xmm7, xmm0
18026c745  comiss  xmm6, xmm7
18026c748  ja      0x18026c81e
18026c74e  mov     rcx, qword ptr [rip + 0x6f5853] ; rva 0x961fa8
18026c755  mov     dword ptr [rsp + 0x38], 0
18026c75d  test    rcx, rcx
18026c760  je      0x18026c81e
18026c766  call    0x18000f3a0
18026c76b  lea     rcx, [rax - 0x10000]
18026c772  cmp     rcx, r14
18026c775  ja      0x18026c81e
18026c77b  lea     rcx, [rax + 0xf0]
18026c782  call    0x18000f3a0
18026c787  lea     rcx, [rax - 0x10000]
18026c78e  cmp     rcx, r14
18026c791  ja      0x18026c81e
18026c797  lea     rdx, [rsp + 0x38]
18026c79c  mov     rcx, rax
18026c79f  call    0x18026b940
18026c7a4  test    al, al
18026c7a6  je      0x18026c81e
18026c7a8  movss   xmm1, dword ptr [rsp + 0x38]
18026c7ae  movaps  xmm0, xmm1
18026c7b1  addss   xmm0, dword ptr [rip + 0x63f853] ; rva 0x8ac00c
18026c7b9  comiss  xmm7, xmm0
18026c7bc  ja      0x18026c81e
18026c7be  xorps   xmm0, xmm0
18026c7c1  lea     r8, [rip + 0x4d1338] ; rva 0x73db00
18026c7c8  xorps   xmm3, xmm3
18026c7cb  lea     rcx, [rsp + 0x40]
18026c7d0  movups  xmmword ptr [rsp + 0x40], xmm0
18026c7d5  mov     edx, 0x60
18026c7da  movups  xmmword ptr [rsp + 0x50], xmm0
18026c7df  movups  xmmword ptr [rsp + 0x60], xmm0
18026c7e4  movups  xmmword ptr [rsp + 0x70], xmm0
18026c7e9  movups  xmmword ptr [rbp - 0x80], xmm0
18026c7ed  movups  xmmword ptr [rbp - 0x70], xmm0
18026c7f1  cvtps2pd xmm0, xmm1
18026c7f4  cvtss2sd xmm3, xmm7
18026c7f8  movsd   qword ptr [rsp + 0x20], xmm0
18026c7fe  movq    r9, xmm3
18026c803  call    0x1800136b0
18026c808  lea     r8, [rsp + 0x40]
18026c80d  mov     edx, edi
18026c80f  lea     rcx, [rsp + 0x30]
18026c814  call    0x18026bf50
18026c819  mov     rbx, qword ptr [rsp + 0x30]
18026c81e  movaps  xmm7, xmmword ptr [rsp + 0x110]
