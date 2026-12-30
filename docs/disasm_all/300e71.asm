; rva start 0x300e71 end 0x30106f size 510
180300e71  call    0x1802b9bd0
180300e76  dec     dword ptr [rip + 0xe06704] ; rva 0x1107580
180300e7c  call    0x1803e79e0
180300e81  cmp     ebx, dword ptr [rdi + 0x20]
180300e84  jge     0x180300ed0
180300e86  nop     word ptr [rax + rax]
180300e90  mov     rdx, qword ptr [rdi + 0x28]
180300e94  movsxd  rax, ebx
180300e97  inc     ebx
180300e99  lea     r8, [rax + rax*4]
180300e9d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
180300ea2  mov     eax, ecx
180300ea4  shr     eax, 0x18
180300ea7  and     ecx, 0xffffff
180300ead  movd    xmm0, eax
180300eb1  cvtdq2ps xmm0, xmm0
180300eb4  mulss   xmm0, xmm7
180300eb8  addss   xmm0, xmm7
180300ebc  cvttss2si rax, xmm0
180300ec1  shl     eax, 0x18
180300ec4  or      eax, ecx
180300ec6  mov     dword ptr [rdx + r8*4 + 0x10], eax
180300ecb  cmp     ebx, dword ptr [rdi + 0x20]
180300ece  jl      0x180300e90
180300ed0  call    0x1802bc580
180300ed5  call    0x180301c50
180300eda  lea     rdx, [rip + 0x4620bf] ; rva 0x762fa0
180300ee1  lea     rcx, [rip + 0x4620a8] ; rva 0x762f90
180300ee8  call    0x1802bc070
180300eed  lea     rbx, [rip + 0x46065c] ; rva 0x761550
180300ef4  lea     rdi, [rip + 0x446ec5] ; rva 0x747dc0
180300efb  test    al, al
180300efd  je      0x18030104c
180300f03  movss   dword ptr [rsp + 0x40], xmm6
180300f09  lea     rax, [rip + 0x65c4c8] ; rva 0x95d3d8
180300f10  movss   xmm6, dword ptr [rip + 0x5ab1a8] ; rva 0x8ac0c0
180300f18  lea     r9, [rbp + 0x17]
180300f1c  movss   dword ptr [rsp + 0x38], xmm6
180300f22  lea     r8, [rip + 0x462097] ; rva 0x762fc0
180300f29  mov     qword ptr [rsp + 0x30], rax
180300f2e  lea     rdx, [rip + 0x45b06f] ; rva 0x75bfa4
180300f35  lea     rax, [rip + 0x65c48c] ; rva 0x95d3c8
180300f3c  mov     qword ptr [rbp + 0x17], rbx
180300f40  mov     qword ptr [rsp + 0x28], rax
180300f45  lea     rax, [rip + 0x65c478] ; rva 0x95d3c4
180300f4c  mov     qword ptr [rsp + 0x20], rax
180300f51  mov     qword ptr [rbp + 0x1f], rdi
180300f55  mov     dword ptr [rbp + 0x27], 0x44000000
180300f5c  call    0x180301510
180300f61  xor     ecx, ecx
180300f63  call    0x1802d0b90
180300f68  movss   xmm0, dword ptr [rip + 0x5ab8f4] ; rva 0x8ac864
180300f70  lea     rax, [rip + 0x462039] ; rva 0x762fb0
180300f77  mov     qword ptr [rbp + 0x17], rax
180300f7b  lea     r9, [rbp + 0x17]
180300f7f  movss   dword ptr [rsp + 0x40], xmm0
180300f85  lea     rax, [rip + 0x4565c4] ; rva 0x757550
180300f8c  mov     qword ptr [rbp + 0x1f], rax
180300f90  lea     r8, [rip + 0x4620c1] ; rva 0x763058
180300f97  movss   dword ptr [rsp + 0x38], xmm7
180300f9d  lea     rax, [rip + 0x65c44c] ; rva 0x95d3f0
180300fa4  mov     qword ptr [rsp + 0x30], rax
180300fa9  lea     rdx, [rip + 0x45affc] ; rva 0x75bfac
180300fb0  lea     rax, [rip + 0x65c429] ; rva 0x95d3e0
180300fb7  mov     dword ptr [rbp + 0x27], 0x44000000
180300fbe  mov     qword ptr [rsp + 0x28], rax
180300fc3  lea     rax, [rip + 0x65c412] ; rva 0x95d3dc
180300fca  mov     qword ptr [rsp + 0x20], rax
180300fcf  call    0x180301510
180300fd4  xor     ecx, ecx
180300fd6  call    0x1802d0b90
180300fdb  movss   xmm0, dword ptr [rip + 0x5ab675] ; rva 0x8ac658
180300fe3  lea     rax, [rip + 0x46205e] ; rva 0x763048
180300fea  mov     qword ptr [rbp + 0x17], rax
180300fee  lea     r9, [rbp + 0x17]
180300ff2  movss   dword ptr [rsp + 0x40], xmm0
180300ff8  lea     rax, [rip + 0x455621] ; rva 0x756620
180300fff  mov     qword ptr [rbp + 0x1f], rax
180301003  lea     r8, [rip + 0x46206e] ; rva 0x763078
18030100a  movss   dword ptr [rsp + 0x38], xmm6
180301010  lea     rax, [rip + 0x65c3f1] ; rva 0x95d408
180301017  mov     qword ptr [rsp + 0x30], rax
18030101c  lea     rdx, [rip + 0x3dfde5] ; rva 0x6e0e08
180301023  lea     rax, [rip + 0x65c3ce] ; rva 0x95d3f8
18030102a  mov     dword ptr [rbp + 0x27], 0x44000000
180301031  mov     qword ptr [rsp + 0x28], rax
180301036  lea     rax, [rip + 0x65c3b7] ; rva 0x95d3f4
18030103d  mov     qword ptr [rsp + 0x20], rax
180301042  call    0x180301510
180301047  call    0x1802bc580
18030104c  lea     rdx, [rip + 0x462015] ; rva 0x763068
180301053  lea     rcx, [rip + 0x461fbe] ; rva 0x763018
18030105a  call    0x1802bc070
18030105f  movaps  xmm7, xmmword ptr [rsp + 0x90]
180301067  test    al, al
180301069  je      0x180301238
