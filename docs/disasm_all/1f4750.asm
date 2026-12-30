; rva start 0x1f4750 end 0x1f4956 size 518
1801f4750  push    rbp
1801f4752  push    rbx
1801f4753  push    rsi
1801f4754  push    r15
1801f4756  lea     rbp, [rsp - 0x88]
1801f475e  sub     rsp, 0x188
1801f4765  movzx   eax, byte ptr [rip + 0x7fb235] ; rva 0x9ef9a1
1801f476c  mov     rsi, rcx
1801f476f  movzx   ecx, byte ptr [rip + 0x76863e] ; rva 0x95cdb4
1801f4776  xor     r15d, r15d
1801f4779  movaps  xmmword ptr [rsp + 0xe0], xmm15
1801f4782  mov     rbx, rdx
1801f4785  movsd   xmm15, qword ptr [rip + 0x6b8212] ; rva 0x8ac9a0
1801f478e  lea     rdx, [rip + 0x4178f3] ; rva 0x60c088
1801f4795  cmp     al, cl
1801f4797  je      0x1801f4913
1801f479d  mov     byte ptr [rip + 0x7fb1fe], cl
1801f47a3  movzx   eax, cl
1801f47a6  test    cl, cl
1801f47a8  je      0x1801f4913
1801f47ae  test    byte ptr [rbx + 0x18], 1
1801f47b2  movss   xmm3, dword ptr [rbx]
1801f47b6  movss   xmm4, dword ptr [rbx + 4]
1801f47bb  movss   xmm2, dword ptr [rbx + 8]
1801f47c0  jne     0x1801f486b
1801f47c6  movdqa  xmm0, xmmword ptr [rip + 0x6b8af2] ; rva 0x8ad2c0
1801f47ce  lea     rax, [rsp + 0x50]
1801f47d3  subss   xmm2, dword ptr [rip + 0x6b8461] ; rva 0x8acc3c
1801f47db  cmp     byte ptr [rbx + 0x44], r15b
1801f47df  lea     r9, [rip + 0x4178b2] ; rva 0x60c098
1801f47e6  mov     qword ptr [rsp + 0x48], r15
1801f47eb  lea     r8, [rip + 0x417886] ; rva 0x60c078
1801f47f2  mov     qword ptr [rsp + 0x40], rax
1801f47f7  cmovne  r9, rdx
1801f47fb  mov     rax, qword ptr [rbx + 0xd0]
1801f4802  lea     rdx, [rbp - 0x78]
1801f4806  mov     byte ptr [rsp + 0x38], 7
1801f480b  mov     rcx, rbx
1801f480e  movups  xmmword ptr [rsp + 0x50], xmm0
1801f4813  mov     byte ptr [rsp + 0x30], 4
1801f4818  xorps   xmm0, xmm0
1801f481b  mov     qword ptr [rsp + 0x28], 0x1c1003
1801f4824  movss   dword ptr [rbp - 0x70], xmm2
1801f4829  mov     qword ptr [rsp + 0x20], rax
1801f482e  movss   dword ptr [rbp - 0x78], xmm3
1801f4833  movss   dword ptr [rbp - 0x74], xmm4
1801f4838  movups  xmmword ptr [rsp + 0x60], xmm0
1801f483d  mov     qword ptr [rsp + 0x70], r15
1801f4842  mov     dword ptr [rsp + 0x78], r15d
1801f4847  mov     word ptr [rsp + 0x7c], r15w
1801f484d  mov     dword ptr [rbp - 0x80], 0x3f800000
1801f4854  call    0x1802aed00
1801f4859  movss   xmm3, dword ptr [rsp + 0x54]
1801f485f  movss   xmm4, dword ptr [rsp + 0x58]
1801f4865  movss   xmm2, dword ptr [rsp + 0x5c]
1801f486b  movss   xmm0, dword ptr [rip + 0x7fb131] ; rva 0x9ef9a4
1801f4873  lea     rcx, [rbp + 0xc0]
1801f487a  movss   xmm1, dword ptr [rip + 0x7fb126] ; rva 0x9ef9a8
1801f4882  movss   dword ptr [rip + 0x7fb126], xmm0
1801f488a  movss   xmm0, dword ptr [rip + 0x7fb11a] ; rva 0x9ef9ac
1801f4892  movss   dword ptr [rip + 0x7fb11e], xmm0
1801f489a  movss   dword ptr [rip + 0x7fb112], xmm1
1801f48a2  movss   dword ptr [rip + 0x7fb0fa], xmm3
1801f48aa  movss   dword ptr [rip + 0x7fb0f6], xmm4
1801f48b2  movss   dword ptr [rip + 0x7fb0f2], xmm2
1801f48ba  call    0x1800ad890
1801f48bf  xorps   xmm0, xmm0
1801f48c2  mov     r8d, 0xffffffff
1801f48c8  mov     rcx, r15
1801f48cb  mov     r9d, 0xffffffff
1801f48d1  cvtsi2sd xmm0, qword ptr [rax]
1801f48d6  movzx   eax, byte ptr [rip + 0x7fb0c4] ; rva 0x9ef9a1
1801f48dd  mov     byte ptr [rip + 0x7fb0bc], r15b
1801f48e4  mov     byte ptr [rip + 0x7fb0b7], r15b
1801f48eb  mov     dword ptr [rip + 0x7fb0d6], r8d
1801f48f2  divsd   xmm0, xmm15
1801f48f7  mov     qword ptr [rip + 0x7fb0d2], rcx
1801f48fe  mov     qword ptr [rip + 0x7fb0d3], 0xffffffffffffffff
1801f4909  movsd   qword ptr [rip + 0x7fb0af], xmm0
1801f4911  jmp     0x1801f4928
1801f4913  mov     r9d, dword ptr [rip + 0x7fb0c2] ; rva 0x9ef9dc
1801f491a  mov     rcx, qword ptr [rip + 0x7fb0af] ; rva 0x9ef9d0
1801f4921  mov     r8d, dword ptr [rip + 0x7fb0a0] ; rva 0x9ef9c8
1801f4928  test    al, al
1801f492a  je      0x1801f5772
1801f4930  movss   xmm1, dword ptr [rbx]
1801f4934  movss   xmm2, dword ptr [rbx + 4]
1801f4939  subss   xmm2, dword ptr [rip + 0xaf6a23] ; rva 0xceb364
1801f4941  subss   xmm1, dword ptr [rip + 0xaf6a17] ; rva 0xceb360
1801f4949  movss   xmm0, dword ptr [rbx + 8]
1801f494e  subss   xmm0, dword ptr [rip + 0xaf6a12] ; rva 0xceb368
