; rva start 0x479340 end 0x4794ea size 426 fragments 1
180479340  push    rbx
180479342  push    rbp
180479343  push    rsi
180479344  push    rdi
180479345  sub     rsp, 0x38
180479349  xor     ebp, ebp
18047934b  mov     rdi, rcx
18047934e  mov     qword ptr [rcx], rbp
180479351  mov     qword ptr [rcx + 8], rbp
180479355  mov     qword ptr [rcx + 0x10], rbp
180479359  test    rdx, rdx
18047935c  je      0x1804793fc
180479362  movabs  rax, 0x1fffffffffffffff
18047936c  cmp     rdx, rax
18047936f  ja      0x1804794e4
180479375  lea     rsi, [rdx*8]
18047937d  test    rsi, rsi
180479380  jne     0x1804793a6
180479382  mov     ebx, ebp
180479384  lea     rax, [rsi + rbx]
180479388  mov     qword ptr [rdi], rbx
18047938b  mov     r8, rsi
18047938e  mov     qword ptr [rdi + 0x10], rax
180479392  xor     edx, edx
180479394  mov     rcx, rbx
180479397  call    0x180540170
18047939c  lea     r8, [rsi + rbx]
1804793a0  mov     qword ptr [rdi + 8], r8
1804793a4  jmp     0x1804793ff
1804793a6  cmp     rsi, 0x1000
1804793ad  jb      0x1804793df
1804793af  lea     rcx, [rsi + 0x27]
1804793b3  cmp     rcx, rsi
1804793b6  jbe     0x1804794d8
1804793bc  lea     rdx, [rip + 0xfc3ef] ; rva 0x5757b2
1804793c3  call    0x1804ed030
1804793c8  test    rax, rax
1804793cb  je      0x1804794de
1804793d1  lea     rbx, [rax + 0x27]
1804793d5  and     rbx, 0xffffffffffffffe0
1804793d9  mov     qword ptr [rbx - 8], rax
1804793dd  jmp     0x180479384
1804793df  lea     rdx, [rip + 0xfc3cc] ; rva 0x5757b2
1804793e6  mov     rcx, rsi
1804793e9  call    0x1804ed030
1804793ee  mov     rbx, rax
1804793f1  test    rax, rax
1804793f4  je      0x1804794de
1804793fa  jmp     0x180479384
1804793fc  mov     r8, rbp
1804793ff  mov     r9, qword ptr [rdi]
180479402  sub     r8, r9
180479405  sar     r8, 3
180479409  test    r8, r8
18047940c  je      0x1804794cc
180479412  mov     rcx, rbp
180479415  cmp     r8, 8
180479419  jb      0x1804794c0
18047941f  movdqa  xmm2, xmmword ptr [rip + 0x433f69] ; rva 0x8ad390
180479427  xor     edx, edx
180479429  mov     r10d, 8
18047942f  mov     rax, r8
180479432  div     r10
180479435  mov     r10, r8
180479438  sub     r10, rdx
18047943b  nop     dword ptr [rax + rax]
180479440  lea     rdx, [rcx + 2]
180479444  movq    xmm0, rcx
180479449  punpcklqdq xmm0, xmm0
18047944d  lea     rax, [rcx + 3]
180479451  paddq   xmm0, xmm2
180479455  movq    xmm1, rdx
18047945a  movdqu  xmmword ptr [r9 + rcx*8], xmm0
180479460  lea     rdx, [rcx + 4]
180479464  movq    xmm0, rax
180479469  lea     rax, [rcx + 5]
18047946d  punpcklqdq xmm1, xmm0
180479471  movq    xmm0, rax
180479476  movdqu  xmmword ptr [r9 + rcx*8 + 0x10], xmm1
18047947d  lea     rax, [rcx + 7]
180479481  movq    xmm1, rdx
180479486  lea     rdx, [rcx + 6]
18047948a  punpcklqdq xmm1, xmm0
18047948e  movq    xmm0, rax
180479493  movdqu  xmmword ptr [r9 + rcx*8 + 0x20], xmm1
18047949a  movq    xmm1, rdx
18047949f  punpcklqdq xmm1, xmm0
1804794a3  movdqu  xmmword ptr [r9 + rcx*8 + 0x30], xmm1
1804794aa  add     rcx, 8
1804794ae  cmp     rcx, r10
1804794b1  jne     0x180479440
1804794b3  cmp     rcx, r8
1804794b6  je      0x1804794cc
1804794b8  nop     dword ptr [rax + rax]
1804794c0  mov     qword ptr [r9 + rcx*8], rcx
1804794c4  inc     rcx
1804794c7  cmp     rcx, r8
1804794ca  jne     0x1804794c0
1804794cc  mov     rax, rdi
1804794cf  add     rsp, 0x38
1804794d3  pop     rdi
1804794d4  pop     rsi
1804794d5  pop     rbp
1804794d6  pop     rbx
1804794d7  ret     
1804794d8  call    0x18000d840
1804794dd  int3    
1804794de  call    0x180473c60
1804794e3  int3    
1804794e4  call    0x1800118d0
1804794e9  int3    
