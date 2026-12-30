; rva start 0x876e0 end 0x8797a size 666 fragments 1
1800876e0  push    rbx
1800876e2  push    rbp
1800876e3  push    rsi
1800876e4  push    rdi
1800876e5  push    r12
1800876e7  push    r14
1800876e9  push    r15
1800876eb  sub     rsp, 0x130
1800876f2  mov     rax, qword ptr [rip + 0x891e07] ; rva 0x919500
1800876f9  xor     rax, rsp
1800876fc  mov     qword ptr [rsp + 0x120], rax
180087704  mov     r14, qword ptr [rip + 0x8da8cd] ; rva 0x961fd8
18008770b  mov     rax, qword ptr [rip + 0x8da8ce] ; rva 0x961fe0
180087712  mov     rcx, qword ptr [rip + 0x8da32f] ; rva 0x961a48
180087719  mov     rdx, qword ptr [rip + 0xc18928] ; rva 0xca0048
180087720  test    r14, r14
180087723  je      0x1800878f0
180087729  test    rax, rax
18008772c  je      0x1800878f0
180087732  test    rcx, rcx
180087735  je      0x1800878f0
18008773b  test    rdx, rdx
18008773e  je      0x1800878f0
180087744  lea     rcx, [rip + 0x65e26d] ; rva 0x6e59b8
18008774b  call    0x180264b70
180087750  lea     rcx, [r14 + 0xa]
180087754  mov     qword ptr [rip + 0xc4847d], rax
18008775b  mov     r12, rax
18008775e  call    0x180011440
180087763  mov     ecx, 0x7fff
180087768  test    cx, ax
18008776b  je      0x1800878be
180087771  lea     rcx, [r14 + 0x10]
180087775  call    0x18000f3a0
18008777a  lea     rcx, [r14 + 0x18]
18008777e  mov     rbx, rax
180087781  call    0x180011440
180087786  xor     ebp, ebp
180087788  test    rbx, rbx
18008778b  je      0x1800878b9
180087791  mov     r15d, 0xffff
180087797  nop     word ptr [rax + rax]
1800877a0  xor     edi, edi
1800877a2  mov     rsi, rbx
1800877a5  cmp     ax, r15w
1800877a9  je      0x1800878cb
1800877af  cmp     ebp, 0x10000
1800877b5  jge     0x1800878cb
1800877bb  movzx   eax, ax
1800877be  lea     rcx, [rax + rax*4]
1800877c2  lea     rsi, [rcx*8]
1800877ca  lea     rcx, [rbx + 8]
1800877ce  add     rcx, rsi
1800877d1  lea     rdi, [rsi + rbx]
1800877d5  call    0x180011200
1800877da  cmp     eax, 0x67e7b856
1800877df  je      0x1800877fe
1800877e1  mov     rcx, rsi
1800877e4  or      rcx, 2
1800877e8  cmp     eax, 0x67e7b856
1800877ed  cmovbe  rsi, rcx
1800877f1  lea     rcx, [rbx + rsi]
1800877f5  call    0x180011440
1800877fa  inc     ebp
1800877fc  jmp     0x1800877a0
1800877fe  test    rdi, rdi
180087801  je      0x1800878b4
180087807  lea     r15, [rdi + 0x20]
18008780b  mov     rcx, r15
18008780e  call    0x18000f3a0
180087813  mov     rbp, rax
180087816  mov     rsi, rbx
180087819  test    rax, rax
18008781c  je      0x1800878cb
180087822  mov     qword ptr [rip + 0xc483b7], rax
180087829  lea     rdx, [rsp + 0x48]
18008782e  lea     rax, [rip - 0x4e5] ; rva 0x87350
180087835  mov     qword ptr [rip + 0xc4836c], r15
18008783c  mov     rcx, r15
18008783f  mov     qword ptr [rsp + 0x48], rax
180087844  call    0x1800239d0
180087849  test    al, al
18008784b  jne     0x18008785d
18008784d  mov     qword ptr [rip + 0xc48350], 0
180087858  jmp     0x180087956
18008785d  mov     qword ptr [rsp + 0x28], r12
180087862  lea     r8, [rip + 0x65e17f] ; rva 0x6e59e8
180087869  mov     r9, rdi
18008786c  mov     qword ptr [rsp + 0x20], rbp
180087871  mov     edx, 0xc8
180087876  lea     rcx, [rsp + 0x50]
18008787b  call    0x1800136b0
180087880  mov     eax, dword ptr [rip + 0xc482ba] ; rva 0xccfb40
180087886  cmp     eax, 0x7d0
18008788b  jg      0x1800878ad
18008788d  inc     eax
18008788f  lea     r8, [rsp + 0x50]
180087894  lea     rdx, [rip + 0x65df75] ; rva 0x6e5810
18008789b  mov     dword ptr [rip + 0xc4829f], eax
1800878a1  lea     rcx, [rip + 0x65d950] ; rva 0x6e51f8
1800878a8  call    0x1802b2840
1800878ad  mov     al, 1
1800878af  jmp     0x180087958
1800878b4  mov     rsi, rbx
1800878b7  jmp     0x1800878cb
1800878b9  mov     rsi, rbx
1800878bc  jmp     0x1800878c9
1800878be  xor     esi, esi
1800878c0  lea     rcx, [r14 + 0x18]
1800878c4  call    0x180011440
1800878c9  xor     edi, edi
1800878cb  mov     qword ptr [rsp + 0x28], rdi
1800878d0  lea     r8, [rip + 0x65e0a1] ; rva 0x6e5978
1800878d7  mov     r9, r14
1800878da  mov     qword ptr [rsp + 0x20], rsi
1800878df  mov     edx, 0xc8
1800878e4  lea     rcx, [rsp + 0x50]
1800878e9  call    0x1800136b0
1800878ee  jmp     0x180087918
1800878f0  mov     qword ptr [rsp + 0x30], rdx
1800878f5  lea     r8, [rip + 0x65e024] ; rva 0x6e5920
1800878fc  mov     qword ptr [rsp + 0x28], rcx
180087901  mov     r9, r14
180087904  lea     rcx, [rsp + 0x50]
180087909  mov     qword ptr [rsp + 0x20], rax
18008790e  mov     edx, 0xc8
180087913  call    0x1800136b0
180087918  mov     eax, dword ptr [rip + 0xc48222] ; rva 0xccfb40
18008791e  cmp     eax, 0x7d0
180087923  jg      0x180087945
180087925  inc     eax
180087927  lea     r8, [rsp + 0x50]
18008792c  lea     rdx, [rip + 0x65dedd] ; rva 0x6e5810
180087933  mov     dword ptr [rip + 0xc48207], eax
180087939  lea     rcx, [rip + 0x65d8b8] ; rva 0x6e51f8
180087940  call    0x1802b2840
180087945  lea     rdx, [rsp + 0x50]
18008794a  lea     rcx, [rip + 0x65df9f] ; rva 0x6e58f0
180087951  call    0x1802b2560
180087956  xor     al, al
180087958  mov     rcx, qword ptr [rsp + 0x120]
180087960  xor     rcx, rsp
180087963  call    0x1804eca80
180087968  add     rsp, 0x130
18008796f  pop     r15
180087971  pop     r14
180087973  pop     r12
180087975  pop     rdi
180087976  pop     rsi
180087977  pop     rbp
180087978  pop     rbx
180087979  ret     
