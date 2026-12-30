; rva start 0x4cd120 end 0x4cd441 size 801 fragments 1
1804cd120  push    rbx
1804cd122  push    rbp
1804cd123  push    rsi
1804cd124  push    rdi
1804cd125  push    r14
1804cd127  push    r15
1804cd129  sub     rsp, 0x38
1804cd12d  mov     rbx, rcx
1804cd130  mov     ebp, dword ptr [rbx + 0xb4]
1804cd136  xor     edi, edi
1804cd138  xor     esi, esi
1804cd13a  test    ebp, ebp
1804cd13c  je      0x1804cd1dd
1804cd142  mov     r8, qword ptr [rbx + 0x90]
1804cd149  bsf     r14d, ebp
1804cd14d  movzx   eax, word ptr [rbx + r14*2 + 0x160]
1804cd156  movzx   r15d, byte ptr [r8 + rax*8 + 6]
1804cd15c  cmp     r14d, r15d
1804cd15f  je      0x1804cd1d1
1804cd161  mov     eax, dword ptr [rbx + 0xa8]
1804cd167  mov     ecx, r14d
1804cd16a  shr     eax, cl
1804cd16c  test    al, 1
1804cd16e  jne     0x1804cd1aa
1804cd170  movzx   eax, word ptr [rbx + r14*4]
1804cd175  test    byte ptr [r8 + rax*8 + 4], 0x20
1804cd17b  je      0x1804cd18c
1804cd17d  bts     edi, r14d
1804cd181  test    r15b, r15b
1804cd184  js      0x1804cd1d1
1804cd186  bts     esi, r15d
1804cd18a  jmp     0x1804cd1d1
1804cd18c  mov     edx, eax
1804cd18e  mov     rcx, rbx
1804cd191  call    0x1804d20f0
1804cd196  mov     rax, qword ptr [rbx + 0x88]
1804cd19d  cmp     qword ptr [rbx + 0x80], rax
1804cd1a4  jb      0x1804cd438
1804cd1aa  test    r15b, r15b
1804cd1ad  js      0x1804cd1d1
1804cd1af  mov     r8d, r14d
1804cd1b2  mov     edx, r15d
1804cd1b5  mov     rcx, rbx
1804cd1b8  call    0x1804d2040
1804cd1bd  mov     rax, qword ptr [rbx + 0x88]
1804cd1c4  cmp     qword ptr [rbx + 0x80], rax
1804cd1cb  jb      0x1804cd438
1804cd1d1  btr     ebp, r14d
1804cd1d5  test    ebp, ebp
1804cd1d7  jne     0x1804cd142
1804cd1dd  mov     ebp, dword ptr [rbx + 0xa8]
1804cd1e3  test    edi, edi
1804cd1e5  je      0x1804cd2bb
1804cd1eb  test    edi, ebp
1804cd1ed  jne     0x1804cd130
1804cd1f3  test    edi, 0xffe7
1804cd1f9  je      0x1804cd249
1804cd1fb  mov     edx, edi
1804cd1fd  not     edx
1804cd1ff  and     ebp, edx
1804cd201  and     ebp, 0xffe7
1804cd207  jne     0x1804cd21c
1804cd209  and     edx, 0xffe7
1804cd20f  mov     rcx, rbx
1804cd212  call    0x1804d18c0
1804cd217  mov     r8d, eax
1804cd21a  jmp     0x1804cd226
1804cd21c  bswap   ebp
1804cd21e  bsr     r8d, ebp
1804cd222  xor     r8d, 0x18
1804cd226  mov     eax, esi
1804cd228  mov     rcx, rbx
1804cd22b  not     eax
1804cd22d  and     eax, edi
1804cd22f  test    eax, 0xffe7
1804cd234  cmove   eax, edi
1804cd237  and     eax, 0xffe7
1804cd23c  bswap   eax
1804cd23e  bsr     edx, eax
1804cd241  xor     edx, 0x18
1804cd244  call    0x1804d2040
1804cd249  test    edi, 0xffff0000
1804cd24f  je      0x1804cd2a2
1804cd251  mov     eax, dword ptr [rbx + 0xa8]
1804cd257  mov     edx, edi
1804cd259  not     edx
1804cd25b  not     esi
1804cd25d  and     eax, edx
1804cd25f  and     eax, 0xffff0000
1804cd264  jne     0x1804cd276
1804cd266  and     edx, 0xffff0000
1804cd26c  mov     rcx, rbx
1804cd26f  call    0x1804d18c0
1804cd274  jmp     0x1804cd27e
1804cd276  bswap   eax
1804cd278  bsr     eax, eax
1804cd27b  xor     eax, 0x18
1804cd27e  and     esi, edi
1804cd280  mov     r8d, eax
1804cd283  test    esi, 0xffff0000
1804cd289  mov     rcx, rbx
1804cd28c  cmove   esi, edi
1804cd28f  and     esi, 0xffff0000
1804cd295  bswap   esi
1804cd297  bsr     edx, esi
1804cd29a  xor     edx, 0x18
1804cd29d  call    0x1804d2040
1804cd2a2  mov     rax, qword ptr [rbx + 0x88]
1804cd2a9  cmp     qword ptr [rbx + 0x80], rax
1804cd2b0  jb      0x1804cd438
1804cd2b6  jmp     0x1804cd130
1804cd2bb  or      ebp, dword ptr [rbx + 0xb4]
1804cd2c1  not     ebp
1804cd2c3  and     ebp, dword ptr [rbx + 0xac]
1804cd2c9  and     ebp, 0xffff0000
1804cd2cf  je      0x1804cd2fb
1804cd2d1  bsf     edi, ebp
1804cd2d4  mov     rcx, rbx
1804cd2d7  movzx   edx, word ptr [rbx + rdi*4]
1804cd2db  call    0x1804d20f0
1804cd2e0  mov     rax, qword ptr [rbx + 0x88]
1804cd2e7  btr     ebp, edi
1804cd2ea  cmp     qword ptr [rbx + 0x80], rax
1804cd2f1  jb      0x1804cd438
1804cd2f7  test    ebp, ebp
1804cd2f9  jne     0x1804cd2d1
1804cd2fb  mov     esi, dword ptr [rbx + 0xb4]
1804cd301  or      esi, dword ptr [rbx + 0xa8]
1804cd307  not     esi
1804cd309  and     esi, dword ptr [rbx + 0xac]
1804cd30f  je      0x1804cd33b
1804cd311  bsf     edi, esi
1804cd314  mov     rcx, rbx
1804cd317  movzx   edx, word ptr [rbx + rdi*4]
1804cd31b  call    0x1804d20f0
1804cd320  mov     rax, qword ptr [rbx + 0x88]
1804cd327  btr     esi, edi
1804cd32a  cmp     qword ptr [rbx + 0x80], rax
1804cd331  jb      0x1804cd438
1804cd337  test    esi, esi
1804cd339  jne     0x1804cd311
1804cd33b  mov     esi, dword ptr [rbx + 0xb4]
1804cd341  test    esi, esi
1804cd343  je      0x1804cd42b
1804cd349  mov     r15d, 0x110ff2fc
1804cd34f  nop     
1804cd350  mov     r14, qword ptr [rbx + 0x90]
1804cd357  mov     eax, esi
1804cd359  bswap   eax
1804cd35b  bsr     ecx, eax
1804cd35e  xor     ecx, 0x18
1804cd361  mov     ebp, ecx
1804cd363  movzx   edi, word ptr [rbx + rcx*2 + 0x160]
1804cd36b  cmp     byte ptr [r14 + rdi*8 + 7], 0
1804cd371  je      0x1804cd420
1804cd377  and     byte ptr [r14 + rdi*8 + 4], 0xdf
1804cd37d  mov     rax, qword ptr [rbx + 0x90]
1804cd384  movzx   ecx, byte ptr [rax + rdi*8 + 6]
1804cd389  test    cl, cl
1804cd38b  jns     0x1804cd3a4
1804cd38d  mov     ecx, ebp
1804cd38f  mov     r8d, 1
1804cd395  shl     r8d, cl
1804cd398  mov     edx, edi
1804cd39a  mov     rcx, rbx
1804cd39d  call    0x1804d1420
1804cd3a2  mov     ecx, eax
1804cd3a4  mov     eax, dword ptr [rbx + 0xb0]
1804cd3aa  btr     eax, ecx
1804cd3ad  mov     dword ptr [rbx + 0xb0], eax
1804cd3b3  movzx   eax, byte ptr [r14 + rdi*8 + 7]
1804cd3b9  movzx   ecx, byte ptr [r14 + rdi*8 + 4]
1804cd3bf  lea     r9d, [rax*4]
1804cd3c7  cmp     ebp, 0x10
1804cd3ca  jae     0x1804cd3eb
1804cd3cc  mov     eax, 0x605fd9
1804cd3d1  mov     edx, 0x890000fe
1804cd3d6  shr     eax, cl
1804cd3d8  and     al, 1
1804cd3da  neg     al
1804cd3dc  sbb     r8d, r8d
1804cd3df  and     r8d, 0x80200
1804cd3e6  add     r8d, ebp
1804cd3e9  jmp     0x1804cd3fd
1804cd3eb  and     cl, 0x1f
1804cd3ee  mov     edx, 0x110ff3fc
1804cd3f3  cmp     cl, 0xe
1804cd3f6  mov     r8d, ebp
1804cd3f9  cmove   edx, r15d
1804cd3fd  mov     dword ptr [rsp + 0x20], r9d
1804cd402  mov     rcx, rbx
1804cd405  mov     r9d, 4
1804cd40b  call    0x1804d0810
1804cd410  mov     rax, qword ptr [rbx + 0x88]
1804cd417  cmp     qword ptr [rbx + 0x80], rax
1804cd41e  jb      0x1804cd438
1804cd420  btr     esi, ebp
1804cd423  test    esi, esi
1804cd425  jne     0x1804cd350
1804cd42b  add     rsp, 0x38
1804cd42f  pop     r15
1804cd431  pop     r14
1804cd433  pop     rdi
1804cd434  pop     rsi
1804cd435  pop     rbp
1804cd436  pop     rbx
1804cd437  ret     
1804cd438  mov     rcx, rbx
1804cd43b  call    0x1804ccb30
1804cd440  int3    
