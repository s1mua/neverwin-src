; rva start 0x1e9617 end 0x1e984a size 563
1801e9617  movaps  xmmword ptr [r11 - 0x48], xmm6
1801e961c  movaps  xmmword ptr [r11 - 0x58], xmm7
1801e9621  mov     qword ptr [rbp - 0x68], rcx
1801e9625  mov     byte ptr [rcx], 0
1801e9628  mov     dword ptr [rcx + 4], 0xffffffff
1801e962f  mov     byte ptr [rcx + 8], 0
1801e9633  mov     dword ptr [rcx + 0x20], 0xffffffff
1801e963a  mov     ecx, 0x40
1801e963f  mov     dword ptr [rsp + 0x6c], eax
1801e9643  mov     eax, dword ptr [r8 + 0x20]
1801e9647  cmp     eax, ecx
1801e9649  movaps  xmmword ptr [r11 - 0x68], xmm8
1801e964e  cmovl   eax, ecx
1801e9651  movaps  xmmword ptr [r11 - 0x78], xmm9
1801e9656  lea     rcx, [rip + 0x80526b] ; rva 0x9ee8c8
1801e965d  mov     dword ptr [rsp + 0x78], eax
1801e9661  movaps  xmmword ptr [r11 - 0xd8], xmm15
1801e9669  mov     qword ptr [rsp + 0x60], r8
1801e966e  call    0x1801ec8f0
1801e9673  mov     ecx, dword ptr [rdi + 4]
1801e9676  lea     rax, [rdi + 4]
1801e967a  mulss   xmm0, dword ptr [r13 + 0x44]
1801e9680  lea     rdx, [rsp + 0x7c]
1801e9685  mov     ebx, 1
1801e968a  mov     r8d, 0x198
1801e9690  cmp     ecx, ebx
1801e9692  mov     dword ptr [rsp + 0x7c], ebx
1801e9696  mulss   xmm0, dword ptr [rip + 0x6c296e] ; rva 0x8ac00c
1801e969e  cmovge  rdx, rax
1801e96a2  cmp     ecx, 0x28
1801e96a5  lea     rax, [rip + 0x3c4aac] ; rva 0x5ae158
1801e96ac  lea     rcx, [rbp + 0x830]
1801e96b3  cmovg   rdx, rax
1801e96b7  movss   dword ptr [rsp + 0x70], xmm0
1801e96bd  mov     eax, dword ptr [rdx]
1801e96bf  xor     edx, edx
1801e96c1  mov     dword ptr [rbp - 0x70], eax
1801e96c4  call    0x180540170
1801e96c9  lea     rcx, [rbp + 0x830]
1801e96d0  call    0x1801ea1d0
1801e96d5  xorps   xmm0, xmm0
1801e96d8  mov     dword ptr [rsp + 0x4c], ebx
1801e96dc  xorps   xmm1, xmm1
1801e96df  movaps  xmmword ptr [rbp + 0x770], xmm0
1801e96e6  xor     ecx, ecx
1801e96e8  movaps  xmmword ptr [rbp + 0x780], xmm1
1801e96ef  mov     qword ptr [rbp + 0x760], rcx
1801e96f6  lea     rdx, [rbp + 0x6f0]
1801e96fd  mov     qword ptr [rbp + 0x768], rcx
1801e9704  mov     r14d, ebx
1801e9707  mov     qword ptr [rbp + 0x820], rcx
1801e970e  mov     dword ptr [rbp + 0x828], ecx
1801e9714  mov     rcx, r13
1801e9717  movaps  xmmword ptr [rbp + 0x790], xmm0
1801e971e  movaps  xmmword ptr [rbp + 0x7a0], xmm1
1801e9725  movaps  xmmword ptr [rbp + 0x7b0], xmm0
1801e972c  movaps  xmmword ptr [rbp + 0x7c0], xmm1
1801e9733  movaps  xmmword ptr [rbp + 0x7d0], xmm0
1801e973a  movaps  xmmword ptr [rbp + 0x7e0], xmm1
1801e9741  movaps  xmmword ptr [rbp + 0x7f0], xmm0
1801e9748  movaps  xmmword ptr [rbp + 0x800], xmm1
1801e974f  movaps  xmmword ptr [rbp + 0x810], xmm0
1801e9756  movaps  xmmword ptr [rbp + 0x6f0], xmm0
1801e975d  movaps  xmmword ptr [rbp + 0x700], xmm1
1801e9764  movaps  xmmword ptr [rbp + 0x710], xmm0
1801e976b  movaps  xmmword ptr [rbp + 0x720], xmm1
1801e9772  movaps  xmmword ptr [rbp + 0x730], xmm0
1801e9779  movaps  xmmword ptr [rbp + 0x740], xmm1
1801e9780  movaps  xmmword ptr [rbp + 0x750], xmm0
1801e9787  call    0x1801e8ff0
1801e978c  movss   xmm6, dword ptr [r13 + 0xc]
1801e9792  mov     r12d, eax
1801e9795  movss   xmm8, dword ptr [r13 + 0x10]
1801e979b  movaps  xmm0, xmm6
1801e979e  mulss   xmm0, xmm6
1801e97a2  movaps  xmm1, xmm8
1801e97a6  mulss   xmm1, xmm8
1801e97ab  addss   xmm1, xmm0
1801e97af  xorps   xmm0, xmm0
1801e97b2  ucomiss xmm0, xmm1
1801e97b5  ja      0x1801e97c0
1801e97b7  xorps   xmm2, xmm2
1801e97ba  sqrtss  xmm2, xmm1
1801e97be  jmp     0x1801e97cb
1801e97c0  movaps  xmm0, xmm1
1801e97c3  call    0x18051af10
1801e97c8  movaps  xmm2, xmm0
1801e97cb  movss   xmm7, dword ptr [rip + 0x6c2b79] ; rva 0x8ac34c
1801e97d3  comiss  xmm2, xmm7
1801e97d6  jbe     0x1801e97e9
1801e97d8  movaps  xmm0, xmm6
1801e97db  movaps  xmm1, xmm8
1801e97df  divss   xmm0, xmm2
1801e97e3  divss   xmm1, xmm2
1801e97e7  jmp     0x1801e97ef
1801e97e9  movaps  xmm0, xmm7
1801e97ec  xorps   xmm1, xmm1
1801e97ef  movss   xmm15, dword ptr [rip + 0x6c46c8] ; rva 0x8adec0
1801e97f8  lea     rax, [rsp + 0x50]
1801e97fd  test    r12d, r12d
1801e9800  jle     0x1801e982e
1801e9802  movss   xmm0, dword ptr [rbp + 0x6fc]
1801e980a  movss   xmm1, dword ptr [rbp + 0x700]
1801e9812  movss   dword ptr [rsp + 0x50], xmm0
1801e9818  movss   xmm0, dword ptr [rbp + 0x704]
1801e9820  movss   dword ptr [rsp + 0x58], xmm0
1801e9826  movss   dword ptr [rsp + 0x54], xmm1
1801e982c  jmp     0x1801e9842
1801e982e  xorps   xmm1, xmm15
1801e9832  movss   dword ptr [rsp + 0x54], xmm0
1801e9838  movss   dword ptr [rsp + 0x50], xmm1
1801e983e  mov     dword ptr [rsp + 0x58], esi
1801e9842  movsd   xmm9, qword ptr [rax]
1801e9847  mov     eax, dword ptr [rax + 8]
