; rva start 0x2d05e0 end 0x2d0b89 size 1449 fragments 1
1802d05e0  push    rbp
1802d05e2  push    rbx
1802d05e3  push    rsi
1802d05e4  push    rdi
1802d05e5  push    r14
1802d05e7  lea     rbp, [rsp - 0x37]
1802d05ec  sub     rsp, 0xb0
1802d05f3  mov     rbx, rcx
1802d05f6  movaps  xmmword ptr [rsp + 0xa0], xmm6
1802d05fe  lea     rcx, [rip + 0x48bb3b] ; rva 0x75c140
1802d0605  call    0x1802b9110
1802d060a  lea     rcx, [rip + 0x48c37f] ; rva 0x75c990
1802d0611  call    0x1803e89e0
1802d0616  lea     rax, [rip + 0x48c2f3] ; rva 0x75c910
1802d061d  lea     r14, [rip + 0x65006c] ; rva 0x920690
1802d0624  mov     qword ptr [rip + 0xe368f5], rax
1802d062b  mov     rdx, r14
1802d062e  lea     rcx, [rip + 0x416f7b] ; rva 0x6e75b0
1802d0635  call    0x1802d0470
1802d063a  lea     rax, [rip + 0x48c2a7] ; rva 0x75c8e8
1802d0641  lea     rdx, [rip + 0x6500a0] ; rva 0x9206e8
1802d0648  mov     qword ptr [rip + 0xe368d1], rax
1802d064f  lea     rcx, [rip + 0x48c23a] ; rva 0x75c890
1802d0656  call    0x1802d0470
1802d065b  lea     rax, [rip + 0x48c2e6] ; rva 0x75c948
1802d0662  mov     qword ptr [rbp + 0x77], r14
1802d0666  lea     rcx, [rip + 0x48c2d3] ; rva 0x75c940
1802d066d  mov     qword ptr [rip + 0xe368ac], rax
1802d0674  call    0x1803e89e0
1802d0679  mov     r8d, dword ptr [rip + 0x6500c0] ; rva 0x920740
1802d0680  lea     rdi, [rip + 0x6500b9] ; rva 0x920740
1802d0687  xor     esi, esi
1802d0689  mov     dword ptr [rbp + 0x6f], 7
1802d0690  test    r8d, r8d
1802d0693  mov     dword ptr [rbp + 0x67], esi
1802d0696  lea     rdx, [rbp + 0x67]
1802d069a  mov     byte ptr [rip + 0xa007cc], 1
1802d06a1  cmovns  rdx, rdi
1802d06a5  lea     rax, [rbp + 0x6f]
1802d06a9  cmp     r8d, 7
1802d06ad  lea     rcx, [rip + 0x48c28c] ; rva 0x75c940
1802d06b4  mov     r9d, 8
1802d06ba  lea     r8, [rip + 0x38937f] ; rva 0x659a40
1802d06c1  cmovle  rax, rdx
1802d06c5  mov     rdx, rdi
1802d06c8  mov     eax, dword ptr [rax]
1802d06ca  mov     dword ptr [rip + 0x650070], eax
1802d06d0  call    0x1802c2640
1802d06d5  movss   xmm6, dword ptr [rip + 0x5dc6c3] ; rva 0x8acda0
1802d06dd  xorps   xmm0, xmm0
1802d06e0  movaps  xmm1, xmm6
1802d06e3  call    0x1803ec6c0
1802d06e8  lea     rdx, [rbp + 0x77]
1802d06ec  mov     qword ptr [rbp - 0x51], rdi
1802d06f0  mov     qword ptr [rbp - 0x59], rdx
1802d06f4  lea     rcx, [rbp + 0x6f]
1802d06f8  lea     rdx, [rip + 0x48bed9] ; rva 0x75c5d8
1802d06ff  mov     byte ptr [rip + 0xa00808], 1
1802d0706  call    0x1802ceb60
1802d070b  lea     rax, [rip + 0x650032] ; rva 0x920744
1802d0712  mov     qword ptr [rbp - 0x29], rsi
1802d0716  mov     qword ptr [rbp - 0x31], rax
1802d071a  lea     r8, [rbp + 0x6f]
1802d071e  lea     rax, [rbp - 0x31]
1802d0722  mov     byte ptr [rbp - 0x21], 1
1802d0726  mov     qword ptr [rbp - 0x41], rax
1802d072a  lea     rdx, [rbp - 0x11]
1802d072e  lea     rax, [rbp - 0x49]
1802d0732  mov     qword ptr [rbp - 0x19], rsi
1802d0736  mov     qword ptr [rbp - 0x11], rax
1802d073a  lea     rcx, [rip + 0x48be97] ; rva 0x75c5d8
1802d0741  lea     rax, [rbp + 0x67]
1802d0745  mov     qword ptr [rbp - 0x49], rsi
1802d0749  mov     qword ptr [rbp - 1], rax
1802d074d  lea     rax, [rip + 0x7fa7c] ; rva 0x3501d0
1802d0754  mov     qword ptr [rbp + 7], rax
1802d0758  lea     rax, [rbp - 0x59]
1802d075c  mov     qword ptr [rbp + 0xf], rax
1802d0760  mov     dword ptr [rbp - 0x39], 1
1802d0767  mov     dword ptr [rbp + 0x67], esi
1802d076a  mov     dword ptr [rbp - 9], 1
1802d0771  mov     byte ptr [rbp + 0x17], sil
1802d0775  call    0x1802ce6f0
1802d077a  mov     rax, qword ptr [rip + 0x9d02cf] ; rva 0xca0a50
1802d0781  mov     rcx, qword ptr [rax + 0x14f8]
1802d0788  mov     eax, dword ptr [rcx + 0x108]
1802d078e  cmp     eax, 1
1802d0791  jg      0x1802d07a1
1802d0793  lea     rcx, [rip + 0x5d7376] ; rva 0x8a7b10
1802d079a  call    0x1803ebc00
1802d079f  jmp     0x1802d07a9
1802d07a1  dec     eax
1802d07a3  mov     dword ptr [rcx + 0x108], eax
1802d07a9  lea     rax, [rip + 0x48c280] ; rva 0x75ca30
1802d07b0  mov     qword ptr [rbp + 0x77], r14
1802d07b4  lea     rcx, [rip + 0x48c26d] ; rva 0x75ca28
1802d07bb  mov     qword ptr [rip + 0xe3675e], rax
1802d07c2  call    0x1803e89e0
1802d07c7  mov     r8d, dword ptr [rip + 0x64ffe2] ; rva 0x9207b0
1802d07ce  lea     rdi, [rip + 0x64ffdb] ; rva 0x9207b0
1802d07d5  test    r8d, r8d
1802d07d8  mov     dword ptr [rbp + 0x6f], 7
1802d07df  lea     rdx, [rbp + 0x67]
1802d07e3  mov     dword ptr [rbp + 0x67], esi
1802d07e6  cmovns  rdx, rdi
1802d07ea  mov     byte ptr [rip + 0xa0067c], 1
1802d07f1  cmp     r8d, 7
1802d07f5  lea     rax, [rbp + 0x6f]
1802d07f9  mov     r9d, 8
1802d07ff  lea     r8, [rip + 0x38923a] ; rva 0x659a40
1802d0806  cmovle  rax, rdx
1802d080a  lea     rcx, [rip + 0x48c217] ; rva 0x75ca28
1802d0811  mov     rdx, rdi
1802d0814  mov     eax, dword ptr [rax]
1802d0816  mov     dword ptr [rip + 0x64ff94], eax
1802d081c  call    0x1802c2640
1802d0821  movaps  xmm1, xmm6
1802d0824  xorps   xmm0, xmm0
1802d0827  call    0x1803ec6c0
1802d082c  lea     rdx, [rbp + 0x77]
1802d0830  mov     qword ptr [rbp - 0x51], rdi
1802d0834  mov     qword ptr [rbp - 0x59], rdx
1802d0838  lea     rcx, [rbp + 0x6f]
1802d083c  lea     rdx, [rip + 0x48bd95] ; rva 0x75c5d8
1802d0843  mov     byte ptr [rip + 0xa006c4], 1
1802d084a  call    0x1802ceb60
1802d084f  lea     rax, [rip + 0x64ff5e] ; rva 0x9207b4
1802d0856  mov     qword ptr [rbp - 0x29], rsi
1802d085a  mov     qword ptr [rbp - 0x31], rax
1802d085e  lea     r8, [rbp + 0x6f]
1802d0862  lea     rax, [rbp - 0x31]
1802d0866  mov     byte ptr [rbp - 0x21], 1
1802d086a  mov     qword ptr [rbp - 0x41], rax
1802d086e  lea     rdx, [rbp - 0x11]
1802d0872  lea     rax, [rbp - 0x49]
1802d0876  mov     qword ptr [rbp - 0x19], rsi
1802d087a  mov     qword ptr [rbp - 0x11], rax
1802d087e  lea     rcx, [rip + 0x48bd53] ; rva 0x75c5d8
1802d0885  lea     rax, [rbp + 0x67]
1802d0889  mov     qword ptr [rbp - 0x49], rsi
1802d088d  mov     qword ptr [rbp - 1], rax
1802d0891  lea     rax, [rip + 0x7fa78] ; rva 0x350310
1802d0898  mov     qword ptr [rbp + 7], rax
1802d089c  lea     rax, [rbp - 0x59]
1802d08a0  mov     qword ptr [rbp + 0xf], rax
1802d08a4  mov     dword ptr [rbp - 0x39], 1
1802d08ab  mov     dword ptr [rbp + 0x67], esi
1802d08ae  mov     dword ptr [rbp - 9], 1
1802d08b5  mov     byte ptr [rbp + 0x17], sil
1802d08b9  call    0x1802ce6f0
1802d08be  mov     rax, qword ptr [rip + 0x9d018b] ; rva 0xca0a50
1802d08c5  mov     rcx, qword ptr [rax + 0x14f8]
1802d08cc  mov     eax, dword ptr [rcx + 0x108]
1802d08d2  cmp     eax, 1
1802d08d5  jg      0x1802d08e5
1802d08d7  lea     rcx, [rip + 0x5d7232] ; rva 0x8a7b10
1802d08de  call    0x1803ebc00
1802d08e3  jmp     0x1802d08ed
1802d08e5  dec     eax
1802d08e7  mov     dword ptr [rcx + 0x108], eax
1802d08ed  lea     rax, [rip + 0x48c16c] ; rva 0x75ca60
1802d08f4  mov     qword ptr [rbp + 0x77], r14
1802d08f8  lea     rcx, [rip + 0x4221a9] ; rva 0x6f2aa8
1802d08ff  mov     qword ptr [rip + 0xe3661a], rax
1802d0906  call    0x1803e89e0
1802d090b  mov     r10d, dword ptr [rip + 0x64ff0a] ; rva 0x92081c
1802d0912  lea     rdi, [rip + 0x64ff03] ; rva 0x92081c
1802d0919  test    r10d, r10d
1802d091c  mov     dword ptr [rbp + 0x6f], 7
1802d0923  lea     rdx, [rbp + 0x67]
1802d0927  mov     dword ptr [rbp + 0x67], esi
1802d092a  cmovns  rdx, rdi
1802d092e  mov     byte ptr [rip + 0xa00538], 1
1802d0935  cmp     r10d, 7
1802d0939  lea     rax, [rbp + 0x6f]
1802d093d  mov     r9d, 8
1802d0943  lea     r8, [rip + 0x3890f6] ; rva 0x659a40
1802d094a  cmovle  rax, rdx
1802d094e  lea     rcx, [rip + 0x422153] ; rva 0x6f2aa8
1802d0955  mov     rdx, rdi
1802d0958  mov     eax, dword ptr [rax]
1802d095a  mov     dword ptr [rip + 0x64febc], eax
1802d0960  call    0x1802c2640
1802d0965  movaps  xmm1, xmm6
1802d0968  xorps   xmm0, xmm0
1802d096b  call    0x1803ec6c0
1802d0970  lea     rdx, [rbp + 0x77]
1802d0974  mov     qword ptr [rbp - 0x51], rdi
1802d0978  mov     qword ptr [rbp - 0x59], rdx
1802d097c  lea     rcx, [rbp + 0x6f]
1802d0980  lea     rdx, [rip + 0x48bc51] ; rva 0x75c5d8
1802d0987  mov     byte ptr [rip + 0xa00580], 1
1802d098e  call    0x1802ceb60
1802d0993  lea     rax, [rip + 0x64fe86] ; rva 0x920820
1802d099a  mov     qword ptr [rbp - 0x29], rsi
1802d099e  mov     qword ptr [rbp - 0x31], rax
1802d09a2  lea     r8, [rbp + 0x6f]
1802d09a6  lea     rax, [rbp - 0x31]
1802d09aa  mov     byte ptr [rbp - 0x21], 1
1802d09ae  mov     qword ptr [rbp - 0x41], rax
1802d09b2  lea     rdx, [rbp - 0x11]
1802d09b6  lea     rax, [rbp - 0x49]
1802d09ba  mov     qword ptr [rbp - 0x19], rsi
1802d09be  mov     qword ptr [rbp - 0x11], rax
1802d09c2  lea     rcx, [rip + 0x48bc0f] ; rva 0x75c5d8
1802d09c9  lea     rax, [rbp + 0x67]
1802d09cd  mov     qword ptr [rbp - 0x49], rsi
1802d09d1  mov     qword ptr [rbp - 1], rax
1802d09d5  lea     rax, [rip + 0x7fa04] ; rva 0x3503e0
1802d09dc  mov     qword ptr [rbp + 7], rax
1802d09e0  lea     rax, [rbp - 0x59]
1802d09e4  mov     qword ptr [rbp + 0xf], rax
1802d09e8  mov     dword ptr [rbp - 0x39], 1
1802d09ef  mov     dword ptr [rbp + 0x67], esi
1802d09f2  mov     dword ptr [rbp - 9], 1
1802d09f9  mov     byte ptr [rbp + 0x17], sil
1802d09fd  call    0x1802ce6f0
1802d0a02  mov     rax, qword ptr [rip + 0x9d0047] ; rva 0xca0a50
1802d0a09  mov     rcx, qword ptr [rax + 0x14f8]
1802d0a10  mov     eax, dword ptr [rcx + 0x108]
1802d0a16  cmp     eax, 1
1802d0a19  jg      0x1802d0a29
1802d0a1b  lea     rcx, [rip + 0x5d70ee] ; rva 0x8a7b10
1802d0a22  call    0x1803ebc00
1802d0a27  jmp     0x1802d0a31
1802d0a29  dec     eax
1802d0a2b  mov     dword ptr [rcx + 0x108], eax
1802d0a31  lea     rcx, [rip + 0x490548] ; rva 0x760f80
1802d0a38  call    0x1803e89e0
1802d0a3d  lea     rdi, [rip + 0x650640] ; rva 0x921084
1802d0a44  mov     rdx, rdi
1802d0a47  lea     rcx, [rip + 0x490522] ; rva 0x760f70
1802d0a4e  call    0x1802c0a60
1802d0a53  movaps  xmm1, xmm6
1802d0a56  xorps   xmm0, xmm0
1802d0a59  call    0x1803ec6c0
1802d0a5e  lea     rcx, [rbp + 0x77]
1802d0a62  mov     qword ptr [rbp + 0x6f], rdi
1802d0a66  lea     rdx, [rip + 0x48bb6b] ; rva 0x75c5d8
1802d0a6d  call    0x1802ceb60
1802d0a72  lea     rax, [rip + 0x650623] ; rva 0x92109c
1802d0a79  mov     qword ptr [rbp - 0x29], rsi
1802d0a7d  mov     qword ptr [rbp - 0x31], rax
1802d0a81  lea     r8, [rbp + 0x77]
1802d0a85  lea     rax, [rbp - 0x31]
1802d0a89  mov     byte ptr [rbp - 0x21], 1
1802d0a8d  mov     qword ptr [rbp - 0x41], rax
1802d0a91  lea     rdx, [rbp - 0x11]
1802d0a95  lea     rax, [rbp - 0x49]
1802d0a99  mov     qword ptr [rbp - 0x19], rsi
1802d0a9d  mov     qword ptr [rbp - 0x11], rax
1802d0aa1  lea     rcx, [rip + 0x48bb30] ; rva 0x75c5d8
1802d0aa8  lea     rax, [rbp + 0x67]
1802d0aac  mov     qword ptr [rbp - 0x49], rsi
1802d0ab0  mov     qword ptr [rbp - 1], rax
1802d0ab4  lea     rax, [rip + 0x7b145] ; rva 0x34bc00
1802d0abb  mov     qword ptr [rbp + 7], rax
1802d0abf  lea     rax, [rbp + 0x6f]
1802d0ac3  mov     qword ptr [rbp + 0xf], rax
1802d0ac7  mov     dword ptr [rbp - 0x39], 1
1802d0ace  mov     dword ptr [rbp + 0x67], esi
1802d0ad1  mov     dword ptr [rbp - 9], 1
1802d0ad8  mov     byte ptr [rbp + 0x17], sil
1802d0adc  call    0x1802ce6f0
1802d0ae1  mov     rax, qword ptr [rip + 0x9cff68] ; rva 0xca0a50
1802d0ae8  mov     rcx, qword ptr [rax + 0x14f8]
1802d0aef  mov     eax, dword ptr [rcx + 0x108]
1802d0af5  cmp     eax, 1
1802d0af8  jg      0x1802d0b08
1802d0afa  lea     rcx, [rip + 0x5d700f] ; rva 0x8a7b10
1802d0b01  call    0x1803ebc00
1802d0b06  jmp     0x1802d0b10
1802d0b08  dec     eax
1802d0b0a  mov     dword ptr [rcx + 0x108], eax
1802d0b10  lea     rdx, [rbx + 0x1918]
1802d0b17  lea     rcx, [rip + 0x4278ba] ; rva 0x6f83d8
1802d0b1e  call    0x1802c0a60
1802d0b23  movaps  xmm1, xmm6
1802d0b26  xorps   xmm0, xmm0
1802d0b29  call    0x1803ec6c0
1802d0b2e  lea     rcx, [rip + 0x48bd0b] ; rva 0x75c840
1802d0b35  mov     r8b, 1
1802d0b38  lea     rdx, [rbx + 0x191c]
1802d0b3f  call    0x1802cedb0
1802d0b44  mov     rax, qword ptr [rip + 0x9cff05] ; rva 0xca0a50
1802d0b4b  mov     rdx, qword ptr [rax + 0x14f8]
1802d0b52  mov     eax, dword ptr [rdx + 0x108]
1802d0b58  cmp     eax, 1
1802d0b5b  jg      0x1802d0b6b
1802d0b5d  lea     rcx, [rip + 0x5d6fac] ; rva 0x8a7b10
1802d0b64  call    0x1803ebc00
1802d0b69  jmp     0x1802d0b73
1802d0b6b  dec     eax
1802d0b6d  mov     dword ptr [rdx + 0x108], eax
1802d0b73  movaps  xmm6, xmmword ptr [rsp + 0xa0]
1802d0b7b  add     rsp, 0xb0
1802d0b82  pop     r14
1802d0b84  pop     rdi
1802d0b85  pop     rsi
1802d0b86  pop     rbx
1802d0b87  pop     rbp
1802d0b88  ret     
