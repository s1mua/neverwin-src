; rva start 0x327f60 end 0x328294 size 820 fragments 1
180327f60  push    rbp
180327f62  push    rbx
180327f63  push    rsi
180327f64  push    rdi
180327f65  push    r14
180327f67  lea     rbp, [rsp - 0x20]
180327f6c  sub     rsp, 0x120
180327f73  mov     rax, qword ptr [rip + 0x5f1586] ; rva 0x919500
180327f7a  xor     rax, rsp
180327f7d  mov     qword ptr [rbp + 0x10], rax
180327f81  mov     rdi, r9
180327f84  mov     eax, edx
180327f86  mov     rbx, rcx
180327f89  mov     qword ptr [rsp + 0x38], rcx
180327f8e  mov     rcx, qword ptr [rbp + 0x70]
180327f92  mov     rsi, qword ptr [rbp + 0x78]
180327f96  mov     rdx, qword ptr [rbp + 0x80]
180327f9d  xor     r14d, r14d
180327fa0  cmp     qword ptr [rcx + 0x10], r14
180327fa4  je      0x18032808a
180327faa  xorps   xmm0, xmm0
180327fad  movups  xmmword ptr [rbp - 0x70], xmm0
180327fb1  mov     qword ptr [rbp - 0x60], 0xa
180327fb9  mov     qword ptr [rbp - 0x58], 0xf
180327fc1  movsd   xmm0, qword ptr [rip + 0x3c2417] ; rva 0x6ea3e0
180327fc9  movsd   qword ptr [rbp - 0x70], xmm0
180327fce  movzx   eax, word ptr [rip + 0x3c2413] ; rva 0x6ea3e8
180327fd5  mov     word ptr [rbp - 0x68], ax
180327fd9  mov     byte ptr [rbp - 0x66], r14b
180327fdd  cmp     qword ptr [rdx + 0x10], r14
180327fe1  cmove   rdx, rcx
180327fe5  lea     rcx, [rbp - 0x50]
180327fe9  call    0x180024b50
180327fee  nop     
180327fef  cmp     qword ptr [rsi + 0x10], r14
180327ff3  jne     0x18032801b
180327ff5  xorps   xmm0, xmm0
180327ff8  movups  xmmword ptr [rbp - 0x30], xmm0
180327ffc  mov     qword ptr [rbp - 0x20], 4
180328004  mov     qword ptr [rbp - 0x18], 0xf
18032800c  mov     eax, dword ptr [rip + 0x43f066] ; rva 0x767078
180328012  mov     dword ptr [rbp - 0x30], eax
180328015  mov     byte ptr [rbp - 0x2c], r14b
180328019  jmp     0x180328028
18032801b  mov     rdx, rsi
18032801e  lea     rcx, [rbp - 0x30]
180328022  call    0x180024b50
180328027  nop     
180328028  mov     rdx, rdi
18032802b  lea     rcx, [rbp - 0x10]
18032802f  call    0x180024b50
180328034  nop     
180328035  mov     qword ptr [rbx], r14
180328038  mov     qword ptr [rbx + 8], r14
18032803c  mov     qword ptr [rbx + 0x10], r14
180328040  lea     rax, [rbp + 0x10]
180328044  mov     qword ptr [rsp + 0x48], rax
180328049  lea     rax, [rbp - 0x70]
18032804d  mov     qword ptr [rsp + 0x38], rax
180328052  lea     r9, [rsp + 0x48]
180328057  lea     r8, [rsp + 0x38]
18032805c  mov     edx, 4
180328061  mov     rcx, rbx
180328064  call    0x180068970
180328069  nop     
18032806a  lea     r9, [rip - 0x318bd1] ; rva 0xf4a0
180328071  mov     edx, 0x20
180328076  mov     r8d, 4
18032807c  lea     rcx, [rbp - 0x70]
180328080  call    0x1804eced0
180328085  jmp     0x180328277
18032808a  cmp     byte ptr [rbp + 0x88], r14b
180328091  jne     0x1803280a2
180328093  mov     edx, eax
180328095  mov     rcx, rbx
180328098  call    0x1803282a0
18032809d  jmp     0x180328277
1803280a2  xorps   xmm0, xmm0
1803280a5  movups  xmmword ptr [rsp + 0x50], xmm0
1803280aa  mov     qword ptr [rsp + 0x60], 0xd
1803280b3  mov     qword ptr [rsp + 0x68], 0xf
1803280bc  movsd   xmm0, qword ptr [rip + 0x434114] ; rva 0x75c1d8
1803280c4  movsd   qword ptr [rsp + 0x50], xmm0
1803280ca  mov     eax, dword ptr [rip + 0x434110] ; rva 0x75c1e0
1803280d0  mov     dword ptr [rsp + 0x58], eax
1803280d4  movzx   eax, byte ptr [rip + 0x434109] ; rva 0x75c1e4
1803280db  mov     byte ptr [rsp + 0x5c], al
1803280df  mov     byte ptr [rsp + 0x5d], r14b
1803280e4  lea     r9, [rsp + 0x50]
1803280e9  xor     r8d, r8d
1803280ec  mov     edx, 3
1803280f1  lea     rcx, [rsp + 0x20]
1803280f6  call    0x1803282a0
1803280fb  nop     
1803280fc  mov     rdx, qword ptr [rsp + 0x68]
180328101  cmp     rdx, 0xf
180328105  jbe     0x180328139
180328107  inc     rdx
18032810a  mov     rcx, qword ptr [rsp + 0x50]
18032810f  cmp     rdx, 0x1000
180328116  jb      0x180328134
180328118  mov     rax, qword ptr [rcx - 8]
18032811c  sub     rcx, rax
18032811f  sub     rcx, 8
180328123  cmp     rcx, 0x1f
180328127  ja      0x18032823e
18032812d  add     rdx, 0x27
180328131  mov     rcx, rax
180328134  call    0x1804ece80
180328139  mov     qword ptr [rsp + 0x60], r14
18032813e  mov     qword ptr [rsp + 0x68], 0xf
180328147  mov     byte ptr [rsp + 0x50], 0
18032814c  mov     qword ptr [rsp + 0x78], r14
180328151  mov     qword ptr [rbp - 0x80], 8
180328159  mov     qword ptr [rbp - 0x78], 0xf
180328161  mov     rax, qword ptr [rip + 0x4404b0] ; rva 0x768618
180328168  mov     qword ptr [rsp + 0x70], rax
18032816d  mov     byte ptr [rsp + 0x78], 0
180328172  mov     rdx, qword ptr [rsp + 0x28]
180328177  cmp     rdx, qword ptr [rsp + 0x30]
18032817c  je      0x1803281a0
18032817e  movups  xmm0, xmmword ptr [rsp + 0x70]
180328183  movups  xmmword ptr [rdx], xmm0
180328186  movups  xmm1, xmmword ptr [rbp - 0x80]
18032818a  movups  xmmword ptr [rdx + 0x10], xmm1
18032818e  mov     edx, 0xf
180328193  mov     byte ptr [rsp + 0x70], 0
180328198  add     qword ptr [rsp + 0x28], 0x20
18032819e  jmp     0x1803281b3
1803281a0  lea     r8, [rsp + 0x70]
1803281a5  lea     rcx, [rsp + 0x20]
1803281aa  call    0x18009bb20
1803281af  mov     rdx, qword ptr [rbp - 0x78]
1803281b3  cmp     rdx, 0xf
1803281b7  jbe     0x1803281e7
1803281b9  inc     rdx
1803281bc  mov     rcx, qword ptr [rsp + 0x70]
1803281c1  cmp     rdx, 0x1000
1803281c8  jb      0x1803281e2
1803281ca  mov     rax, qword ptr [rcx - 8]
1803281ce  sub     rcx, rax
1803281d1  sub     rcx, 8
1803281d5  cmp     rcx, 0x1f
1803281d9  ja      0x18032823e
1803281db  add     rdx, 0x27
1803281df  mov     rcx, rax
1803281e2  call    0x1804ece80
1803281e7  cmp     qword ptr [rdi + 0x18], 0xf
1803281ec  jbe     0x1803281f1
1803281ee  mov     rdi, qword ptr [rdi]
1803281f1  mov     rdx, rdi
1803281f4  lea     rcx, [rsp + 0x70]
1803281f9  call    0x1802b3fe0
1803281fe  nop     
1803281ff  mov     rdx, qword ptr [rsp + 0x28]
180328204  cmp     rdx, qword ptr [rsp + 0x30]
180328209  je      0x180328245
18032820b  xorps   xmm0, xmm0
18032820e  movups  xmmword ptr [rdx], xmm0
180328211  mov     qword ptr [rdx + 0x10], r14
180328215  mov     qword ptr [rdx + 0x18], r14
180328219  movups  xmm0, xmmword ptr [rax]
18032821c  movups  xmmword ptr [rdx], xmm0
18032821f  movups  xmm1, xmmword ptr [rax + 0x10]
180328223  movups  xmmword ptr [rdx + 0x10], xmm1
180328227  mov     qword ptr [rax + 0x10], r14
18032822b  mov     qword ptr [rax + 0x18], 0xf
180328233  mov     byte ptr [rax], 0
180328236  add     qword ptr [rsp + 0x28], 0x20
18032823c  jmp     0x180328253
18032823e  mov     ecx, 5
180328243  int     0x29
180328245  mov     r8, rax
180328248  lea     rcx, [rsp + 0x20]
18032824d  call    0x18009bb20
180328252  nop     
180328253  lea     rcx, [rsp + 0x70]
180328258  call    0x18000f890
18032825d  mov     rdx, qword ptr [rsp + 0x30]
180328262  mov     rcx, qword ptr [rsp + 0x28]
180328267  mov     rax, qword ptr [rsp + 0x20]
18032826c  mov     qword ptr [rbx], rax
18032826f  mov     qword ptr [rbx + 8], rcx
180328273  mov     qword ptr [rbx + 0x10], rdx
180328277  mov     rax, rbx
18032827a  mov     rcx, qword ptr [rbp + 0x10]
18032827e  xor     rcx, rsp
180328281  call    0x1804eca80
180328286  add     rsp, 0x120
18032828d  pop     r14
18032828f  pop     rdi
180328290  pop     rsi
180328291  pop     rbx
180328292  pop     rbp
180328293  ret     
