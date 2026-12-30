; 1e07c0-1e08fc size 316
1e07c0  mov     rax, rsp
1e07c3  push    rbp
1e07c4  push    rdi
1e07c5  lea     rbp, [rsp - 0x78]
1e07ca  sub     rsp, 0x178
1e07d1  movss   xmm1, dword ptr [rip + 0x7405a7] ; rva 0x920d80
1e07d9  mov     rdi, rcx
1e07dc  movss   xmm0, dword ptr [rip + 0x6cbf6c] ; rva 0x8ac750
1e07e4  mov     qword ptr [rax + 0x10], rbx
1e07e8  mov     qword ptr [rax - 0x18], rsi
1e07ec  mov     rsi, r8
1e07ef  mov     qword ptr [rax - 0x20], r14
1e07f3  mov     r14, rdx
1e07f6  mov     qword ptr [rax - 0x28], r15
1e07fa  xor     r15d, r15d
1e07fd  movaps  xmmword ptr [rax - 0x38], xmm6
1e0801  movss   xmm6, dword ptr [rbp + 0xb0]
1e0809  movaps  xmmword ptr [rax - 0x48], xmm7
1e080d  movss   xmm7, dword ptr [rip + 0x6cb7ff] ; rva 0x8ac014
1e0815  movaps  xmmword ptr [rax - 0x58], xmm8
1e081a  movaps  xmmword ptr [rax - 0x88], xmm11
1e0822  movaps  xmmword ptr [rax - 0x98], xmm12
1e082a  movaps  xmmword ptr [rax - 0xb8], xmm14
1e0832  movaps  xmm14, xmm3
1e0836  mulss   xmm14, dword ptr [rip + 0x6cb7cd] ; rva 0x8ac00c
1e083f  mov     byte ptr [rcx], 0
1e0842  comiss  xmm0, xmm1
1e0845  mov     dword ptr [rcx + 4], r15d
1e0849  mov     byte ptr [rcx + 8], r15b
1e084d  mov     dword ptr [rcx + 0xc], r15d
1e0851  lea     rcx, [rip + 0x740528] ; rva 0x920d80
1e0858  mov     dword ptr [rsp + 0x54], 0x42480000
1e0860  mov     dword ptr [rsp + 0x50], 0x40a00000
1e0868  mov     dword ptr [rsp + 0x68], 0xbfa00000
1e0870  mov     dword ptr [rsp + 0x6c], 0xbfa00000
1e0878  movaps  xmmword ptr [rax - 0xc8], xmm15
1e0880  lea     rax, [rsp + 0x50]
1e0885  mulss   xmm6, xmm7
1e0889  cmovbe  rax, rcx
1e088d  mov     dword ptr [rsp + 0x70], 0x40000000
1e0895  comiss  xmm1, dword ptr [rip + 0x6cc1e4] ; rva 0x8aca80
1e089c  lea     rcx, [rsp + 0x54]
1e08a1  mov     dword ptr [rsp + 0x58], 0x3fa00000
1e08a9  mov     dword ptr [rsp + 0x5c], 0x3fa00000
1e08b1  mov     dword ptr [rsp + 0x60], 0x42100000
1e08b9  movaps  xmm0, xmm6
1e08bc  cmovbe  rcx, rax
1e08c0  addss   xmm14, dword ptr [rcx]
1e08c5  call    0x180517200 ; -> 0x517200
1e08ca  movss   dword ptr [rbp + 0xa8], xmm0
1e08d2  movaps  xmm0, xmm6
1e08d5  call    0x180517790 ; -> 0x517790
1e08da  movss   xmm15, dword ptr [rip + 0x6cc40d] ; "(knN"
1e08e3  mov     ebx, r15d
1e08e6  movdqa  xmm11, xmmword ptr [rip + 0x6cd5a1] ; rva 0x8ade90
1e08ef  xorps   xmm8, xmm8
1e08f3  movss   xmm12, dword ptr [rip + 0x6cc2d4] ; rva 0x8acbd0
