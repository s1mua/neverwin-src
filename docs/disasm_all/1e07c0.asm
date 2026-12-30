; rva start 0x1e07c0 end 0x1e08fc size 316
1801e07c0  mov     rax, rsp
1801e07c3  push    rbp
1801e07c4  push    rdi
1801e07c5  lea     rbp, [rsp - 0x78]
1801e07ca  sub     rsp, 0x178
1801e07d1  movss   xmm1, dword ptr [rip + 0x7405a7] ; rva 0x920d80
1801e07d9  mov     rdi, rcx
1801e07dc  movss   xmm0, dword ptr [rip + 0x6cbf6c] ; rva 0x8ac750
1801e07e4  mov     qword ptr [rax + 0x10], rbx
1801e07e8  mov     qword ptr [rax - 0x18], rsi
1801e07ec  mov     rsi, r8
1801e07ef  mov     qword ptr [rax - 0x20], r14
1801e07f3  mov     r14, rdx
1801e07f6  mov     qword ptr [rax - 0x28], r15
1801e07fa  xor     r15d, r15d
1801e07fd  movaps  xmmword ptr [rax - 0x38], xmm6
1801e0801  movss   xmm6, dword ptr [rbp + 0xb0]
1801e0809  movaps  xmmword ptr [rax - 0x48], xmm7
1801e080d  movss   xmm7, dword ptr [rip + 0x6cb7ff] ; rva 0x8ac014
1801e0815  movaps  xmmword ptr [rax - 0x58], xmm8
1801e081a  movaps  xmmword ptr [rax - 0x88], xmm11
1801e0822  movaps  xmmword ptr [rax - 0x98], xmm12
1801e082a  movaps  xmmword ptr [rax - 0xb8], xmm14
1801e0832  movaps  xmm14, xmm3
1801e0836  mulss   xmm14, dword ptr [rip + 0x6cb7cd] ; rva 0x8ac00c
1801e083f  mov     byte ptr [rcx], 0
1801e0842  comiss  xmm0, xmm1
1801e0845  mov     dword ptr [rcx + 4], r15d
1801e0849  mov     byte ptr [rcx + 8], r15b
1801e084d  mov     dword ptr [rcx + 0xc], r15d
1801e0851  lea     rcx, [rip + 0x740528] ; rva 0x920d80
1801e0858  mov     dword ptr [rsp + 0x54], 0x42480000
1801e0860  mov     dword ptr [rsp + 0x50], 0x40a00000
1801e0868  mov     dword ptr [rsp + 0x68], 0xbfa00000
1801e0870  mov     dword ptr [rsp + 0x6c], 0xbfa00000
1801e0878  movaps  xmmword ptr [rax - 0xc8], xmm15
1801e0880  lea     rax, [rsp + 0x50]
1801e0885  mulss   xmm6, xmm7
1801e0889  cmovbe  rax, rcx
1801e088d  mov     dword ptr [rsp + 0x70], 0x40000000
1801e0895  comiss  xmm1, dword ptr [rip + 0x6cc1e4] ; rva 0x8aca80
1801e089c  lea     rcx, [rsp + 0x54]
1801e08a1  mov     dword ptr [rsp + 0x58], 0x3fa00000
1801e08a9  mov     dword ptr [rsp + 0x5c], 0x3fa00000
1801e08b1  mov     dword ptr [rsp + 0x60], 0x42100000
1801e08b9  movaps  xmm0, xmm6
1801e08bc  cmovbe  rcx, rax
1801e08c0  addss   xmm14, dword ptr [rcx]
1801e08c5  call    0x180517200
1801e08ca  movss   dword ptr [rbp + 0xa8], xmm0
1801e08d2  movaps  xmm0, xmm6
1801e08d5  call    0x180517790
1801e08da  movss   xmm15, dword ptr [rip + 0x6cc40d] ; rva 0x8accf0
1801e08e3  mov     ebx, r15d
1801e08e6  movdqa  xmm11, xmmword ptr [rip + 0x6cd5a1] ; rva 0x8ade90
1801e08ef  xorps   xmm8, xmm8
1801e08f3  movss   xmm12, dword ptr [rip + 0x6cc2d4] ; rva 0x8acbd0
