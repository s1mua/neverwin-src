; rva start 0xa52c0 end 0xa5644 size 900 fragments 1
1800a52c0  mov     qword ptr [rsp + 0x10], rbx
1800a52c5  mov     qword ptr [rsp + 0x18], rsi
1800a52ca  push    rbp
1800a52cb  push    rdi
1800a52cc  push    r14
1800a52ce  lea     rbp, [rsp - 0x1790]
1800a52d6  mov     eax, 0x1890
1800a52db  call    0x1804edb60
1800a52e0  sub     rsp, rax
1800a52e3  mov     rax, qword ptr [rip + 0x874216] ; rva 0x919500
1800a52ea  xor     rax, rsp
1800a52ed  mov     qword ptr [rbp + 0x1780], rax
1800a52f4  mov     qword ptr [rsp + 0x28], rcx
1800a52f9  cmp     dword ptr [rip + 0xc2a71c], 0
1800a5300  jg      0x1800a531a
1800a5302  lea     r8, [rip + 0x6420cf] ; rva 0x6e73d8
1800a5309  lea     rdx, [rip + 0x63b5c0] ; rva 0x6e08d0
1800a5310  call    0x180484c10
1800a5315  mov     rcx, qword ptr [rsp + 0x28]
1800a531a  mov     rsi, qword ptr [rip + 0xc2a6ef] ; rva 0xccfa10
1800a5321  test    rsi, rsi
1800a5324  jne     0x1800a5337
1800a5326  lea     rdx, [rip + 0x64207b] ; rva 0x6e73a8
1800a532d  call    0x180484c10
1800a5332  jmp     0x1800a561d
1800a5337  mov     dword ptr [rsp + 0x30], 1
1800a533f  mov     edx, 1
1800a5344  call    0x18047e010
1800a5349  mov     dword ptr [rsp + 0x34], eax
1800a534d  lea     rcx, [rsp + 0x30]
1800a5352  lea     rdx, [rsp + 0x34]
1800a5357  cmp     eax, 1
1800a535a  cmovge  rcx, rdx
1800a535e  lea     rdx, [rip + 0x4f2e63] ; rva 0x5981c8
1800a5365  cmp     eax, 0x40
1800a5368  cmovg   rcx, rdx
1800a536c  mov     r14d, dword ptr [rcx]
1800a536f  mov     edx, 2
1800a5374  mov     rcx, qword ptr [rsp + 0x28]
1800a5379  call    0x18047fe10
1800a537e  test    eax, eax
1800a5380  setg    byte ptr [rsp + 0x21]
1800a5385  test    eax, eax
1800a5387  jle     0x1800a539e
1800a5389  mov     edx, 2
1800a538e  mov     r8d, 6
1800a5394  mov     rcx, qword ptr [rsp + 0x28]
1800a5399  call    0x18047e240
1800a539e  mov     rbx, qword ptr [rsp + 0x28]
1800a53a3  lea     r8, [rip + 0x63c5ce] ; rva 0x6e1978
1800a53aa  mov     edx, 0xffffd8f0
1800a53af  mov     rcx, rbx
1800a53b2  call    0x18047eb70
1800a53b7  mov     edx, 0xffffffff
1800a53bc  mov     rcx, rbx
1800a53bf  call    0x18047fd90
1800a53c4  mov     rdi, rax
1800a53c7  mov     edx, 0xfffffffe
1800a53cc  mov     rcx, rbx
1800a53cf  call    0x18047fb50
1800a53d4  xor     edx, edx
1800a53d6  mov     r8d, 0x1800
1800a53dc  lea     rcx, [rbp - 0x80]
1800a53e0  call    0x180540170
1800a53e5  lea     rcx, [rbp - 0x80]
1800a53e9  call    0x1800a7ea0
1800a53ee  mov     byte ptr [rsp + 0x20], 0
1800a53f3  lea     rax, [rip + 0x6421ee] ; rva 0x6e75e8
1800a53fa  mov     qword ptr [rsp + 0x40], rax
1800a53ff  lea     rax, [rsp + 0x21]
1800a5404  mov     qword ptr [rsp + 0x48], rax
1800a5409  lea     rax, [rsp + 0x20]
1800a540e  mov     qword ptr [rsp + 0x50], rax
1800a5413  lea     rax, [rsp + 0x28]
1800a5418  mov     qword ptr [rsp + 0x58], rax
1800a541d  mov     qword ptr [rsp + 0x60], rdi
1800a5422  lea     rax, [rsp + 0x40]
1800a5427  mov     qword ptr [rsp + 0x78], rax
1800a542c  lea     r9, [rbp - 0x80]
1800a5430  lea     r8, [rsp + 0x40]
1800a5435  mov     edx, r14d
1800a5438  mov     rcx, rsi
1800a543b  call    0x1801d95d0
1800a5440  mov     esi, eax
1800a5442  mov     rcx, qword ptr [rsp + 0x78]
1800a5447  test    rcx, rcx
1800a544a  je      0x1800a545e
1800a544c  mov     r8, qword ptr [rcx]
1800a544f  lea     rax, [rsp + 0x40]
1800a5454  cmp     rcx, rax
1800a5457  setne   dl
1800a545a  call    qword ptr [r8 + 0x20]
1800a545e  cmp     byte ptr [rsp + 0x20], 0
1800a5463  je      0x1800a546c
1800a5465  xor     eax, eax
1800a5467  jmp     0x1800a561d
1800a546c  xor     r8d, r8d
1800a546f  mov     edx, esi
1800a5471  mov     rcx, qword ptr [rsp + 0x28]
1800a5476  call    0x18047e8f0
1800a547b  xor     r14d, r14d
1800a547e  test    esi, esi
1800a5480  jle     0x1800a5618
1800a5486  nop     word ptr [rax + rax]
1800a5490  lea     rbx, [r14 + r14*2]
1800a5494  shl     rbx, 5
1800a5498  mov     rdi, qword ptr [rsp + 0x28]
1800a549d  xor     edx, edx
1800a549f  mov     r8d, 0xa
1800a54a5  mov     rcx, rdi
1800a54a8  call    0x18047e8f0
1800a54ad  movzx   edx, byte ptr [rbp + rbx - 0x80]
1800a54b2  mov     rcx, rdi
1800a54b5  call    0x18047f270
1800a54ba  lea     r8, [rip + 0x63fbcf] ; rva 0x6e5090
1800a54c1  mov     edx, 0xfffffffe
1800a54c6  mov     rcx, rdi
1800a54c9  call    0x18047f8e0
1800a54ce  mov     eax, dword ptr [rbp + rbx - 0x7c]
1800a54d2  xorps   xmm1, xmm1
1800a54d5  cvtsi2sd xmm1, rax
1800a54da  mov     rcx, rdi
1800a54dd  call    0x18047f4f0
1800a54e2  lea     r8, [rip + 0x63f8b3] ; rva 0x6e4d9c
1800a54e9  mov     edx, 0xfffffffe
1800a54ee  mov     rcx, rdi
1800a54f1  call    0x18047f8e0
1800a54f6  mov     edx, dword ptr [rbp + rbx - 0x7c]
1800a54fa  and     edx, 1
1800a54fd  mov     rcx, rdi
1800a5500  call    0x18047f270
1800a5505  lea     r8, [rip + 0x63f89c] ; rva 0x6e4da8
1800a550c  mov     edx, 0xfffffffe
1800a5511  mov     rcx, rdi
1800a5514  call    0x18047f8e0
1800a5519  movzx   eax, byte ptr [rbp + rbx - 0x78]
1800a551e  movd    xmm1, eax
1800a5522  cvtdq2pd xmm1, xmm1
1800a5526  mov     rcx, rdi
1800a5529  call    0x18047f4f0
1800a552e  lea     r8, [rip + 0x641e2b] ; rva 0x6e7360
1800a5535  mov     edx, 0xfffffffe
1800a553a  mov     rcx, rdi
1800a553d  call    0x18047f8e0
1800a5542  lea     r8, [rbp - 0x74]
1800a5546  add     r8, rbx
1800a5549  lea     rdx, [rip + 0x62de14] ; rva 0x6d3364
1800a5550  mov     rcx, rdi
1800a5553  call    0x1800a4210
1800a5558  lea     r8, [rbp - 0x68]
1800a555c  add     r8, rbx
1800a555f  lea     rdx, [rip + 0x63b6ba] ; rva 0x6e0c20
1800a5566  mov     rcx, rdi
1800a5569  call    0x1800a4210
1800a556e  movzx   edx, byte ptr [rbp + rbx - 0x5c]
1800a5573  mov     rcx, rdi
1800a5576  call    0x18047f270
1800a557b  lea     r8, [rip + 0x641e12] ; rva 0x6e7394
1800a5582  mov     edx, 0xfffffffe
1800a5587  mov     rcx, rdi
1800a558a  call    0x18047f8e0
1800a558f  movzx   edx, byte ptr [rbp + rbx - 0x5b]
1800a5594  mov     rcx, rdi
1800a5597  call    0x18047f270
1800a559c  lea     r8, [rip + 0x641dd9] ; rva 0x6e737c
1800a55a3  mov     edx, 0xfffffffe
1800a55a8  mov     rcx, rdi
1800a55ab  call    0x18047f8e0
1800a55b0  movss   xmm1, dword ptr [rbp + rbx - 0x58]
1800a55b6  cvtps2pd xmm1, xmm1
1800a55b9  mov     rcx, rdi
1800a55bc  call    0x18047f4f0
1800a55c1  lea     r8, [rip + 0x641dc0] ; rva 0x6e7388
1800a55c8  mov     edx, 0xfffffffe
1800a55cd  mov     rcx, rdi
1800a55d0  call    0x18047f8e0
1800a55d5  movss   xmm1, dword ptr [rbp + rbx - 0x54]
1800a55db  cvtps2pd xmm1, xmm1
1800a55de  mov     rcx, rdi
1800a55e1  call    0x18047f4f0
1800a55e6  lea     r8, [rip + 0x63beff] ; rva 0x6e14ec
1800a55ed  mov     edx, 0xfffffffe
1800a55f2  mov     rcx, rdi
1800a55f5  call    0x18047f8e0
1800a55fa  inc     r14d
1800a55fd  mov     r8d, r14d
1800a5600  mov     edx, 0xfffffffe
1800a5605  mov     rcx, qword ptr [rsp + 0x28]
1800a560a  call    0x18047f7e0
1800a560f  cmp     r14d, esi
1800a5612  jl      0x1800a5490
1800a5618  mov     eax, 1
1800a561d  mov     rcx, qword ptr [rbp + 0x1780]
1800a5624  xor     rcx, rsp
1800a5627  call    0x1804eca80
1800a562c  lea     r11, [rsp + 0x1890]
1800a5634  mov     rbx, qword ptr [r11 + 0x28]
1800a5638  mov     rsi, qword ptr [r11 + 0x30]
1800a563c  mov     rsp, r11
1800a563f  pop     r14
1800a5641  pop     rdi
1800a5642  pop     rbp
1800a5643  ret     
