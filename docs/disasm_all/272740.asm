; rva start 0x272740 end 0x2728da size 410
180272740  mov     qword ptr [rsp + 0x158], rsi
180272748  movaps  xmmword ptr [rsp + 0x120], xmm6
180272750  movaps  xmmword ptr [rsp + 0x110], xmm7
180272758  movaps  xmmword ptr [rsp + 0x100], xmm8
180272761  call    0x180266660
180272766  mov     rsi, rax
180272769  test    rax, rax
18027276c  je      0x180272893
180272772  mov     eax, dword ptr [rip + 0x780ef8] ; rva 0x9f3670
180272778  test    eax, eax
18027277a  je      0x180272893
180272780  mov     edi, dword ptr [rip + 0x780eee] ; rva 0x9f3674
180272786  test    edi, edi
180272788  je      0x180272893
18027278e  lea     rcx, [rsi + rax]
180272792  call    0x180011220
180272797  test    al, al
180272799  je      0x180272893
18027279f  lea     rcx, [rsi + rdi]
1802727a3  call    0x18000f3d0
1802727a8  movaps  xmm7, xmm0
1802727ab  movd    eax, xmm7
1802727af  and     eax, 0x7f800000
1802727b4  cmp     eax, 0x7f800000
1802727b9  setne   al
1802727bc  cmp     al, 1
1802727be  jne     0x1802732bb
1802727c4  mov     rcx, qword ptr [rip + 0x6ef285] ; rva 0x961a50
1802727cb  test    rcx, rcx
1802727ce  je      0x1802727e5
1802727d0  call    0x18000f3a0
1802727d5  test    rax, rax
1802727d8  je      0x1802727e5
1802727da  lea     rcx, [rax + 0x44]
1802727de  call    0x180011200
1802727e3  jmp     0x1802727e7
1802727e5  xor     eax, eax
1802727e7  not     eax
1802727e9  add     eax, r14d
1802727ec  movd    xmm8, eax
1802727f1  mov     eax, dword ptr [rip + 0x780e89] ; rva 0x9f3680
1802727f7  cvtdq2ps xmm8, xmm8
1802727fb  mulss   xmm8, xmm9
180272800  test    eax, eax
180272802  je      0x180272811
180272804  lea     rcx, [rsi + rax]
180272808  call    0x180011200
18027280d  mov     edi, eax
18027280f  jmp     0x180272813
180272811  xor     edi, edi
180272813  mov     eax, dword ptr [rip + 0x780e6b] ; rva 0x9f3684
180272819  test    eax, eax
18027281b  je      0x18027282b
18027281d  lea     rcx, [rsi + rax]
180272821  call    0x180011200
180272826  mov     r15d, eax
180272829  jmp     0x18027282e
18027282b  xor     r15d, r15d
18027282e  mov     eax, dword ptr [rip + 0x780e48] ; rva 0x9f367c
180272834  movaps  xmm6, xmm7
180272837  movd    xmm0, r15d
18027283c  cvtdq2ps xmm0, xmm0
18027283f  mulss   xmm0, xmm9
180272844  subss   xmm6, xmm0
180272848  test    eax, eax
18027284a  je      0x18027287d
18027284c  lea     rcx, [rsi + rax]
180272850  call    0x180011220
180272855  test    al, al
180272857  je      0x18027287d
180272859  test    edi, edi
18027285b  jle     0x18027287d
18027285d  movd    xmm0, edi
180272861  cvtdq2ps xmm0, xmm0
180272864  mulss   xmm0, xmm9
180272869  comiss  xmm7, xmm0
18027286c  jb      0x18027287d
18027286e  sub     edi, r15d
180272871  movd    xmm6, edi
180272875  cvtdq2ps xmm6, xmm6
180272878  mulss   xmm6, xmm9
18027287d  addss   xmm6, xmm8
180272882  comiss  xmm7, xmm6
180272885  ja      0x1802732bb
18027288b  movzx   r15d, byte ptr [rbp + 0x88]
180272893  mov     rcx, qword ptr [rbp + 0x80]
18027289a  mov     eax, dword ptr [rcx + 0x60]
18027289d  test    rax, 0x801
1802728a3  jne     0x1802732bb
1802728a9  mov     rdi, qword ptr [rcx + 0x40]
1802728ad  movabs  rcx, 0x7ffffffefffe
1802728b7  lea     rax, [rdi - 0x10000]
1802728be  cmp     rax, rcx
1802728c1  ja      0x1802732bb
1802728c7  mov     rax, qword ptr [rdi + 0x40]
1802728cb  sub     rax, 0x10000
1802728d1  cmp     rax, rcx
1802728d4  ja      0x1802732bb
