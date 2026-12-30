; rva start 0xa52c0 end 0xa5644
0a52c0  mov     qword ptr [rsp + 0x10], rbx
0a52c5  mov     qword ptr [rsp + 0x18], rsi
0a52ca  push    rbp
0a52cb  push    rdi
0a52cc  push    r14
0a52ce  lea     rbp, [rsp - 0x1790]
0a52d6  mov     eax, 0x1890
0a52db  call    0x1804edb60 ; -> 0x4edb60
0a52e0  sub     rsp, rax
0a52e3  mov     rax, qword ptr [rip + 0x874216] ; rva 0x919500
0a52ea  xor     rax, rsp
0a52ed  mov     qword ptr [rbp + 0x1780], rax
0a52f4  mov     qword ptr [rsp + 0x28], rcx
0a52f9  cmp     dword ptr [rip + 0xc2a71c], 0 ; rva 0xa5300
0a5300  jg      0x1800a531a
0a5302  lea     r8, [rip + 0x6420cf] ; "engine.simulate"
0a5309  lea     rdx, [rip + 0x63b5c0] ; "%s works only in createmove, frame_stage and gam"
0a5310  call    0x180484c10 ; -> 0x484c10
0a5315  mov     rcx, qword ptr [rsp + 0x28]
0a531a  mov     rsi, qword ptr [rip + 0xc2a6ef] ; rva 0xccfa10
0a5321  test    rsi, rsi
0a5324  jne     0x1800a5337
0a5326  lea     rdx, [rip + 0x64207b] ; "engine.simulate works only inside createmove"
0a532d  call    0x180484c10 ; -> 0x484c10
0a5332  jmp     0x1800a561d ; -> 0xa561d
0a5337  mov     dword ptr [rsp + 0x30], 1
0a533f  mov     edx, 1
0a5344  call    0x18047e010 ; -> 0x47e010
0a5349  mov     dword ptr [rsp + 0x34], eax
0a534d  lea     rcx, [rsp + 0x30]
0a5352  lea     rdx, [rsp + 0x34]
0a5357  cmp     eax, 1
0a535a  cmovge  rcx, rdx
0a535e  lea     rdx, [rip + 0x4f2e63] ; rva 0x5981c8
0a5365  cmp     eax, 0x40
0a5368  cmovg   rcx, rdx
0a536c  mov     r14d, dword ptr [rcx]
0a536f  mov     edx, 2
0a5374  mov     rcx, qword ptr [rsp + 0x28]
0a5379  call    0x18047fe10 ; -> 0x47fe10
0a537e  test    eax, eax
0a5380  setg    byte ptr [rsp + 0x21]
0a5385  test    eax, eax
0a5387  jle     0x1800a539e
0a5389  mov     edx, 2
0a538e  mov     r8d, 6
0a5394  mov     rcx, qword ptr [rsp + 0x28]
0a5399  call    0x18047e240 ; -> 0x47e240
0a539e  mov     rbx, qword ptr [rsp + 0x28]
0a53a3  lea     r8, [rip + 0x63c5ce] ; "wl_state"
0a53aa  mov     edx, 0xffffd8f0
0a53af  mov     rcx, rbx
0a53b2  call    0x18047eb70 ; -> 0x47eb70
0a53b7  mov     edx, 0xffffffff
0a53bc  mov     rcx, rbx
0a53bf  call    0x18047fd90 ; -> 0x47fd90
0a53c4  mov     rdi, rax
0a53c7  mov     edx, 0xfffffffe
0a53cc  mov     rcx, rbx
0a53cf  call    0x18047fb50 ; -> 0x47fb50
0a53d4  xor     edx, edx
0a53d6  mov     r8d, 0x1800
0a53dc  lea     rcx, [rbp - 0x80]
0a53e0  call    0x180540170 ; -> 0x540170
0a53e5  lea     rcx, [rbp - 0x80]
0a53e9  call    0x1800a7ea0 ; -> 0xa7ea0
0a53ee  mov     byte ptr [rsp + 0x20], 0
0a53f3  lea     rax, [rip + 0x6421ee] ; rva 0x6e75e8
0a53fa  mov     qword ptr [rsp + 0x40], rax
0a53ff  lea     rax, [rsp + 0x21]
0a5404  mov     qword ptr [rsp + 0x48], rax
0a5409  lea     rax, [rsp + 0x20]
0a540e  mov     qword ptr [rsp + 0x50], rax
0a5413  lea     rax, [rsp + 0x28]
0a5418  mov     qword ptr [rsp + 0x58], rax
0a541d  mov     qword ptr [rsp + 0x60], rdi
0a5422  lea     rax, [rsp + 0x40]
0a5427  mov     qword ptr [rsp + 0x78], rax
0a542c  lea     r9, [rbp - 0x80]
0a5430  lea     r8, [rsp + 0x40]
0a5435  mov     edx, r14d
0a5438  mov     rcx, rsi
0a543b  call    0x1801d95d0 ; -> 0x1d95d0
0a5440  mov     esi, eax
0a5442  mov     rcx, qword ptr [rsp + 0x78]
0a5447  test    rcx, rcx
0a544a  je      0x1800a545e
0a544c  mov     r8, qword ptr [rcx]
0a544f  lea     rax, [rsp + 0x40]
0a5454  cmp     rcx, rax
0a5457  setne   dl
0a545a  call    qword ptr [r8 + 0x20]
0a545e  cmp     byte ptr [rsp + 0x20], 0
0a5463  je      0x1800a546c
0a5465  xor     eax, eax
0a5467  jmp     0x1800a561d ; -> 0xa561d
0a546c  xor     r8d, r8d
0a546f  mov     edx, esi
0a5471  mov     rcx, qword ptr [rsp + 0x28]
0a5476  call    0x18047e8f0 ; -> 0x47e8f0
0a547b  xor     r14d, r14d
0a547e  test    esi, esi
0a5480  jle     0x1800a5618
0a5486  nop     word ptr [rax + rax]
0a5490  lea     rbx, [r14 + r14*2]
0a5494  shl     rbx, 5
0a5498  mov     rdi, qword ptr [rsp + 0x28]
0a549d  xor     edx, edx
0a549f  mov     r8d, 0xa
0a54a5  mov     rcx, rdi
0a54a8  call    0x18047e8f0 ; -> 0x47e8f0
0a54ad  movzx   edx, byte ptr [rbp + rbx - 0x80]
0a54b2  mov     rcx, rdi
0a54b5  call    0x18047f270 ; -> 0x47f270
0a54ba  lea     r8, [rip + 0x63fbcf] ; "valid"
0a54c1  mov     edx, 0xfffffffe
0a54c6  mov     rcx, rdi
0a54c9  call    0x18047f8e0 ; -> 0x47f8e0
0a54ce  mov     eax, dword ptr [rbp + rbx - 0x7c]
0a54d2  xorps   xmm1, xmm1
0a54d5  cvtsi2sd xmm1, rax
0a54da  mov     rcx, rdi
0a54dd  call    0x18047f4f0 ; -> 0x47f4f0
0a54e2  lea     r8, [rip + 0x63f8b3] ; "flags"
0a54e9  mov     edx, 0xfffffffe
0a54ee  mov     rcx, rdi
0a54f1  call    0x18047f8e0 ; -> 0x47f8e0
0a54f6  mov     edx, dword ptr [rbp + rbx - 0x7c]
0a54fa  and     edx, 1
0a54fd  mov     rcx, rdi
0a5500  call    0x18047f270 ; -> 0x47f270
0a5505  lea     r8, [rip + 0x63f89c] ; "on_ground"
0a550c  mov     edx, 0xfffffffe
0a5511  mov     rcx, rdi
0a5514  call    0x18047f8e0 ; -> 0x47f8e0
0a5519  movzx   eax, byte ptr [rbp + rbx - 0x78]
0a551e  movd    xmm1, eax
0a5522  cvtdq2pd xmm1, xmm1
0a5526  mov     rcx, rdi
0a5529  call    0x18047f4f0 ; -> 0x47f4f0
0a552e  lea     r8, [rip + 0x641e2b] ; "move_type"
0a5535  mov     edx, 0xfffffffe
0a553a  mov     rcx, rdi
0a553d  call    0x18047f8e0 ; -> 0x47f8e0
0a5542  lea     r8, [rbp - 0x74]
0a5546  add     r8, rbx
0a5549  lea     rdx, [rip + 0x62de14] ; "origin"
0a5550  mov     rcx, rdi
0a5553  call    0x1800a4210 ; -> 0xa4210
0a5558  lea     r8, [rbp - 0x68]
0a555c  add     r8, rbx
0a555f  lea     rdx, [rip + 0x63b6ba] ; "velocity"
0a5566  mov     rcx, rdi
0a5569  call    0x1800a4210 ; -> 0xa4210
0a556e  movzx   edx, byte ptr [rbp + rbx - 0x5c]
0a5573  mov     rcx, rdi
0a5576  call    0x18047f270 ; -> 0x47f270
0a557b  lea     r8, [rip + 0x641e12] ; "jumped"
0a5582  mov     edx, 0xfffffffe
0a5587  mov     rcx, rdi
0a558a  call    0x18047f8e0 ; -> 0x47f8e0
0a558f  movzx   edx, byte ptr [rbp + rbx - 0x5b]
0a5594  mov     rcx, rdi
0a5597  call    0x18047f270 ; -> 0x47f270
0a559c  lea     r8, [rip + 0x641dd9] ; "landed"
0a55a3  mov     edx, 0xfffffffe
0a55a8  mov     rcx, rdi
0a55ab  call    0x18047f8e0 ; -> 0x47f8e0
0a55b0  movss   xmm1, dword ptr [rbp + rbx - 0x58]
0a55b6  cvtps2pd xmm1, xmm1
0a55b9  mov     rcx, rdi
0a55bc  call    0x18047f4f0 ; -> 0x47f4f0
0a55c1  lea     r8, [rip + 0x641dc0] ; "landed_frac"
0a55c8  mov     edx, 0xfffffffe
0a55cd  mov     rcx, rdi
0a55d0  call    0x18047f8e0 ; -> 0x47f8e0
0a55d5  movss   xmm1, dword ptr [rbp + rbx - 0x54]
0a55db  cvtps2pd xmm1, xmm1
0a55de  mov     rcx, rdi
0a55e1  call    0x18047f4f0 ; -> 0x47f4f0
0a55e6  lea     r8, [rip + 0x63beff] ; "duck"
0a55ed  mov     edx, 0xfffffffe
0a55f2  mov     rcx, rdi
0a55f5  call    0x18047f8e0 ; -> 0x47f8e0
0a55fa  inc     r14d
0a55fd  mov     r8d, r14d
0a5600  mov     edx, 0xfffffffe
0a5605  mov     rcx, qword ptr [rsp + 0x28]
0a560a  call    0x18047f7e0 ; -> 0x47f7e0
0a560f  cmp     r14d, esi
0a5612  jl      0x1800a5490
0a5618  mov     eax, 1
0a561d  mov     rcx, qword ptr [rbp + 0x1780]
0a5624  xor     rcx, rsp
0a5627  call    0x1804eca80 ; -> 0x4eca80
0a562c  lea     r11, [rsp + 0x1890]
0a5634  mov     rbx, qword ptr [r11 + 0x28]
0a5638  mov     rsi, qword ptr [r11 + 0x30]
0a563c  mov     rsp, r11
0a563f  pop     r14
0a5641  pop     rdi
0a5642  pop     rbp
0a5643  ret     
