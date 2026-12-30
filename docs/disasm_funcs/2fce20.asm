; rva start 0x2fce20 end 0x2fdbe3 size 3523 fragments 4
; fragment 0x2fce20..0x2fce3c
1802fce20  mov     r11, rsp
1802fce23  sub     rsp, 0xb8
1802fce2a  mov     rax, qword ptr [rip + 0x61c6cf] ; rva 0x919500
1802fce31  xor     rax, rsp
1802fce34  mov     qword ptr [rsp + 0x80], rax
; fragment 0x2fce3c..0x2fda24
1802fce3c  mov     qword ptr [r11 + 8], rbx
1802fce40  lea     rcx, [rip + 0x45f23d] ; rva 0x75c084
1802fce47  mov     qword ptr [r11 + 0x10], rbp
1802fce4b  mov     qword ptr [r11 + 0x18], rsi
1802fce4f  mov     qword ptr [r11 + 0x20], rdi
1802fce53  mov     qword ptr [r11 - 8], r14
1802fce57  movaps  xmmword ptr [r11 - 0x18], xmm8
1802fce5c  movaps  xmmword ptr [r11 - 0x28], xmm9
1802fce61  call    0x1802b9110
1802fce66  lea     rcx, [rip + 0x464dcb] ; rva 0x761c38
1802fce6d  call    0x1803e89e0
1802fce72  lea     rdx, [rip + 0x464daf] ; rva 0x761c28
1802fce79  lea     rcx, [rip + 0x464d58] ; rva 0x761bd8
1802fce80  call    0x1802bc070
1802fce85  movss   xmm9, dword ptr [rip + 0x5af4be] ; rva 0x8ac34c
1802fce8e  lea     rbp, [rip + 0x4644bf] ; rva 0x761354
1802fce95  movss   xmm8, dword ptr [rip + 0x5af356] ; rva 0x8ac1f4
1802fce9e  xor     esi, esi
1802fcea0  test    al, al
1802fcea2  je      0x1802fd1d0
1802fcea8  lea     rcx, [rip + 0x3e3f69] ; rva 0x6e0e18
1802fceaf  call    0x1803e89e0
1802fceb4  lea     rdx, [rip + 0x660065] ; rva 0x95cf20
1802fcebb  lea     rcx, [rip + 0x464d06] ; rva 0x761bc8
1802fcec2  call    0x1802c0a60
1802fcec7  movzx   ebx, byte ptr [rip + 0x660052] ; rva 0x95cf20
1802fcece  call    0x1802b9bd0
1802fced3  test    bl, bl
1802fced5  je      0x1802fcf04
1802fced7  mov     dword ptr [rsp + 0x28], esi
1802fcedb  lea     rdx, [rip + 0x660042] ; rva 0x95cf24
1802fcee2  mov     r9d, 0x87
1802fcee8  mov     qword ptr [rsp + 0x20], rbp
1802fceed  mov     r8d, 0x1e
1802fcef3  lea     rcx, [rip + 0x3e355a] ; rva 0x6e0454
1802fcefa  call    0x18033fa10
1802fceff  jmp     0x1802fcff2
1802fcf04  mov     rcx, qword ptr [rip + 0x9a3b45] ; rva 0xca0a50
1802fcf0b  movaps  xmm1, xmm9
1802fcf0f  inc     dword ptr [rip + 0xe0a66b] ; rva 0x1107580
1802fcf15  mov     rax, qword ptr [rcx + 0x14f8]
1802fcf1c  mov     byte ptr [rax + 0xce], 1
1802fcf23  mov     rax, qword ptr [rcx + 0x14f8]
1802fcf2a  mov     rdi, qword ptr [rax + 0x2c8]
1802fcf31  mov     byte ptr [rax + 0xce], 1
1802fcf38  mov     rax, qword ptr [rcx + 0x14f8]
1802fcf3f  mov     rcx, qword ptr [rax + 0x2c8]
1802fcf46  mov     ebx, dword ptr [rcx + 0x20]
1802fcf49  mov     ecx, 1
1802fcf4e  call    0x1803d8870
1802fcf53  mov     cl, 1
1802fcf55  call    0x1803e7920
1802fcf5a  mov     ecx, 1
1802fcf5f  call    0x1803d8a40
1802fcf64  mov     r9d, 0x87
1802fcf6a  mov     dword ptr [rsp + 0x28], esi
1802fcf6e  mov     r8d, 0x1e
1802fcf74  mov     qword ptr [rsp + 0x20], rbp
1802fcf79  lea     rdx, [rip + 0x65ffa4] ; rva 0x95cf24
1802fcf80  lea     rcx, [rip + 0x3e34cd] ; rva 0x6e0454
1802fcf87  call    0x18033fa10
1802fcf8c  test    rdi, rdi
1802fcf8f  je      0x1802fcff2
1802fcf91  call    0x1802b9bd0
1802fcf96  dec     dword ptr [rip + 0xe0a5e4] ; rva 0x1107580
1802fcf9c  call    0x1803e79e0
1802fcfa1  cmp     ebx, dword ptr [rdi + 0x20]
1802fcfa4  jge     0x1802fcff2
1802fcfa6  nop     word ptr [rax + rax]
1802fcfb0  mov     rdx, qword ptr [rdi + 0x28]
1802fcfb4  movsxd  rax, ebx
1802fcfb7  inc     ebx
1802fcfb9  lea     r8, [rax + rax*4]
1802fcfbd  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802fcfc2  mov     eax, ecx
1802fcfc4  shr     eax, 0x18
1802fcfc7  and     ecx, 0xffffff
1802fcfcd  movd    xmm0, eax
1802fcfd1  cvtdq2ps xmm0, xmm0
1802fcfd4  mulss   xmm0, xmm8
1802fcfd9  addss   xmm0, xmm8
1802fcfde  cvttss2si rax, xmm0
1802fcfe3  shl     eax, 0x18
1802fcfe6  or      eax, ecx
1802fcfe8  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802fcfed  cmp     ebx, dword ptr [rdi + 0x20]
1802fcff0  jl      0x1802fcfb0
1802fcff2  mov     rax, qword ptr [rip + 0x9a3a57] ; rva 0xca0a50
1802fcff9  mov     rcx, qword ptr [rax + 0x14f8]
1802fd000  mov     eax, dword ptr [rcx + 0x108]
1802fd006  cmp     eax, 1
1802fd009  jg      0x1802fd019
1802fd00b  lea     rcx, [rip + 0x5aaafe] ; rva 0x8a7b10
1802fd012  call    0x1803ebc00
1802fd017  jmp     0x1802fd021
1802fd019  dec     eax
1802fd01b  mov     dword ptr [rcx + 0x108], eax
1802fd021  xor     ecx, ecx
1802fd023  call    0x1802d0b90
1802fd028  lea     rcx, [rip + 0x3e7db5] ; rva 0x6e4de4
1802fd02f  call    0x1803e89e0
1802fd034  lea     rdx, [rip + 0x65feed] ; rva 0x95cf28
1802fd03b  lea     rcx, [rip + 0x464bae] ; rva 0x761bf0
1802fd042  call    0x1802c0a60
1802fd047  movzx   ebx, byte ptr [rip + 0x65feda] ; rva 0x95cf28
1802fd04e  call    0x1802b9bd0
1802fd053  test    bl, bl
1802fd055  je      0x1802fd05e
1802fd057  mov     rdi, rsi
1802fd05a  mov     ebx, esi
1802fd05c  jmp     0x1802fd0be
1802fd05e  mov     rcx, qword ptr [rip + 0x9a39eb] ; rva 0xca0a50
1802fd065  movaps  xmm1, xmm9
1802fd069  inc     dword ptr [rip + 0xe0a511] ; rva 0x1107580
1802fd06f  mov     rax, qword ptr [rcx + 0x14f8]
1802fd076  mov     byte ptr [rax + 0xce], 1
1802fd07d  mov     rax, qword ptr [rcx + 0x14f8]
1802fd084  mov     rdi, qword ptr [rax + 0x2c8]
1802fd08b  mov     byte ptr [rax + 0xce], 1
1802fd092  mov     rax, qword ptr [rcx + 0x14f8]
1802fd099  mov     rcx, qword ptr [rax + 0x2c8]
1802fd0a0  mov     ebx, dword ptr [rcx + 0x20]
1802fd0a3  mov     ecx, 1
1802fd0a8  call    0x1803d8870
1802fd0ad  mov     cl, 1
1802fd0af  call    0x1803e7920
1802fd0b4  mov     ecx, 1
1802fd0b9  call    0x1803d8a40
1802fd0be  lea     rax, [rip + 0x3fb3d3] ; rva 0x6f8498
1802fd0c5  mov     r9d, 2
1802fd0cb  mov     qword ptr [rsp + 0x30], rax
1802fd0d0  lea     r8, [rsp + 0x30]
1802fd0d5  lea     rax, [rip + 0x3fb3ac] ; rva 0x6f8488
1802fd0dc  lea     rdx, [rip + 0x65fe49] ; rva 0x95cf2c
1802fd0e3  mov     qword ptr [rsp + 0x38], rax
1802fd0e8  lea     rcx, [rip + 0x464af9] ; rva 0x761be8
1802fd0ef  call    0x1802c2640
1802fd0f4  lea     rax, [rip + 0x3e2cdd] ; rva 0x6dfdd8
1802fd0fb  mov     dword ptr [rsp + 0x28], esi
1802fd0ff  mov     r9d, 0xfa
1802fd105  mov     qword ptr [rsp + 0x20], rax
1802fd10a  mov     r8d, 0x14
1802fd110  lea     rdx, [rip + 0x65fe19] ; rva 0x95cf30
1802fd117  lea     rcx, [rip + 0x3e3336] ; rva 0x6e0454
1802fd11e  call    0x18033fa10
1802fd123  test    rdi, rdi
1802fd126  je      0x1802fd182
1802fd128  call    0x1802b9bd0
1802fd12d  dec     dword ptr [rip + 0xe0a44d] ; rva 0x1107580
1802fd133  call    0x1803e79e0
1802fd138  cmp     ebx, dword ptr [rdi + 0x20]
1802fd13b  jge     0x1802fd182
1802fd13d  nop     dword ptr [rax]
1802fd140  mov     rdx, qword ptr [rdi + 0x28]
1802fd144  movsxd  rax, ebx
1802fd147  inc     ebx
1802fd149  lea     r8, [rax + rax*4]
1802fd14d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802fd152  mov     eax, ecx
1802fd154  shr     eax, 0x18
1802fd157  and     ecx, 0xffffff
1802fd15d  movd    xmm0, eax
1802fd161  cvtdq2ps xmm0, xmm0
1802fd164  mulss   xmm0, xmm8
1802fd169  addss   xmm0, xmm8
1802fd16e  cvttss2si rax, xmm0
1802fd173  shl     eax, 0x18
1802fd176  or      eax, ecx
1802fd178  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802fd17d  cmp     ebx, dword ptr [rdi + 0x20]
1802fd180  jl      0x1802fd140
1802fd182  mov     rax, qword ptr [rip + 0x9a38c7] ; rva 0xca0a50
1802fd189  mov     rcx, qword ptr [rax + 0x14f8]
1802fd190  mov     eax, dword ptr [rcx + 0x108]
1802fd196  cmp     eax, 1
1802fd199  jg      0x1802fd1a9
1802fd19b  lea     rcx, [rip + 0x5aa96e] ; rva 0x8a7b10
1802fd1a2  call    0x1803ebc00
1802fd1a7  jmp     0x1802fd1b1
1802fd1a9  dec     eax
1802fd1ab  mov     dword ptr [rcx + 0x108], eax
1802fd1b1  xor     ecx, ecx
1802fd1b3  call    0x1802d0b90
1802fd1b8  lea     rdx, [rip + 0x65fd75] ; rva 0x95cf34
1802fd1bf  lea     rcx, [rip + 0x464aea] ; rva 0x761cb0
1802fd1c6  call    0x1802c0a60
1802fd1cb  call    0x1802bc580
1802fd1d0  lea     rdx, [rip + 0x464ac9] ; rva 0x761ca0
1802fd1d7  lea     rcx, [rip + 0x464afa] ; rva 0x761cd8
1802fd1de  call    0x1802bc070
1802fd1e3  lea     r14, [rip + 0x3f3076] ; rva 0x6f0260
1802fd1ea  test    al, al
1802fd1ec  je      0x1802fd37e
1802fd1f2  lea     rdx, [rip + 0x65fd3c] ; rva 0x95cf35
1802fd1f9  lea     rcx, [rip + 0x4649c8] ; rva 0x761bc8
1802fd200  call    0x1802c0a60
1802fd205  movzx   ebx, byte ptr [rip + 0x65fd29] ; rva 0x95cf35
1802fd20c  call    0x1802b9bd0
1802fd211  test    bl, bl
1802fd213  je      0x1802fd21c
1802fd215  mov     rdi, rsi
1802fd218  mov     ebx, esi
1802fd21a  jmp     0x1802fd27c
1802fd21c  mov     rcx, qword ptr [rip + 0x9a382d] ; rva 0xca0a50
1802fd223  movaps  xmm1, xmm9
1802fd227  inc     dword ptr [rip + 0xe0a353] ; rva 0x1107580
1802fd22d  mov     rax, qword ptr [rcx + 0x14f8]
1802fd234  mov     byte ptr [rax + 0xce], 1
1802fd23b  mov     rax, qword ptr [rcx + 0x14f8]
1802fd242  mov     rdi, qword ptr [rax + 0x2c8]
1802fd249  mov     byte ptr [rax + 0xce], 1
1802fd250  mov     rax, qword ptr [rcx + 0x14f8]
1802fd257  mov     rcx, qword ptr [rax + 0x2c8]
1802fd25e  mov     ebx, dword ptr [rcx + 0x20]
1802fd261  mov     ecx, 1
1802fd266  call    0x1803d8870
1802fd26b  mov     cl, 1
1802fd26d  call    0x1803e7920
1802fd272  mov     ecx, 1
1802fd277  call    0x1803d8a40
1802fd27c  mov     dword ptr [rsp + 0x28], esi
1802fd280  lea     rdx, [rip + 0x65fcb1] ; rva 0x95cf38
1802fd287  mov     r9d, 0x64
1802fd28d  mov     qword ptr [rsp + 0x20], r14
1802fd292  xor     r8d, r8d
1802fd295  lea     rcx, [rip + 0x464a2c] ; rva 0x761cc8
1802fd29c  call    0x18033fa10
1802fd2a1  mov     r9d, 0x64
1802fd2a7  mov     dword ptr [rsp + 0x28], esi
1802fd2ab  xor     r8d, r8d
1802fd2ae  mov     qword ptr [rsp + 0x20], r14
1802fd2b3  lea     rdx, [rip + 0x65fc82] ; rva 0x95cf3c
1802fd2ba  lea     rcx, [rip + 0x46498f] ; rva 0x761c50
1802fd2c1  call    0x18033fa10
1802fd2c6  test    rdi, rdi
1802fd2c9  je      0x1802fd322
1802fd2cb  call    0x1802b9bd0
1802fd2d0  dec     dword ptr [rip + 0xe0a2aa] ; rva 0x1107580
1802fd2d6  call    0x1803e79e0
1802fd2db  cmp     ebx, dword ptr [rdi + 0x20]
1802fd2de  jge     0x1802fd322
1802fd2e0  mov     rdx, qword ptr [rdi + 0x28]
1802fd2e4  movsxd  rax, ebx
1802fd2e7  inc     ebx
1802fd2e9  lea     r8, [rax + rax*4]
1802fd2ed  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802fd2f2  mov     eax, ecx
1802fd2f4  shr     eax, 0x18
1802fd2f7  and     ecx, 0xffffff
1802fd2fd  movd    xmm0, eax
1802fd301  cvtdq2ps xmm0, xmm0
1802fd304  mulss   xmm0, xmm8
1802fd309  addss   xmm0, xmm8
1802fd30e  cvttss2si rax, xmm0
1802fd313  shl     eax, 0x18
1802fd316  or      eax, ecx
1802fd318  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802fd31d  cmp     ebx, dword ptr [rdi + 0x20]
1802fd320  jl      0x1802fd2e0
1802fd322  xor     ecx, ecx
1802fd324  call    0x1802d0b90
1802fd329  lea     rdx, [rip + 0x65fc10] ; rva 0x95cf40
1802fd330  lea     rcx, [rip + 0x464909] ; rva 0x761c40
1802fd337  call    0x1802c0a60
1802fd33c  lea     rdx, [rip + 0x65fbfe] ; rva 0x95cf41
1802fd343  lea     rcx, [rip + 0x464946] ; rva 0x761c90
1802fd34a  call    0x1802c0a60
1802fd34f  cmp     byte ptr [rip + 0x65fbeb], sil
1802fd356  je      0x1802fd379
1802fd358  lea     rax, [rip + 0x464901] ; rva 0x761c60
1802fd35f  lea     rdx, [rip + 0x65fbdc] ; rva 0x95cf42
1802fd366  mov     qword ptr [rip + 0xe09bb3], rax
1802fd36d  lea     rcx, [rip + 0x4649c4] ; rva 0x761d38
1802fd374  call    0x1802c0a60
1802fd379  call    0x1802bc580
1802fd37e  lea     rdx, [rip + 0x46499b] ; rva 0x761d20
1802fd385  lea     rcx, [rip + 0x4649dc] ; rva 0x761d68
1802fd38c  call    0x1802bc070
1802fd391  test    al, al
1802fd393  je      0x1802fd9d7
1802fd399  lea     rcx, [rip + 0x3e3a78] ; rva 0x6e0e18
1802fd3a0  call    0x1803e89e0
1802fd3a5  lea     rdx, [rip + 0x65fb97] ; rva 0x95cf43
1802fd3ac  lea     rcx, [rip + 0x464815] ; rva 0x761bc8
1802fd3b3  call    0x1802c0a60
1802fd3b8  movzx   ebx, byte ptr [rip + 0x65fb84] ; rva 0x95cf43
1802fd3bf  call    0x1802b9bd0
1802fd3c4  test    bl, bl
1802fd3c6  je      0x1802fd3f5
1802fd3c8  mov     dword ptr [rsp + 0x28], esi
1802fd3cc  lea     rdx, [rip + 0x65fb71] ; rva 0x95cf44
1802fd3d3  mov     r9d, 0x69
1802fd3d9  mov     qword ptr [rsp + 0x20], rbp
1802fd3de  mov     r8d, 0x28
1802fd3e4  lea     rcx, [rip + 0x3e3069] ; rva 0x6e0454
1802fd3eb  call    0x18033fa10
1802fd3f0  jmp     0x1802fd4e2
1802fd3f5  mov     rcx, qword ptr [rip + 0x9a3654] ; rva 0xca0a50
1802fd3fc  movaps  xmm1, xmm9
1802fd400  inc     dword ptr [rip + 0xe0a17a] ; rva 0x1107580
1802fd406  mov     rax, qword ptr [rcx + 0x14f8]
1802fd40d  mov     byte ptr [rax + 0xce], 1
1802fd414  mov     rax, qword ptr [rcx + 0x14f8]
1802fd41b  mov     rdi, qword ptr [rax + 0x2c8]
1802fd422  mov     byte ptr [rax + 0xce], 1
1802fd429  mov     rax, qword ptr [rcx + 0x14f8]
1802fd430  mov     rcx, qword ptr [rax + 0x2c8]
1802fd437  mov     ebx, dword ptr [rcx + 0x20]
1802fd43a  mov     ecx, 1
1802fd43f  call    0x1803d8870
1802fd444  mov     cl, 1
1802fd446  call    0x1803e7920
1802fd44b  mov     ecx, 1
1802fd450  call    0x1803d8a40
1802fd455  mov     r9d, 0x69
1802fd45b  mov     dword ptr [rsp + 0x28], esi
1802fd45f  mov     r8d, 0x28
1802fd465  mov     qword ptr [rsp + 0x20], rbp
1802fd46a  lea     rdx, [rip + 0x65fad3] ; rva 0x95cf44
1802fd471  lea     rcx, [rip + 0x3e2fdc] ; rva 0x6e0454
1802fd478  call    0x18033fa10
1802fd47d  test    rdi, rdi
1802fd480  je      0x1802fd4e2
1802fd482  call    0x1802b9bd0
1802fd487  dec     dword ptr [rip + 0xe0a0f3] ; rva 0x1107580
1802fd48d  call    0x1803e79e0
1802fd492  cmp     ebx, dword ptr [rdi + 0x20]
1802fd495  jge     0x1802fd4e2
1802fd497  nop     word ptr [rax + rax]
1802fd4a0  mov     rdx, qword ptr [rdi + 0x28]
1802fd4a4  movsxd  rax, ebx
1802fd4a7  inc     ebx
1802fd4a9  lea     r8, [rax + rax*4]
1802fd4ad  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802fd4b2  mov     eax, ecx
1802fd4b4  shr     eax, 0x18
1802fd4b7  and     ecx, 0xffffff
1802fd4bd  movd    xmm0, eax
1802fd4c1  cvtdq2ps xmm0, xmm0
1802fd4c4  mulss   xmm0, xmm8
1802fd4c9  addss   xmm0, xmm8
1802fd4ce  cvttss2si rax, xmm0
1802fd4d3  shl     eax, 0x18
1802fd4d6  or      eax, ecx
1802fd4d8  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802fd4dd  cmp     ebx, dword ptr [rdi + 0x20]
1802fd4e0  jl      0x1802fd4a0
1802fd4e2  mov     rax, qword ptr [rip + 0x9a3567] ; rva 0xca0a50
1802fd4e9  mov     rcx, qword ptr [rax + 0x14f8]
1802fd4f0  mov     eax, dword ptr [rcx + 0x108]
1802fd4f6  cmp     eax, 1
1802fd4f9  jg      0x1802fd509
1802fd4fb  lea     rcx, [rip + 0x5aa60e] ; rva 0x8a7b10
1802fd502  call    0x1803ebc00
1802fd507  jmp     0x1802fd511
1802fd509  dec     eax
1802fd50b  mov     dword ptr [rcx + 0x108], eax
1802fd511  xor     ecx, ecx
1802fd513  call    0x1802d0b90
1802fd518  lea     rdx, [rip + 0x65fa29] ; rva 0x95cf48
1802fd51f  lea     rcx, [rip + 0x46482a] ; rva 0x761d50
1802fd526  call    0x1802c0a60
1802fd52b  movzx   ebx, byte ptr [rip + 0x65fa16] ; rva 0x95cf48
1802fd532  call    0x1802b9bd0
1802fd537  test    bl, bl
1802fd539  je      0x1802fd542
1802fd53b  mov     rdi, rsi
1802fd53e  mov     ebx, esi
1802fd540  jmp     0x1802fd5a2
1802fd542  mov     rcx, qword ptr [rip + 0x9a3507] ; rva 0xca0a50
1802fd549  movaps  xmm1, xmm9
1802fd54d  inc     dword ptr [rip + 0xe0a02d] ; rva 0x1107580
1802fd553  mov     rax, qword ptr [rcx + 0x14f8]
1802fd55a  mov     byte ptr [rax + 0xce], 1
1802fd561  mov     rax, qword ptr [rcx + 0x14f8]
1802fd568  mov     rdi, qword ptr [rax + 0x2c8]
1802fd56f  mov     byte ptr [rax + 0xce], 1
1802fd576  mov     rax, qword ptr [rcx + 0x14f8]
1802fd57d  mov     rcx, qword ptr [rax + 0x2c8]
1802fd584  mov     ebx, dword ptr [rcx + 0x20]
1802fd587  mov     ecx, 1
1802fd58c  call    0x1803d8870
1802fd591  mov     cl, 1
1802fd593  call    0x1803e7920
1802fd598  mov     ecx, 1
1802fd59d  call    0x1803d8a40
1802fd5a2  movss   xmm3, dword ptr [rip + 0x5af43a] ; rva 0x8ac9e4
1802fd5aa  lea     rbp, [rip + 0x3ed61f] ; rva 0x6eabd0
1802fd5b1  movss   xmm2, dword ptr [rip + 0x5af897] ; rva 0x8ace50
1802fd5b9  lea     rdx, [rip + 0x65f98c] ; rva 0x95cf4c
1802fd5c0  mov     dword ptr [rsp + 0x28], esi
1802fd5c4  lea     rcx, [rip + 0x3d4e19] ; rva 0x6d23e4
1802fd5cb  mov     qword ptr [rsp + 0x20], rbp
1802fd5d0  call    0x18033e3a0
1802fd5d5  movss   xmm3, dword ptr [rip + 0x5af477] ; rva 0x8aca54
1802fd5dd  lea     rdx, [rip + 0x65f96c] ; rva 0x95cf50
1802fd5e4  movss   xmm2, dword ptr [rip + 0x5af868] ; rva 0x8ace54
1802fd5ec  lea     rcx, [rip + 0x3d4df5] ; rva 0x6d23e8
1802fd5f3  mov     dword ptr [rsp + 0x28], esi
1802fd5f7  mov     qword ptr [rsp + 0x20], rbp
1802fd5fc  call    0x18033e3a0
1802fd601  movss   xmm3, dword ptr [rip + 0x5af2f7] ; rva 0x8ac900
1802fd609  lea     rdx, [rip + 0x65f944] ; rva 0x95cf54
1802fd610  movss   xmm2, dword ptr [rip + 0x5af814] ; rva 0x8ace2c
1802fd618  lea     rcx, [rip + 0x3d4dcd] ; rva 0x6d23ec
1802fd61f  mov     dword ptr [rsp + 0x28], esi
1802fd623  mov     qword ptr [rsp + 0x20], rbp
1802fd628  call    0x18033e3a0
1802fd62d  test    rdi, rdi
1802fd630  je      0x1802fd692
1802fd632  call    0x1802b9bd0
1802fd637  dec     dword ptr [rip + 0xe09f43] ; rva 0x1107580
1802fd63d  call    0x1803e79e0
1802fd642  cmp     ebx, dword ptr [rdi + 0x20]
1802fd645  jge     0x1802fd692
1802fd647  nop     word ptr [rax + rax]
1802fd650  mov     rdx, qword ptr [rdi + 0x28]
1802fd654  movsxd  rax, ebx
1802fd657  inc     ebx
1802fd659  lea     r8, [rax + rax*4]
1802fd65d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802fd662  mov     eax, ecx
1802fd664  shr     eax, 0x18
1802fd667  and     ecx, 0xffffff
1802fd66d  movd    xmm0, eax
1802fd671  cvtdq2ps xmm0, xmm0
1802fd674  mulss   xmm0, xmm8
1802fd679  addss   xmm0, xmm8
1802fd67e  cvttss2si rax, xmm0
1802fd683  shl     eax, 0x18
1802fd686  or      eax, ecx
1802fd688  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802fd68d  cmp     ebx, dword ptr [rdi + 0x20]
1802fd690  jl      0x1802fd650
1802fd692  xor     ecx, ecx
1802fd694  call    0x1802d0b90
1802fd699  lea     rdx, [rip + 0x65f8b8] ; rva 0x95cf58
1802fd6a0  lea     rcx, [rip + 0x464649] ; rva 0x761cf0
1802fd6a7  call    0x1802c0a60
1802fd6ac  movzx   ebx, byte ptr [rip + 0x65f8a5] ; rva 0x95cf58
1802fd6b3  call    0x1802b9bd0
1802fd6b8  test    bl, bl
1802fd6ba  je      0x1802fd6c3
1802fd6bc  mov     rdi, rsi
1802fd6bf  mov     ebx, esi
1802fd6c1  jmp     0x1802fd723
1802fd6c3  mov     rcx, qword ptr [rip + 0x9a3386] ; rva 0xca0a50
1802fd6ca  movaps  xmm1, xmm9
1802fd6ce  inc     dword ptr [rip + 0xe09eac] ; rva 0x1107580
1802fd6d4  mov     rax, qword ptr [rcx + 0x14f8]
1802fd6db  mov     byte ptr [rax + 0xce], 1
1802fd6e2  mov     rax, qword ptr [rcx + 0x14f8]
1802fd6e9  mov     rdi, qword ptr [rax + 0x2c8]
1802fd6f0  mov     byte ptr [rax + 0xce], 1
1802fd6f7  mov     rax, qword ptr [rcx + 0x14f8]
1802fd6fe  mov     rcx, qword ptr [rax + 0x2c8]
1802fd705  mov     ebx, dword ptr [rcx + 0x20]
1802fd708  mov     ecx, 1
1802fd70d  call    0x1803d8870
1802fd712  mov     cl, 1
1802fd714  call    0x1803e7920
1802fd719  mov     ecx, 1
1802fd71e  call    0x1803d8a40
1802fd723  movss   xmm3, dword ptr [rip + 0x5af25d] ; rva 0x8ac988
1802fd72b  lea     rdx, [rip + 0x65f82a] ; rva 0x95cf5c
1802fd732  movss   xmm2, dword ptr [rip + 0x5af706] ; rva 0x8ace40
1802fd73a  lea     rcx, [rip + 0x3e9c13] ; rva 0x6e7354
1802fd741  mov     dword ptr [rsp + 0x28], esi
1802fd745  mov     qword ptr [rsp + 0x20], rbp
1802fd74a  call    0x18033e3a0
1802fd74f  movss   xmm3, dword ptr [rip + 0x5af311] ; rva 0x8aca68
1802fd757  lea     rdx, [rip + 0x65f802] ; rva 0x95cf60
1802fd75e  movss   xmm2, dword ptr [rip + 0x5af6f2] ; rva 0x8ace58
1802fd766  lea     rcx, [rip + 0x3e9be3] ; rva 0x6e7350
1802fd76d  mov     dword ptr [rsp + 0x28], esi
1802fd771  mov     qword ptr [rsp + 0x20], rbp
1802fd776  call    0x18033e3a0
1802fd77b  movss   xmm3, dword ptr [rip + 0x5af2e5] ; rva 0x8aca68
1802fd783  lea     rdx, [rip + 0x65f7da] ; rva 0x95cf64
1802fd78a  movss   xmm2, dword ptr [rip + 0x5af6c6] ; rva 0x8ace58
1802fd792  lea     rcx, [rip + 0x46454f] ; rva 0x761ce8
1802fd799  mov     dword ptr [rsp + 0x28], esi
1802fd79d  mov     qword ptr [rsp + 0x20], rbp
1802fd7a2  call    0x18033e3a0
1802fd7a7  test    rdi, rdi
1802fd7aa  je      0x1802fd803
1802fd7ac  call    0x1802b9bd0
1802fd7b1  dec     dword ptr [rip + 0xe09dc9] ; rva 0x1107580
1802fd7b7  call    0x1803e79e0
1802fd7bc  cmp     ebx, dword ptr [rdi + 0x20]
1802fd7bf  jge     0x1802fd803
1802fd7c1  mov     rdx, qword ptr [rdi + 0x28]
1802fd7c5  movsxd  rax, ebx
1802fd7c8  inc     ebx
1802fd7ca  lea     r8, [rax + rax*4]
1802fd7ce  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802fd7d3  mov     eax, ecx
1802fd7d5  shr     eax, 0x18
1802fd7d8  and     ecx, 0xffffff
1802fd7de  movd    xmm0, eax
1802fd7e2  cvtdq2ps xmm0, xmm0
1802fd7e5  mulss   xmm0, xmm8
1802fd7ea  addss   xmm0, xmm8
1802fd7ef  cvttss2si rax, xmm0
1802fd7f4  shl     eax, 0x18
1802fd7f7  or      eax, ecx
1802fd7f9  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802fd7fe  cmp     ebx, dword ptr [rdi + 0x20]
1802fd801  jl      0x1802fd7c1
1802fd803  xor     ecx, ecx
1802fd805  call    0x1802d0b90
1802fd80a  lea     rdx, [rip + 0x65f757] ; rva 0x95cf68
1802fd811  lea     rcx, [rip + 0x4644f0] ; rva 0x761d08
1802fd818  call    0x1802c0a60
1802fd81d  movzx   ebx, byte ptr [rip + 0x65f744] ; rva 0x95cf68
1802fd824  call    0x1802b9bd0
1802fd829  test    bl, bl
1802fd82b  je      0x1802fd834
1802fd82d  mov     rdi, rsi
1802fd830  mov     ebx, esi
1802fd832  jmp     0x1802fd894
1802fd834  mov     rdx, qword ptr [rip + 0x9a3215] ; rva 0xca0a50
1802fd83b  movaps  xmm1, xmm9
1802fd83f  inc     dword ptr [rip + 0xe09d3b] ; rva 0x1107580
1802fd845  mov     ecx, 1
1802fd84a  mov     rax, qword ptr [rdx + 0x14f8]
1802fd851  mov     byte ptr [rax + 0xce], 1
1802fd858  mov     rax, qword ptr [rdx + 0x14f8]
1802fd85f  mov     rdi, qword ptr [rax + 0x2c8]
1802fd866  mov     byte ptr [rax + 0xce], 1
1802fd86d  mov     rax, qword ptr [rdx + 0x14f8]
1802fd874  mov     rdx, qword ptr [rax + 0x2c8]
1802fd87b  mov     ebx, dword ptr [rdx + 0x20]
1802fd87e  call    0x1803d8870
1802fd883  mov     cl, 1
1802fd885  call    0x1803e7920
1802fd88a  mov     ecx, 1
1802fd88f  call    0x1803d8a40
1802fd894  mov     dword ptr [rsp + 0x28], esi
1802fd898  lea     rdx, [rip + 0x65f6cd] ; rva 0x95cf6c
1802fd89f  mov     r9d, 0xc8
1802fd8a5  mov     qword ptr [rsp + 0x20], r14
1802fd8aa  xor     r8d, r8d
1802fd8ad  lea     rcx, [rip + 0x46444c] ; rva 0x761d00
1802fd8b4  call    0x18033fa10
1802fd8b9  mov     r9d, 0xc8
1802fd8bf  mov     dword ptr [rsp + 0x28], esi
1802fd8c3  xor     r8d, r8d
1802fd8c6  mov     qword ptr [rsp + 0x20], r14
1802fd8cb  lea     rdx, [rip + 0x65f69e] ; rva 0x95cf70
1802fd8d2  lea     rcx, [rip + 0x46450f] ; rva 0x761de8
1802fd8d9  call    0x18033fa10
1802fd8de  mov     r9d, 0xc8
1802fd8e4  mov     dword ptr [rsp + 0x28], esi
1802fd8e8  xor     r8d, r8d
1802fd8eb  mov     qword ptr [rsp + 0x20], r14
1802fd8f0  lea     rdx, [rip + 0x65f67d] ; rva 0x95cf74
1802fd8f7  lea     rcx, [rip + 0x4644da] ; rva 0x761dd8
1802fd8fe  call    0x18033fa10
1802fd903  mov     r9d, 0x64
1802fd909  mov     dword ptr [rsp + 0x28], esi
1802fd90d  xor     r8d, r8d
1802fd910  mov     qword ptr [rsp + 0x20], r14
1802fd915  lea     rdx, [rip + 0x65f65c] ; rva 0x95cf78
1802fd91c  lea     rcx, [rip + 0x4644e5] ; rva 0x761e08
1802fd923  call    0x18033fa10
1802fd928  mov     r9d, 0xc8
1802fd92e  mov     dword ptr [rsp + 0x28], esi
1802fd932  xor     r8d, r8d
1802fd935  mov     qword ptr [rsp + 0x20], r14
1802fd93a  lea     rdx, [rip + 0x65f63b] ; rva 0x95cf7c
1802fd941  lea     rcx, [rip + 0x4644b0] ; rva 0x761df8
1802fd948  call    0x18033fa10
1802fd94d  mov     r9d, 0xc8
1802fd953  mov     dword ptr [rsp + 0x28], esi
1802fd957  xor     r8d, r8d
1802fd95a  mov     qword ptr [rsp + 0x20], r14
1802fd95f  lea     rdx, [rip + 0x65f61a] ; rva 0x95cf80
1802fd966  lea     rcx, [rip + 0x46442b] ; rva 0x761d98
1802fd96d  call    0x18033fa10
1802fd972  test    rdi, rdi
1802fd975  je      0x1802fd9d2
1802fd977  call    0x1802b9bd0
1802fd97c  dec     dword ptr [rip + 0xe09bfe] ; rva 0x1107580
1802fd982  call    0x1803e79e0
1802fd987  cmp     ebx, dword ptr [rdi + 0x20]
1802fd98a  jge     0x1802fd9d2
1802fd98c  nop     dword ptr [rax]
1802fd990  mov     rdx, qword ptr [rdi + 0x28]
1802fd994  movsxd  rax, ebx
1802fd997  inc     ebx
1802fd999  lea     r8, [rax + rax*4]
1802fd99d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802fd9a2  mov     eax, ecx
1802fd9a4  shr     eax, 0x18
1802fd9a7  and     ecx, 0xffffff
1802fd9ad  movd    xmm0, eax
1802fd9b1  cvtdq2ps xmm0, xmm0
1802fd9b4  mulss   xmm0, xmm8
1802fd9b9  addss   xmm0, xmm8
1802fd9be  cvttss2si rax, xmm0
1802fd9c3  shl     eax, 0x18
1802fd9c6  or      eax, ecx
1802fd9c8  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802fd9cd  cmp     ebx, dword ptr [rdi + 0x20]
1802fd9d0  jl      0x1802fd990
1802fd9d2  call    0x1802bc580
1802fd9d7  lea     rdx, [rip + 0x4643a2] ; rva 0x761d80
1802fd9de  lea     rcx, [rip + 0x4643db] ; rva 0x761dc0
1802fd9e5  call    0x1802bc070
1802fd9ea  movaps  xmm9, xmmword ptr [rsp + 0x90]
1802fd9f3  movaps  xmm8, xmmword ptr [rsp + 0xa0]
1802fd9fc  mov     r14, qword ptr [rsp + 0xb0]
1802fda04  mov     rdi, qword ptr [rsp + 0xd8]
1802fda0c  mov     rbp, qword ptr [rsp + 0xc8]
1802fda14  mov     rbx, qword ptr [rsp + 0xc0]
1802fda1c  test    al, al
1802fda1e  je      0x1802fdade
; fragment 0x2fda24..0x2fdb9f
1802fda24  lea     rdx, [rip + 0x65f559] ; rva 0x95cf84
1802fda2b  lea     rcx, [rip + 0x464376] ; rva 0x761da8
1802fda32  call    0x1802c0a60
1802fda37  lea     rax, [rip + 0x45f1aa] ; rva 0x75cbe8
1802fda3e  mov     r9d, 2
1802fda44  mov     qword ptr [rsp + 0x30], rax
1802fda49  lea     r8, [rip + 0x65f535] ; rva 0x95cf85
1802fda50  lea     rax, [rip + 0x464431] ; rva 0x761e88
1802fda57  lea     rdx, [rsp + 0x30]
1802fda5c  mov     qword ptr [rsp + 0x38], rax
1802fda61  lea     rcx, [rip + 0x464410] ; rva 0x761e78
1802fda68  call    0x1802c3050
1802fda6d  lea     rax, [rip + 0x463930] ; rva 0x7613a4
1802fda74  mov     dword ptr [rsp + 0x28], esi
1802fda78  mov     r9d, 0xfa
1802fda7e  mov     qword ptr [rsp + 0x20], rax
1802fda83  mov     r8d, 0xf
1802fda89  lea     rdx, [rip + 0x65f4f8] ; rva 0x95cf88
1802fda90  lea     rcx, [rip + 0x28dd19] ; rva 0x58b7b0
1802fda97  call    0x18033fa10
1802fda9c  xor     ecx, ecx
1802fda9e  call    0x1802d0b90
1802fdaa3  lea     rax, [rip + 0x464402] ; rva 0x761eac
1802fdaaa  mov     r9d, 2
1802fdab0  mov     qword ptr [rsp + 0x40], rax
1802fdab5  lea     r8, [rip + 0x65f4d0] ; rva 0x95cf8c
1802fdabc  lea     rax, [rip + 0x3fa825] ; rva 0x6f82e8
1802fdac3  lea     rdx, [rsp + 0x40]
1802fdac8  mov     qword ptr [rsp + 0x48], rax
1802fdacd  lea     rcx, [rip + 0x4643c4] ; rva 0x761e98
1802fdad4  call    0x1802c3050
1802fdad9  call    0x1802bc580
1802fdade  lea     rax, [rip + 0x46435b] ; rva 0x761e40
1802fdae5  mov     r9d, 2
1802fdaeb  mov     qword ptr [rsp + 0x50], rax
1802fdaf0  lea     r8, [rip + 0x65f497] ; rva 0x95cf8e
1802fdaf7  lea     rax, [rip + 0x3fa76a] ; rva 0x6f8268
1802fdafe  mov     qword ptr [rsp + 0x58], rax
1802fdb03  lea     rdx, [rsp + 0x50]
1802fdb08  lea     rax, [rip + 0x464309] ; rva 0x761e18
1802fdb0f  lea     rcx, [rip + 0x46434a] ; rva 0x761e60
1802fdb16  mov     qword ptr [rip + 0xe09403], rax
1802fdb1d  call    0x1802c3050
1802fdb22  lea     rax, [rip + 0x464327] ; rva 0x761e50
1802fdb29  mov     r9d, 4
1802fdb2f  mov     qword ptr [rsp + 0x60], rax
1802fdb34  lea     r8, [rip + 0x65f455] ; rva 0x95cf90
1802fdb3b  lea     rax, [rip + 0x4643c6] ; rva 0x761f08
1802fdb42  mov     qword ptr [rsp + 0x68], rax
1802fdb47  lea     rdx, [rsp + 0x60]
1802fdb4c  lea     rax, [rip + 0x46439d] ; rva 0x761ef0
1802fdb53  mov     qword ptr [rsp + 0x70], rax
1802fdb58  lea     rcx, [rip + 0x464369] ; rva 0x761ec8
1802fdb5f  lea     rax, [rip + 0x4643e2] ; rva 0x761f48
1802fdb66  mov     qword ptr [rsp + 0x78], rax
1802fdb6b  lea     rax, [rip + 0x4643a6] ; rva 0x761f18
1802fdb72  mov     qword ptr [rip + 0xe093a7], rax
1802fdb79  call    0x1802c3050
1802fdb7e  mov     rax, qword ptr [rip + 0x9a2ecb] ; rva 0xca0a50
1802fdb85  mov     rsi, qword ptr [rsp + 0xd0]
1802fdb8d  mov     rdx, qword ptr [rax + 0x14f8]
1802fdb94  mov     eax, dword ptr [rdx + 0x108]
1802fdb9a  cmp     eax, 1
1802fdb9d  jg      0x1802fdbc3
; fragment 0x2fdb9f..0x2fdbe3
1802fdb9f  lea     rcx, [rip + 0x5a9f6a] ; rva 0x8a7b10
1802fdba6  call    0x1803ebc00
1802fdbab  mov     rcx, qword ptr [rsp + 0x80]
1802fdbb3  xor     rcx, rsp
1802fdbb6  call    0x1804eca80
1802fdbbb  add     rsp, 0xb8
1802fdbc2  ret     
1802fdbc3  dec     eax
1802fdbc5  mov     dword ptr [rdx + 0x108], eax
1802fdbcb  mov     rcx, qword ptr [rsp + 0x80]
1802fdbd3  xor     rcx, rsp
1802fdbd6  call    0x1804eca80
1802fdbdb  add     rsp, 0xb8
1802fdbe2  ret     
