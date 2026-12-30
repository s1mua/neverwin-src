; rva start 0x2f2dcd end 0x2f2eef size 290
1802f2dcd  mov     qword ptr [rsp + 0xe0], r12
1802f2dd5  xorps   xmm3, xmm3
1802f2dd8  mov     qword ptr [rsp + 0xd8], r13
1802f2de0  xor     r8d, r8d
1802f2de3  mov     qword ptr [rsp + 0xd0], r14
1802f2deb  xor     edx, edx
1802f2ded  mov     qword ptr [rsp + 0xc8], r15
1802f2df5  mov     ecx, ebp
1802f2df7  movaps  xmmword ptr [rsp + 0x80], xmm9
1802f2e00  call    0x1802b6490
1802f2e05  cmp     byte ptr [rip + 0x702b5c], 0
1802f2e0c  je      0x1802f2e2c
1802f2e0e  mov     rax, qword ptr [rip + 0x9adc3b] ; rva 0xca0a50
1802f2e15  mov     rcx, qword ptr [rax + 0x14f8]
1802f2e1c  cmp     byte ptr [rcx + 0xd3], 0
1802f2e23  je      0x1802f2e2c
1802f2e25  mov     ecx, ebp
1802f2e27  call    0x1802b6d40
1802f2e2c  lea     rdx, [rsp + 0x118]
1802f2e34  mov     dword ptr [rsp + 0x118], 0x40a00000
1802f2e3f  mov     ecx, 0xe
1802f2e44  mov     dword ptr [rsp + 0x11c], 0x40a00000
1802f2e4f  call    0x1803d89a0
1802f2e54  mov     rbx, qword ptr [rip + 0x9adbf5] ; rva 0xca0a50
1802f2e5b  mov     rax, qword ptr [rbx + 0x14f8]
1802f2e62  cmp     qword ptr [rax + 0x1c8], 0
1802f2e6a  jne     0x1802f2e7b
1802f2e6c  cmp     qword ptr [rbx + 0x2360], 0
1802f2e74  mov     ecx, 0x280
1802f2e79  je      0x1802f2e80
1802f2e7b  mov     ecx, 0x250
1802f2e80  movss   xmm0, dword ptr [rax + rcx]
1802f2e85  subss   xmm0, dword ptr [rax + 0x118]
1802f2e8d  lea     eax, [rdi - 1]
1802f2e90  movd    xmm1, eax
1802f2e94  cvtdq2ps xmm1, xmm1
1802f2e97  mulss   xmm1, dword ptr [rip + 0x5b98b1] ; rva 0x8ac750
1802f2e9f  subss   xmm0, xmm1
1802f2ea3  movd    xmm1, edi
1802f2ea7  cvtdq2ps xmm1, xmm1
1802f2eaa  divss   xmm0, xmm1
1802f2eae  call    0x18053f0d0
1802f2eb3  mov     rax, qword ptr [rip + 0xe14956] ; rva 0x1107810
1802f2eba  movabs  rdx, 0xd37a6f4de9bd37a7
1802f2ec4  mov     rcx, qword ptr [rip + 0xe1493d] ; rva 0x1107808
1802f2ecb  xor     r14d, r14d
1802f2ece  sub     rax, rcx
1802f2ed1  xor     r12b, r12b
1802f2ed4  sar     rax, 3
1802f2ed8  xor     r13b, r13b
1802f2edb  imul    rax, rdx
1802f2edf  movaps  xmm9, xmm0
1802f2ee3  xor     r15d, r15d
1802f2ee6  test    rax, rax
1802f2ee9  je      0x1802f3427
