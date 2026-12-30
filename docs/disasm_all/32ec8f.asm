; rva start 0x32ec8f end 0x32ee45 size 438
18032ec8f  mov     rax, qword ptr [rcx + 0x14f8]
18032ec96  movaps  xmm0, xmm7
18032ec99  mulss   xmm0, xmm9
18032ec9e  mov     byte ptr [rax + 0xce], 1
18032eca5  mov     rax, qword ptr [rcx + 0x14f8]
18032ecac  movss   dword ptr [rip + 0x6c4ab8], xmm0
18032ecb4  movss   dword ptr [rax + 0x118], xmm14
18032ecbd  movss   dword ptr [rax + 0x11c], xmm8
18032ecc6  mov     byte ptr [rax + 0x159], 1
18032eccd  mov     rax, qword ptr [rcx + 0x14f8]
18032ecd4  mov     byte ptr [rax + 0xce], 1
18032ecdb  mov     rax, qword ptr [rcx + 0x14f8]
18032ece2  mov     ecx, dword ptr [rip + 0xdd8418] ; rva 0x1107100
18032ece8  mov     rdi, qword ptr [rax + 0x2c8]
18032ecef  mov     ebx, dword ptr [rdi + 0x20]
18032ecf2  call    0x18032e550
18032ecf7  mov     r8d, dword ptr [rdi + 0x20]
18032ecfb  movaps  xmm3, xmm7
18032ecfe  mov     edx, ebx
18032ed00  mov     rcx, rdi
18032ed03  call    0x1802b3c30
18032ed08  mov     rcx, qword ptr [rip + 0x971d41] ; rva 0xca0a50
18032ed0f  mov     rax, qword ptr [rcx + 0x14f8]
18032ed16  movss   xmm6, dword ptr [rax + 0x11c]
18032ed1e  maxss   xmm6, xmm8
18032ed23  jmp     0x18032ed29
18032ed25  movaps  xmm6, xmm8
18032ed29  mov     rax, qword ptr [rcx + 0x14f8]
18032ed30  movaps  xmm0, xmm9
18032ed34  mulss   xmm0, xmm10
18032ed39  mov     byte ptr [rax + 0xce], 1
18032ed40  mov     rax, qword ptr [rcx + 0x14f8]
18032ed47  movss   dword ptr [rip + 0x6c4a1d], xmm0
18032ed4f  movss   dword ptr [rax + 0x118], xmm14
18032ed58  movss   dword ptr [rax + 0x11c], xmm8
18032ed61  mov     byte ptr [rax + 0x159], 1
18032ed68  mov     rax, qword ptr [rcx + 0x14f8]
18032ed6f  mov     byte ptr [rax + 0xce], 1
18032ed76  mov     rax, qword ptr [rcx + 0x14f8]
18032ed7d  mov     ecx, dword ptr [rip + 0xdd86fd] ; rva 0x1107480
18032ed83  mov     rdi, qword ptr [rax + 0x2c8]
18032ed8a  mov     ebx, dword ptr [rdi + 0x20]
18032ed8d  call    0x18032e550
18032ed92  mov     r8d, dword ptr [rdi + 0x20]
18032ed96  movaps  xmm3, xmm10
18032ed9a  mov     edx, ebx
18032ed9c  movss   dword ptr [rip + 0x6c49c7], xmm9
18032eda5  mov     rcx, rdi
18032eda8  call    0x1802b3c30
18032edad  mov     rcx, qword ptr [rip + 0x971c9c] ; rva 0xca0a50
18032edb4  subss   xmm12, xmm11
18032edb9  mov     dword ptr [rbp + 0x77], 0x43950000
18032edc0  mov     rax, qword ptr [rcx + 0x14f8]
18032edc7  movss   xmm2, dword ptr [rax + 0x11c]
18032edcf  mov     byte ptr [rax + 0xce], 1
18032edd6  maxss   xmm2, xmm6
18032edda  mov     rax, qword ptr [rcx + 0x14f8]
18032ede1  lea     rcx, [rbp + 0x77]
18032ede5  subss   xmm2, xmm11
18032edea  movss   dword ptr [rax + 0x118], xmm14
18032edf3  movss   dword ptr [rax + 0x11c], xmm11
18032edfc  mov     byte ptr [rax + 0x159], 1
18032ee03  subss   xmm2, xmm15
18032ee08  maxss   xmm12, xmm2
18032ee0d  jmp     0x1811cce30
18032ee12  nop     
18032ee13  call    0x1804174f0
18032ee18  mov     ecx, 1
18032ee1d  call    0x1803d8a40
18032ee22  call    0x1802b5590
18032ee27  movaps  xmm15, xmmword ptr [rsp + 0x60]
18032ee2d  movaps  xmm14, xmmword ptr [rsp + 0x70]
18032ee33  movaps  xmm11, xmmword ptr [rsp + 0xa0]
18032ee3c  movaps  xmm10, xmmword ptr [rsp + 0xb0]
