; rva start 0x3bf830 end 0x3bf8f3 size 195
1803bf830  push    rbp
1803bf832  push    rdi
1803bf833  lea     rbp, [rsp - 0x4f]
1803bf838  sub     rsp, 0xa8
1803bf83f  movaps  xmmword ptr [rsp + 0x80], xmm6
1803bf847  movaps  xmmword ptr [rsp + 0x70], xmm7
1803bf84c  mov     rax, qword ptr [rip + 0x559cad] ; rva 0x919500
1803bf853  xor     rax, rsp
1803bf856  mov     qword ptr [rbp + 0xf], rax
1803bf85a  movss   xmm6, dword ptr [rip + 0x4ecaea] ; rva 0x8ac34c
1803bf862  lea     rax, [rbp - 0x39]
1803bf866  movaps  xmm7, xmm3
1803bf869  mov     dword ptr [rbp - 0x39], 0
1803bf870  mov     rdi, rcx
1803bf873  movss   dword ptr [rbp - 0x31], xmm7
1803bf878  lea     rcx, [rbp - 0x31]
1803bf87c  movaps  xmm0, xmm6
1803bf87f  xorps   xmm1, xmm1
1803bf882  mov     r9, r8
1803bf885  mov     r8, qword ptr [rdx + 0x410]
1803bf88c  comiss  xmm1, xmm7
1803bf88f  cmovbe  rax, rcx
1803bf893  xor     ecx, ecx
1803bf895  minss   xmm0, dword ptr [rax]
1803bf899  movss   dword ptr [rbp - 0x39], xmm0
1803bf89e  xorps   xmm0, xmm0
1803bf8a1  movups  xmmword ptr [rbp - 1], xmm0
1803bf8a5  test    r8, r8
1803bf8a8  je      0x1803bf8c8
1803bf8aa  nop     word ptr [rax + rax]
1803bf8b0  mov     rax, rcx
1803bf8b3  add     rax, rax
1803bf8b6  cmp     qword ptr [rdx + rax*8], r9
1803bf8ba  je      0x1803bf98b
1803bf8c0  inc     rcx
1803bf8c3  cmp     rcx, r8
1803bf8c6  jb      0x1803bf8b0
1803bf8c8  xor     cl, cl
1803bf8ca  lea     rax, [rbp - 0x39]
1803bf8ce  movzx   ecx, cl
1803bf8d1  mov     qword ptr [rbp - 0x19], rax
1803bf8d5  lea     rax, [rbp - 1]
1803bf8d9  mov     qword ptr [rbp - 0x11], rax
1803bf8dd  mov     qword ptr [rbp - 9], rdi
1803bf8e1  sub     ecx, 1
1803bf8e4  je      0x1803bfe28
1803bf8ea  sub     ecx, 1
1803bf8ed  je      0x1803bfe0f
