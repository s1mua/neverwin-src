; rva start 0x4ae0c0 end 0x4ae7ac size 1772 fragments 4
; fragment 0x4ae0c0..0x4ae0e9
1804ae0c0  mov     qword ptr [rsp + 0x10], rbx
1804ae0c5  push    rbp
1804ae0c6  push    rsi
1804ae0c7  push    rdi
1804ae0c8  mov     rbp, rsp
1804ae0cb  sub     rsp, 0x30
1804ae0cf  movsxd  rsi, r8d
1804ae0d2  mov     rdi, rdx
1804ae0d5  mov     qword ptr [rbp + 0x38], 0
1804ae0dd  mov     rbx, rcx
1804ae0e0  cmp     esi, 0xa
1804ae0e3  ja      0x1804ae74b
; fragment 0x4ae0e9..0x4ae74b
1804ae0e9  mov     qword ptr [rsp + 0x50], r15
1804ae0ee  lea     r15, [rip - 0x4ae0f5] ; rva 0x0
1804ae0f5  nop     word ptr [rax + rax]
1804ae100  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae108  add     rcx, r15
1804ae10b  jmp     rcx
1804ae10d  cmp     dword ptr [rbx + 4], 0x3f
1804ae111  jne     0x1804ae179
1804ae113  mov     rcx, rbx
1804ae116  call    0x1804af150
1804ae11b  xor     r8d, r8d
1804ae11e  lea     rdx, [rbp + 0x38]
1804ae122  mov     rcx, rbx
1804ae125  call    0x1804af040
1804ae12a  mov     eax, dword ptr [rbx + 4]
1804ae12d  cmp     eax, 0x2c
1804ae130  je      0x1804ae113
1804ae132  mov     rcx, rbx
1804ae135  cmp     eax, 0x3a
1804ae138  jne     0x1804ae758
1804ae13e  call    0x1804af150
1804ae143  xor     r8d, r8d
1804ae146  lea     rdx, [rbp - 0x10]
1804ae14a  mov     rcx, rbx
1804ae14d  call    0x1804af040
1804ae152  cmp     dword ptr [rdi], 0
1804ae155  mov     ecx, dword ptr [rbp - 0xc]
1804ae158  mov     eax, dword ptr [rbp - 0x10]
1804ae15b  cmovne  eax, dword ptr [rbp + 0x38]
1804ae15f  mov     dword ptr [rdi], eax
1804ae161  mov     eax, dword ptr [rbp + 0x3c]
1804ae164  cmp     eax, ecx
1804ae166  cmova   ecx, eax
1804ae169  mov     dword ptr [rdi + 4], ecx
1804ae16c  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae174  add     rcx, r15
1804ae177  jmp     rcx
1804ae179  cmp     dword ptr [rbx + 4], 0x104
1804ae180  jne     0x1804ae1da
1804ae182  mov     rcx, rbx
1804ae185  call    0x1804af150
1804ae18a  mov     r8d, 2
1804ae190  lea     rdx, [rbp + 0x38]
1804ae194  mov     rcx, rbx
1804ae197  call    0x1804af040
1804ae19c  cmp     dword ptr [rdi], 0
1804ae19f  jne     0x1804ae1bf
1804ae1a1  cmp     dword ptr [rbp + 0x38], 0
1804ae1a5  jne     0x1804ae1bf
1804ae1a7  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae1af  xor     eax, eax
1804ae1b1  mov     dword ptr [rdi], eax
1804ae1b3  add     rcx, r15
1804ae1b6  mov     dword ptr [rdi + 4], 9
1804ae1bd  jmp     rcx
1804ae1bf  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae1c7  mov     eax, 1
1804ae1cc  mov     dword ptr [rdi], eax
1804ae1ce  add     rcx, r15
1804ae1d1  mov     dword ptr [rdi + 4], 9
1804ae1d8  jmp     rcx
1804ae1da  cmp     dword ptr [rbx + 4], 0x105
1804ae1e1  jne     0x1804ae23b
1804ae1e3  mov     rcx, rbx
1804ae1e6  call    0x1804af150
1804ae1eb  mov     r8d, 3
1804ae1f1  lea     rdx, [rbp + 0x38]
1804ae1f5  mov     rcx, rbx
1804ae1f8  call    0x1804af040
1804ae1fd  cmp     dword ptr [rdi], 0
1804ae200  je      0x1804ae223
1804ae202  cmp     dword ptr [rbp + 0x38], 0
1804ae206  je      0x1804ae223
1804ae208  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae210  mov     eax, 1
1804ae215  mov     dword ptr [rdi], eax
1804ae217  add     rcx, r15
1804ae21a  mov     dword ptr [rdi + 4], 9
1804ae221  jmp     rcx
1804ae223  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae22b  xor     eax, eax
1804ae22d  mov     dword ptr [rdi], eax
1804ae22f  add     rcx, r15
1804ae232  mov     dword ptr [rdi + 4], 9
1804ae239  jmp     rcx
1804ae23b  cmp     dword ptr [rbx + 4], 0x7c
1804ae23f  jne     0x1804ae265
1804ae241  mov     rcx, rbx
1804ae244  call    0x1804af150
1804ae249  mov     r8d, 4
1804ae24f  lea     rdx, [rbp + 0x38]
1804ae253  mov     rcx, rbx
1804ae256  call    0x1804af040
1804ae25b  mov     eax, dword ptr [rbp + 0x38]
1804ae25e  or      dword ptr [rdi], eax
1804ae260  jmp     0x1804ae5fe
1804ae265  cmp     dword ptr [rbx + 4], 0x5e
1804ae269  jne     0x1804ae28f
1804ae26b  mov     rcx, rbx
1804ae26e  call    0x1804af150
1804ae273  mov     r8d, 5
1804ae279  lea     rdx, [rbp + 0x38]
1804ae27d  mov     rcx, rbx
1804ae280  call    0x1804af040
1804ae285  mov     eax, dword ptr [rbp + 0x38]
1804ae288  xor     dword ptr [rdi], eax
1804ae28a  jmp     0x1804ae5fe
1804ae28f  cmp     dword ptr [rbx + 4], 0x26
1804ae293  jne     0x1804ae2b9
1804ae295  mov     rcx, rbx
1804ae298  call    0x1804af150
1804ae29d  mov     r8d, 6
1804ae2a3  lea     rdx, [rbp + 0x38]
1804ae2a7  mov     rcx, rbx
1804ae2aa  call    0x1804af040
1804ae2af  mov     eax, dword ptr [rbp + 0x38]
1804ae2b2  and     dword ptr [rdi], eax
1804ae2b4  jmp     0x1804ae5fe
1804ae2b9  mov     eax, dword ptr [rbx + 4]
1804ae2bc  cmp     eax, 0x106
1804ae2c1  jne     0x1804ae2fd
1804ae2c3  mov     rcx, rbx
1804ae2c6  call    0x1804af150
1804ae2cb  mov     r8d, 7
1804ae2d1  lea     rdx, [rbp + 0x38]
1804ae2d5  mov     rcx, rbx
1804ae2d8  call    0x1804af040
1804ae2dd  mov     eax, dword ptr [rbp + 0x38]
1804ae2e0  xor     ecx, ecx
1804ae2e2  cmp     dword ptr [rdi], eax
1804ae2e4  mov     dword ptr [rdi + 4], 9
1804ae2eb  sete    cl
1804ae2ee  mov     dword ptr [rdi], ecx
1804ae2f0  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae2f8  add     rcx, r15
1804ae2fb  jmp     rcx
1804ae2fd  cmp     eax, 0x107
1804ae302  jne     0x1804ae33e
1804ae304  mov     rcx, rbx
1804ae307  call    0x1804af150
1804ae30c  mov     r8d, 7
1804ae312  lea     rdx, [rbp + 0x38]
1804ae316  mov     rcx, rbx
1804ae319  call    0x1804af040
1804ae31e  mov     eax, dword ptr [rbp + 0x38]
1804ae321  xor     ecx, ecx
1804ae323  cmp     dword ptr [rdi], eax
1804ae325  mov     dword ptr [rdi + 4], 9
1804ae32c  setne   cl
1804ae32f  mov     dword ptr [rdi], ecx
1804ae331  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae339  add     rcx, r15
1804ae33c  jmp     rcx
1804ae33e  mov     eax, dword ptr [rbx + 4]
1804ae341  cmp     eax, 0x3c
1804ae344  jne     0x1804ae3ac
1804ae346  mov     rcx, rbx
1804ae349  call    0x1804af150
1804ae34e  mov     r8d, 8
1804ae354  lea     rdx, [rbp + 0x38]
1804ae358  mov     rcx, rbx
1804ae35b  call    0x1804af040
1804ae360  cmp     dword ptr [rdi + 4], 9
1804ae364  jne     0x1804ae38c
1804ae366  cmp     dword ptr [rbp + 0x3c], 9
1804ae36a  jne     0x1804ae38c
1804ae36c  mov     eax, dword ptr [rbp + 0x38]
1804ae36f  xor     ecx, ecx
1804ae371  cmp     dword ptr [rdi], eax
1804ae373  mov     dword ptr [rdi + 4], 9
1804ae37a  setl    cl
1804ae37d  mov     dword ptr [rdi], ecx
1804ae37f  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae387  add     rcx, r15
1804ae38a  jmp     rcx
1804ae38c  mov     eax, dword ptr [rbp + 0x38]
1804ae38f  xor     ecx, ecx
1804ae391  cmp     dword ptr [rdi], eax
1804ae393  mov     dword ptr [rdi + 4], 9
1804ae39a  setb    cl
1804ae39d  mov     dword ptr [rdi], ecx
1804ae39f  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae3a7  add     rcx, r15
1804ae3aa  jmp     rcx
1804ae3ac  cmp     eax, 0x3e
1804ae3af  jne     0x1804ae417
1804ae3b1  mov     rcx, rbx
1804ae3b4  call    0x1804af150
1804ae3b9  mov     r8d, 8
1804ae3bf  lea     rdx, [rbp + 0x38]
1804ae3c3  mov     rcx, rbx
1804ae3c6  call    0x1804af040
1804ae3cb  cmp     dword ptr [rdi + 4], 9
1804ae3cf  jne     0x1804ae3f7
1804ae3d1  cmp     dword ptr [rbp + 0x3c], 9
1804ae3d5  jne     0x1804ae3f7
1804ae3d7  mov     eax, dword ptr [rbp + 0x38]
1804ae3da  xor     ecx, ecx
1804ae3dc  cmp     dword ptr [rdi], eax
1804ae3de  mov     dword ptr [rdi + 4], 9
1804ae3e5  setg    cl
1804ae3e8  mov     dword ptr [rdi], ecx
1804ae3ea  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae3f2  add     rcx, r15
1804ae3f5  jmp     rcx
1804ae3f7  mov     eax, dword ptr [rbp + 0x38]
1804ae3fa  xor     ecx, ecx
1804ae3fc  cmp     dword ptr [rdi], eax
1804ae3fe  mov     dword ptr [rdi + 4], 9
1804ae405  seta    cl
1804ae408  mov     dword ptr [rdi], ecx
1804ae40a  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae412  add     rcx, r15
1804ae415  jmp     rcx
1804ae417  cmp     eax, 0x108
1804ae41c  jne     0x1804ae484
1804ae41e  mov     rcx, rbx
1804ae421  call    0x1804af150
1804ae426  mov     r8d, 8
1804ae42c  lea     rdx, [rbp + 0x38]
1804ae430  mov     rcx, rbx
1804ae433  call    0x1804af040
1804ae438  cmp     dword ptr [rdi + 4], 9
1804ae43c  jne     0x1804ae464
1804ae43e  cmp     dword ptr [rbp + 0x3c], 9
1804ae442  jne     0x1804ae464
1804ae444  mov     eax, dword ptr [rbp + 0x38]
1804ae447  xor     ecx, ecx
1804ae449  cmp     dword ptr [rdi], eax
1804ae44b  mov     dword ptr [rdi + 4], 9
1804ae452  setle   cl
1804ae455  mov     dword ptr [rdi], ecx
1804ae457  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae45f  add     rcx, r15
1804ae462  jmp     rcx
1804ae464  mov     eax, dword ptr [rbp + 0x38]
1804ae467  xor     ecx, ecx
1804ae469  cmp     dword ptr [rdi], eax
1804ae46b  mov     dword ptr [rdi + 4], 9
1804ae472  setbe   cl
1804ae475  mov     dword ptr [rdi], ecx
1804ae477  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae47f  add     rcx, r15
1804ae482  jmp     rcx
1804ae484  cmp     eax, 0x109
1804ae489  jne     0x1804ae4f1
1804ae48b  mov     rcx, rbx
1804ae48e  call    0x1804af150
1804ae493  mov     r8d, 8
1804ae499  lea     rdx, [rbp + 0x38]
1804ae49d  mov     rcx, rbx
1804ae4a0  call    0x1804af040
1804ae4a5  cmp     dword ptr [rdi + 4], 9
1804ae4a9  jne     0x1804ae4d1
1804ae4ab  cmp     dword ptr [rbp + 0x3c], 9
1804ae4af  jne     0x1804ae4d1
1804ae4b1  mov     eax, dword ptr [rbp + 0x38]
1804ae4b4  xor     ecx, ecx
1804ae4b6  cmp     dword ptr [rdi], eax
1804ae4b8  mov     dword ptr [rdi + 4], 9
1804ae4bf  setge   cl
1804ae4c2  mov     dword ptr [rdi], ecx
1804ae4c4  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae4cc  add     rcx, r15
1804ae4cf  jmp     rcx
1804ae4d1  mov     eax, dword ptr [rbp + 0x38]
1804ae4d4  xor     ecx, ecx
1804ae4d6  cmp     dword ptr [rdi], eax
1804ae4d8  mov     dword ptr [rdi + 4], 9
1804ae4df  setae   cl
1804ae4e2  mov     dword ptr [rdi], ecx
1804ae4e4  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae4ec  add     rcx, r15
1804ae4ef  jmp     rcx
1804ae4f1  mov     eax, dword ptr [rbx + 4]
1804ae4f4  cmp     eax, 0x10a
1804ae4f9  jne     0x1804ae527
1804ae4fb  mov     rcx, rbx
1804ae4fe  call    0x1804af150
1804ae503  mov     r8d, 9
1804ae509  lea     rdx, [rbp + 0x38]
1804ae50d  mov     rcx, rbx
1804ae510  call    0x1804af040
1804ae515  mov     ecx, dword ptr [rbp + 0x38]
1804ae518  shl     dword ptr [rdi], cl
1804ae51a  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae522  add     rcx, r15
1804ae525  jmp     rcx
1804ae527  cmp     eax, 0x10b
1804ae52c  jne     0x1804ae56f
1804ae52e  mov     rcx, rbx
1804ae531  call    0x1804af150
1804ae536  mov     r8d, 9
1804ae53c  lea     rdx, [rbp + 0x38]
1804ae540  mov     rcx, rbx
1804ae543  call    0x1804af040
1804ae548  cmp     dword ptr [rdi + 4], 9
1804ae54c  mov     ecx, dword ptr [rbp + 0x38]
1804ae54f  jne     0x1804ae560
1804ae551  sar     dword ptr [rdi], cl
1804ae553  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae55b  add     rcx, r15
1804ae55e  jmp     rcx
1804ae560  shr     dword ptr [rdi], cl
1804ae562  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae56a  add     rcx, r15
1804ae56d  jmp     rcx
1804ae56f  mov     eax, dword ptr [rbx + 4]
1804ae572  cmp     eax, 0x2b
1804ae575  jne     0x1804ae598
1804ae577  mov     rcx, rbx
1804ae57a  call    0x1804af150
1804ae57f  mov     r8d, 0xa
1804ae585  lea     rdx, [rbp + 0x38]
1804ae589  mov     rcx, rbx
1804ae58c  call    0x1804af040
1804ae591  mov     eax, dword ptr [rbp + 0x38]
1804ae594  add     dword ptr [rdi], eax
1804ae596  jmp     0x1804ae5fe
1804ae598  cmp     eax, 0x2d
1804ae59b  jne     0x1804ae5be
1804ae59d  mov     rcx, rbx
1804ae5a0  call    0x1804af150
1804ae5a5  mov     r8d, 0xa
1804ae5ab  lea     rdx, [rbp + 0x38]
1804ae5af  mov     rcx, rbx
1804ae5b2  call    0x1804af040
1804ae5b7  mov     eax, dword ptr [rbp + 0x38]
1804ae5ba  sub     dword ptr [rdi], eax
1804ae5bc  jmp     0x1804ae5fe
1804ae5be  mov     eax, dword ptr [rbx + 4]
1804ae5c1  cmp     eax, 0x2a
1804ae5c4  jne     0x1804ae61a
1804ae5c6  mov     rcx, rbx
1804ae5c9  call    0x1804af150
1804ae5ce  inc     dword ptr [rbx + 0x6c]
1804ae5d1  cmp     dword ptr [rbx + 0x6c], 0x14
1804ae5d5  jg      0x1804ae771
1804ae5db  lea     rdx, [rbp + 0x38]
1804ae5df  mov     rcx, rbx
1804ae5e2  call    0x1804aeb20
1804ae5e7  lea     rdx, [rbp + 0x38]
1804ae5eb  mov     rcx, rbx
1804ae5ee  call    0x1804ae920
1804ae5f3  dec     dword ptr [rbx + 0x6c]
1804ae5f6  mov     eax, dword ptr [rbp + 0x38]
1804ae5f9  imul    eax, dword ptr [rdi]
1804ae5fc  mov     dword ptr [rdi], eax
1804ae5fe  mov     eax, dword ptr [rbp + 0x3c]
1804ae601  cmp     eax, dword ptr [rdi + 4]
1804ae604  jbe     0x1804ae100
1804ae60a  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae612  add     rcx, r15
1804ae615  mov     dword ptr [rdi + 4], eax
1804ae618  jmp     rcx
1804ae61a  cmp     eax, 0x2f
1804ae61d  jne     0x1804ae6b4
1804ae623  mov     rcx, rbx
1804ae626  call    0x1804af150
1804ae62b  inc     dword ptr [rbx + 0x6c]
1804ae62e  cmp     dword ptr [rbx + 0x6c], 0x14
1804ae632  jg      0x1804ae771
1804ae638  lea     rdx, [rbp + 0x38]
1804ae63c  mov     rcx, rbx
1804ae63f  call    0x1804aeb20
1804ae644  lea     rdx, [rbp + 0x38]
1804ae648  mov     rcx, rbx
1804ae64b  call    0x1804ae920
1804ae650  dec     dword ptr [rbx + 0x6c]
1804ae653  mov     ecx, dword ptr [rdi + 4]
1804ae656  mov     eax, dword ptr [rbp + 0x3c]
1804ae659  cmp     eax, ecx
1804ae65b  jbe     0x1804ae662
1804ae65d  mov     dword ptr [rdi + 4], eax
1804ae660  jmp     0x1804ae664
1804ae662  mov     eax, ecx
1804ae664  mov     ecx, dword ptr [rbp + 0x38]
1804ae667  test    ecx, ecx
1804ae669  je      0x1804ae763
1804ae66f  mov     r8d, dword ptr [rdi]
1804ae672  cmp     eax, 9
1804ae675  jne     0x1804ae69e
1804ae677  cmp     r8d, 0x80000000
1804ae67e  jne     0x1804ae689
1804ae680  cmp     ecx, -1
1804ae683  je      0x1804ae763
1804ae689  mov     eax, r8d
1804ae68c  cdq     
1804ae68d  idiv    ecx
1804ae68f  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae697  mov     dword ptr [rdi], eax
1804ae699  add     rcx, r15
1804ae69c  jmp     rcx
1804ae69e  xor     edx, edx
1804ae6a0  mov     eax, r8d
1804ae6a3  div     ecx
1804ae6a5  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae6ad  mov     dword ptr [rdi], eax
1804ae6af  add     rcx, r15
1804ae6b2  jmp     rcx
1804ae6b4  cmp     eax, 0x25
1804ae6b7  jne     0x1804ae746
1804ae6bd  mov     rcx, rbx
1804ae6c0  call    0x1804af150
1804ae6c5  inc     dword ptr [rbx + 0x6c]
1804ae6c8  cmp     dword ptr [rbx + 0x6c], 0x14
1804ae6cc  jg      0x1804ae771
1804ae6d2  lea     rdx, [rbp + 0x38]
1804ae6d6  mov     rcx, rbx
1804ae6d9  call    0x1804aeb20
1804ae6de  lea     rdx, [rbp + 0x38]
1804ae6e2  mov     rcx, rbx
1804ae6e5  call    0x1804ae920
1804ae6ea  dec     dword ptr [rbx + 0x6c]
1804ae6ed  mov     ecx, dword ptr [rdi + 4]
1804ae6f0  mov     eax, dword ptr [rbp + 0x3c]
1804ae6f3  cmp     eax, ecx
1804ae6f5  jbe     0x1804ae6fc
1804ae6f7  mov     dword ptr [rdi + 4], eax
1804ae6fa  jmp     0x1804ae6fe
1804ae6fc  mov     eax, ecx
1804ae6fe  mov     ecx, dword ptr [rbp + 0x38]
1804ae701  test    ecx, ecx
1804ae703  je      0x1804ae763
1804ae705  mov     r8d, dword ptr [rdi]
1804ae708  cmp     eax, 9
1804ae70b  jne     0x1804ae730
1804ae70d  cmp     r8d, 0x80000000
1804ae714  jne     0x1804ae71b
1804ae716  cmp     ecx, -1
1804ae719  je      0x1804ae763
1804ae71b  mov     eax, r8d
1804ae71e  cdq     
1804ae71f  idiv    ecx
1804ae721  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae729  mov     dword ptr [rdi], edx
1804ae72b  add     rcx, r15
1804ae72e  jmp     rcx
1804ae730  xor     edx, edx
1804ae732  mov     eax, r8d
1804ae735  div     ecx
1804ae737  mov     ecx, dword ptr [r15 + rsi*4 + 0x4ae780]
1804ae73f  mov     dword ptr [rdi], edx
1804ae741  add     rcx, r15
1804ae744  jmp     rcx
1804ae746  mov     r15, qword ptr [rsp + 0x50]
; fragment 0x4ae74b..0x4ae758
1804ae74b  mov     rbx, qword ptr [rsp + 0x58]
1804ae750  add     rsp, 0x30
1804ae754  pop     rdi
1804ae755  pop     rsi
1804ae756  pop     rbp
1804ae757  ret     
; fragment 0x4ae758..0x4ae7ac
1804ae758  mov     edx, 0x3a
1804ae75d  call    0x1804adf50
1804ae762  int3    
1804ae763  mov     edx, 0x219
1804ae768  mov     rcx, rbx
1804ae76b  call    0x1804adef0
1804ae770  int3    
1804ae771  mov     edx, 0x8e4
1804ae776  mov     rcx, rbx
1804ae779  call    0x1804adef0
1804ae77e  int3    
1804ae77f  nop     
1804ae780  or      eax, 0x79004ae1
1804ae785  loope   0x1804ae7d1
1804ae787  add     dl, bl
1804ae789  loope   0x1804ae7d5
1804ae78b  add     byte ptr [rbx], bh
1804ae78d  loop    0x1804ae7d9
1804ae78f  add     byte ptr [rbp - 0x1e], ah
1804ae792  add     byte ptr [rdi - 0x46ffb51e], cl
1804ae799  loop    0x1804ae7e5
1804ae79b  add     byte ptr [rsi], bh
1804ae79d  jrcxz   0x1804ae7e9
1804ae79f  add     cl, dh
1804ae7a1  in      al, 0x4a
1804ae7a3  add     byte ptr [rdi - 0x1b], ch
