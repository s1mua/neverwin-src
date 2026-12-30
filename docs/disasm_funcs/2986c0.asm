; rva start 0x2986c0 end 0x2988a3 size 483 fragments 1
1802986c0  mov     qword ptr [rsp + 0x18], rbx
1802986c5  push    rdi
1802986c6  sub     rsp, 0x70
1802986ca  mov     rax, qword ptr [rip + 0x680e2f] ; rva 0x919500
1802986d1  xor     rax, rsp
1802986d4  mov     qword ptr [rsp + 0x60], rax
1802986d9  cmp     byte ptr [rip + 0xa37a3c], 0
1802986e0  mov     rdi, rdx
1802986e3  mov     rbx, rcx
1802986e6  je      0x180298888
1802986ec  test    rcx, rcx
1802986ef  je      0x180298888
1802986f5  xorps   xmm0, xmm0
1802986f8  lea     r8, [rip + 0x472259] ; rva 0x70a958
1802986ff  xor     r9d, r9d
180298702  lea     rcx, [rsp + 0x20]
180298707  mov     edx, 0x40
18029870c  movups  xmmword ptr [rsp + 0x20], xmm0
180298711  movups  xmmword ptr [rsp + 0x30], xmm0
180298716  movups  xmmword ptr [rsp + 0x40], xmm0
18029871b  movups  xmmword ptr [rsp + 0x50], xmm0
180298720  call    0x1800136b0
180298725  cmp     dword ptr [rdi], 0
180298728  jg      0x18029873b
18029872a  lea     rdx, [rsp + 0x20]
18029872f  mov     rcx, rbx
180298732  call    0x180298560
180298737  test    al, al
180298739  je      0x180298754
18029873b  mov     r8d, dword ptr [rdi]
18029873e  lea     rdx, [rsp + 0x20]
180298743  xor     eax, eax
180298745  mov     rcx, rbx
180298748  test    r8d, r8d
18029874b  cmovs   r8d, eax
18029874f  call    0x180290960
180298754  mov     r9d, 1
18029875a  lea     r8, [rip + 0x4721f7] ; rva 0x70a958
180298761  mov     edx, 0x40
180298766  lea     rcx, [rsp + 0x20]
18029876b  call    0x1800136b0
180298770  cmp     dword ptr [rdi + 4], 0
180298774  jg      0x180298787
180298776  lea     rdx, [rsp + 0x20]
18029877b  mov     rcx, rbx
18029877e  call    0x180298560
180298783  test    al, al
180298785  je      0x1802987a1
180298787  mov     r8d, dword ptr [rdi + 4]
18029878b  lea     rdx, [rsp + 0x20]
180298790  xor     eax, eax
180298792  mov     rcx, rbx
180298795  test    r8d, r8d
180298798  cmovs   r8d, eax
18029879c  call    0x180290960
1802987a1  mov     r9d, 2
1802987a7  lea     r8, [rip + 0x4721aa] ; rva 0x70a958
1802987ae  mov     edx, 0x40
1802987b3  lea     rcx, [rsp + 0x20]
1802987b8  call    0x1800136b0
1802987bd  cmp     dword ptr [rdi + 8], 0
1802987c1  jg      0x1802987d4
1802987c3  lea     rdx, [rsp + 0x20]
1802987c8  mov     rcx, rbx
1802987cb  call    0x180298560
1802987d0  test    al, al
1802987d2  je      0x1802987ee
1802987d4  mov     r8d, dword ptr [rdi + 8]
1802987d8  lea     rdx, [rsp + 0x20]
1802987dd  xor     eax, eax
1802987df  mov     rcx, rbx
1802987e2  test    r8d, r8d
1802987e5  cmovs   r8d, eax
1802987e9  call    0x180290960
1802987ee  mov     r9d, 3
1802987f4  lea     r8, [rip + 0x47215d] ; rva 0x70a958
1802987fb  mov     edx, 0x40
180298800  lea     rcx, [rsp + 0x20]
180298805  call    0x1800136b0
18029880a  cmp     dword ptr [rdi + 0xc], 0
18029880e  jg      0x180298821
180298810  lea     rdx, [rsp + 0x20]
180298815  mov     rcx, rbx
180298818  call    0x180298560
18029881d  test    al, al
18029881f  je      0x18029883b
180298821  mov     r8d, dword ptr [rdi + 0xc]
180298825  lea     rdx, [rsp + 0x20]
18029882a  xor     eax, eax
18029882c  mov     rcx, rbx
18029882f  test    r8d, r8d
180298832  cmovs   r8d, eax
180298836  call    0x180290960
18029883b  mov     r9d, 4
180298841  lea     r8, [rip + 0x472110] ; rva 0x70a958
180298848  mov     edx, 0x40
18029884d  lea     rcx, [rsp + 0x20]
180298852  call    0x1800136b0
180298857  cmp     dword ptr [rdi + 0x10], 0
18029885b  jg      0x18029886e
18029885d  lea     rdx, [rsp + 0x20]
180298862  mov     rcx, rbx
180298865  call    0x180298560
18029886a  test    al, al
18029886c  je      0x180298888
18029886e  mov     r8d, dword ptr [rdi + 0x10]
180298872  lea     rdx, [rsp + 0x20]
180298877  xor     eax, eax
180298879  mov     rcx, rbx
18029887c  test    r8d, r8d
18029887f  cmovs   r8d, eax
180298883  call    0x180290960
180298888  mov     rcx, qword ptr [rsp + 0x60]
18029888d  xor     rcx, rsp
180298890  call    0x1804eca80
180298895  mov     rbx, qword ptr [rsp + 0x90]
18029889d  add     rsp, 0x70
1802988a1  pop     rdi
1802988a2  ret     
