; rva start 0x3077b3 end 0x307862 size 175
1803077b3  mov     dl, 1
1803077b5  lea     rcx, [rip + 0x64fa64] ; rva 0x957220
1803077bc  call    0x1802d4620
1803077c1  call    0x1802bc580
1803077c6  lea     rax, [rip + 0x3d85b7] ; rva 0x6dfd84
1803077cd  mov     r9d, 3
1803077d3  mov     qword ptr [rsp + 0x68], rax
1803077d8  lea     r8, [rsp + 0x68]
1803077dd  lea     rax, [rip + 0x45c3e4] ; rva 0x763bc8
1803077e4  mov     qword ptr [rsp + 0x70], rax
1803077e9  lea     rdx, [rip + 0x64fa44] ; rva 0x957234
1803077f0  lea     rax, [rip + 0x45c2c9] ; rva 0x763ac0
1803077f7  mov     qword ptr [rsp + 0x78], rax
1803077fc  lea     rcx, [rip + 0x45dbfd] ; rva 0x765400
180307803  lea     rax, [rip + 0x45dc06] ; rva 0x765410
18030780a  mov     qword ptr [rip + 0xdff70f], rax
180307811  call    0x1802c2640
180307816  mov     rax, qword ptr [rip + 0x999233] ; rva 0xca0a50
18030781d  mov     rdx, qword ptr [rax + 0x14f8]
180307824  mov     eax, dword ptr [rdx + 0x108]
18030782a  cmp     eax, 1
18030782d  jg      0x18030783d
18030782f  lea     rcx, [rip + 0x5a02da] ; rva 0x8a7b10
180307836  call    0x1803ebc00
18030783b  jmp     0x180307845
18030783d  dec     eax
18030783f  mov     dword ptr [rdx + 0x108], eax
180307845  call    0x1802b9760
18030784a  mov     rcx, qword ptr [rsp + 0x80]
180307852  xor     rcx, rsp
180307855  call    0x1804eca80
18030785a  add     rsp, 0xc8
180307861  ret     
