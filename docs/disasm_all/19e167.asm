; rva start 0x19e167 end 0x19e1e4 size 125
18019e167  mov     qword ptr [rsp + 0x30], rbx
18019e16c  xor     ebx, ebx
18019e16e  mov     qword ptr [rsp + 0x38], rbp
18019e173  movabs  rbp, 0xaaaaaaaaaaaaaaab
18019e17d  nop     dword ptr [rax]
18019e180  mov     rdx, qword ptr [rdi + 0x30]
18019e184  mov     rax, qword ptr [rdi + 0x38]
18019e188  sub     rax, rdx
18019e18b  sar     rax, 5
18019e18f  imul    rax, rbp
18019e193  cmp     rbx, rax
18019e196  jae     0x18019e1da
18019e198  movss   xmm1, dword ptr [rsi + rbx*4]
18019e19d  lea     rcx, [rbx + rbx*2]
18019e1a1  shl     rcx, 5
18019e1a5  cvtps2pd xmm1, xmm1
18019e1a8  add     rcx, rdx
18019e1ab  call    0x180370b10
18019e1b0  xorps   xmm1, xmm1
18019e1b3  cvtsd2ss xmm1, xmm0
18019e1b7  movd    eax, xmm1
18019e1bb  and     eax, 0x7f800000
18019e1c0  cmp     eax, 0x7f800000
18019e1c5  setne   al
18019e1c8  cmp     al, 1
18019e1ca  jne     0x18019e1d1
18019e1cc  movss   dword ptr [rsi + rbx*4], xmm1
18019e1d1  inc     rbx
18019e1d4  cmp     rbx, 4
18019e1d8  jb      0x18019e180
18019e1da  mov     rbx, qword ptr [rsp + 0x30]
18019e1df  mov     rbp, qword ptr [rsp + 0x38]
