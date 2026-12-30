; rva start 0x12810 end 0x1286e size 94
180012810  push    rbx
180012812  sub     rsp, 0x50
180012816  movzx   ebx, cl
180012819  cmp     ebx, dword ptr [rip + 0x94fc29] ; rva 0x962448
18001281f  je      0x180012854
180012821  mov     r8d, dword ptr [rip + 0x94f9f0] ; rva 0x962218
180012828  lea     rax, [rip + 0x6c003d] ; rva 0x6d286c
18001282f  test    cl, cl
180012831  mov     dword ptr [rip + 0x94fc11], ebx
180012837  lea     rdx, [rip + 0x6c0032] ; rva 0x6d2870
18001283e  mov     r9d, 0xe0
180012844  cmovne  rdx, rax
180012848  lea     rcx, [rip + 0x6c0029] ; rva 0x6d2878
18001284f  call    0x1802b2560
180012854  test    bl, bl
180012856  je      0x180012977
18001285c  cmp     dword ptr [rip + 0x94f9b5], 0
180012863  je      0x180012977
180012869  lea     rcx, [rsp + 0x20]
