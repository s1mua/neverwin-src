; rva start 0x2d4930 end 0x2d4a08 size 216 fragments 1
1802d4930  push    rbx
1802d4932  push    rsi
1802d4933  push    rdi
1802d4934  sub     rsp, 0x80
1802d493b  mov     rax, qword ptr [rip + 0x644bbe] ; rva 0x919500
1802d4942  xor     rax, rsp
1802d4945  mov     qword ptr [rsp + 0x70], rax
1802d494a  mov     edi, r8d
1802d494d  mov     rbx, rcx
1802d4950  mov     qword ptr [rsp + 0x28], rcx
1802d4955  xor     esi, esi
1802d4957  mov     ecx, edx
1802d4959  call    0x180280c60
1802d495e  test    rax, rax
1802d4961  je      0x1802d4973
1802d4963  lea     rdx, [rax + 0x28]
1802d4967  lea     rcx, [rsp + 0x30]
1802d496c  call    0x180024b50
1802d4971  jmp     0x1802d498e
1802d4973  xorps   xmm0, xmm0
1802d4976  movups  xmmword ptr [rsp + 0x30], xmm0
1802d497b  mov     qword ptr [rsp + 0x40], rsi
1802d4980  mov     qword ptr [rsp + 0x48], 0xf
1802d4989  mov     byte ptr [rsp + 0x30], sil
1802d498e  test    edi, edi
1802d4990  je      0x1802d49dc
1802d4992  mov     ecx, edi
1802d4994  call    0x180280d30
1802d4999  test    rax, rax
1802d499c  je      0x1802d49dc
1802d499e  lea     r8, [rax + 0x28]
1802d49a2  lea     rdx, [rip + 0x488b07] ; rva 0x75d4b0
1802d49a9  lea     rcx, [rsp + 0x50]
1802d49ae  call    0x180066a20
1802d49b3  nop     
1802d49b4  cmp     qword ptr [rax + 0x18], 0xf
1802d49b9  jbe     0x1802d49c0
1802d49bb  mov     rdx, qword ptr [rax]
1802d49be  jmp     0x1802d49c3
1802d49c0  mov     rdx, rax
1802d49c3  mov     r8, qword ptr [rax + 0x10]
1802d49c7  lea     rcx, [rsp + 0x30]
1802d49cc  call    0x1800134a0
1802d49d1  nop     
1802d49d2  lea     rcx, [rsp + 0x50]
1802d49d7  call    0x18000f890
1802d49dc  movups  xmm0, xmmword ptr [rsp + 0x30]
1802d49e1  movups  xmmword ptr [rbx], xmm0
1802d49e4  movups  xmm1, xmmword ptr [rsp + 0x40]
1802d49e9  movups  xmmword ptr [rbx + 0x10], xmm1
1802d49ed  mov     rax, rbx
1802d49f0  mov     rcx, qword ptr [rsp + 0x70]
1802d49f5  xor     rcx, rsp
1802d49f8  call    0x1804eca80
1802d49fd  add     rsp, 0x80
1802d4a04  pop     rdi
1802d4a05  pop     rsi
1802d4a06  pop     rbx
1802d4a07  ret     
