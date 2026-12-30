; rva start 0x30302 end 0x30402 size 256
180030302  mov     qword ptr [r11 + 0x10], rsi
180030306  movaps  xmmword ptr [r11 - 0x18], xmm6
18003030b  movaps  xmmword ptr [r11 - 0x58], xmm10
180030310  movaps  xmmword ptr [r11 - 0x68], xmm11
180030315  movaps  xmmword ptr [r11 - 0x78], xmm12
18003031a  cmp     eax, 2
18003031d  jne     0x180030328
18003031f  lea     r8, [rip + 0x92d072] ; rva 0x95d398
180030326  jmp     0x18003033d
180030328  cmp     eax, 1
18003032b  lea     rcx, [rip + 0x92d046] ; rva 0x95d378
180030332  lea     r8, [rip + 0x92d04f] ; rva 0x95d388
180030339  cmovne  r8, rcx
18003033d  movss   xmm10, dword ptr [rip + 0x87beae] ; rva 0x8ac1f4
180030346  mov     rcx, r8
180030349  mov     rax, qword ptr [rip + 0xc70700] ; rva 0xca0a50
180030350  movss   xmm6, dword ptr [rip + 0x87bff4] ; rva 0x8ac34c
180030358  movaps  xmm1, xmm6
18003035b  movss   xmm12, dword ptr [rax + 0x30]
180030361  movss   xmm11, dword ptr [rax + 0x34]
180030367  mulss   xmm12, xmm10
18003036c  mulss   xmm11, xmm10
180030371  addss   xmm12, xmm10
180030376  addss   xmm11, xmm10
18003037b  movss   dword ptr [rsp + 0x30], xmm12
180030382  movss   dword ptr [rsp + 0x34], xmm11
180030389  call    0x18002ed80
18003038e  mov     esi, eax
180030390  cmp     r10d, 2
180030394  jl      0x1800303f4
180030396  cmp     byte ptr [r9 + 2], 0
18003039b  je      0x1800303f4
18003039d  test    eax, 0xff000000
1800303a2  je      0x180030568
1800303a8  movd    xmm2, r10d
1800303ad  cvtdq2ps xmm2, xmm2
1800303b0  comiss  xmm10, xmm2
1800303b4  ja      0x180030568
1800303ba  xor     r9d, r9d
1800303bd  mov     dword ptr [rsp + 0x20], 0x30
1800303c5  lea     rdx, [rsp + 0x30]
1800303ca  mov     rcx, rbx
1800303cd  call    0x1803fd9d0
1800303d2  dec     dword ptr [rbx + 0x50]
1800303d5  mov     r9d, esi
1800303d8  mov     r8d, dword ptr [rbx + 0x50]
1800303dc  mov     rcx, rbx
1800303df  mov     rdx, qword ptr [rbx + 0x58]
1800303e3  call    0x1803fd460
1800303e8  mov     dword ptr [rbx + 0x50], 0
1800303ef  jmp     0x180030568
1800303f4  movss   xmm0, dword ptr [r8 + 0xc]
1800303fa  mulss   xmm0, dword ptr [rip + 0x87be92] ; rva 0x8ac294
