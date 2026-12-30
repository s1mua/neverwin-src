; rva start 0x720c0 end 0x7234e size 654 fragments 1
1800720c0  push    rbx
1800720c2  push    rbp
1800720c3  push    rsi
1800720c4  push    rdi
1800720c5  push    r12
1800720c7  push    r13
1800720c9  push    r14
1800720cb  push    r15
1800720cd  sub     rsp, 0x68
1800720d1  movaps  xmmword ptr [rsp + 0x50], xmm6
1800720d6  mov     r15, rcx
1800720d9  lea     r13, [rip + 0x976d70] ; rva 0x9e8e50
1800720e0  mov     qword ptr [rsp + 0x28], r13
1800720e5  mov     rcx, r13
1800720e8  call    0x1804e4d70
1800720ed  test    eax, eax
1800720ef  jne     0x180072343
1800720f5  cmp     dword ptr [rip + 0x976d9d], 0x7fffffff
1800720ff  je      0x18007232e
180072105  call    0x18006f8d0
18007210a  mov     rax, qword ptr [rip + 0xc5d987] ; rva 0xccfa98
180072111  cmp     qword ptr [rip + 0xc5d978], rax
180072118  je      0x18007230a
18007211e  inc     dword ptr [rip + 0xc5d8f4] ; rva 0xccfa18
180072124  call    0x18006ff70
180072129  cmp     qword ptr [rip + 0xc2dee7], 0
180072131  jne     0x180072140
180072133  lea     rcx, [rip + 0xc2dede] ; rva 0xca0018
18007213a  call    qword ptr [rip + 0x4f9060] ; rva 0x56b1a0
180072140  xor     r12d, r12d
180072143  mov     qword ptr [rsp + 0xb8], r12
18007214b  lea     rcx, [rsp + 0xb8]
180072153  call    qword ptr [rip + 0x4f9067] ; rva 0x56b1c0
180072159  xorps   xmm6, xmm6
18007215c  cvtsi2sd xmm6, qword ptr [rsp + 0xb8]
180072166  xorps   xmm0, xmm0
180072169  cvtsi2sd xmm0, qword ptr [rip + 0xc2dea6] ; rva 0xca0018
180072172  divsd   xmm6, xmm0
180072176  mov     r14d, r12d
180072179  mov     rdx, qword ptr [rip + 0xc5d918] ; rva 0xccfa98
180072180  mov     rax, rdx
180072183  mov     rcx, qword ptr [rip + 0xc5d906] ; rva 0xccfa90
18007218a  sub     rax, rcx
18007218d  sar     rax, 3
180072191  test    rax, rax
180072194  je      0x1800722a5
18007219a  nop     word ptr [rax + rax]
1800721a0  mov     rdi, qword ptr [rcx + r14*8]
1800721a4  cmp     byte ptr [rdi + 0x48], 0
1800721a8  jne     0x18007228f
1800721ae  xorps   xmm0, xmm0
1800721b1  movdqu  xmmword ptr [rsp + 0x30], xmm0
1800721b7  mov     qword ptr [rsp + 0x40], r12
1800721bc  mov     rbx, qword ptr [rdi + 0x70]
1800721c0  mov     rax, qword ptr [rdi + 0x78]
1800721c4  cmp     rbx, rax
1800721c7  je      0x180072228
1800721c9  nop     dword ptr [rax]
1800721d0  movsd   xmm0, qword ptr [rbx]
1800721d4  comisd  xmm0, xmm6
1800721d8  jbe     0x1800721e0
1800721da  add     rbx, 0x10
1800721de  jmp     0x180072223
1800721e0  lea     r8, [rbx + 8]
1800721e4  mov     rdx, qword ptr [rsp + 0x38]
1800721e9  cmp     rdx, qword ptr [rsp + 0x40]
1800721ee  je      0x1800721fd
1800721f0  mov     eax, dword ptr [r8]
1800721f3  mov     dword ptr [rdx], eax
1800721f5  add     qword ptr [rsp + 0x38], 4
1800721fb  jmp     0x180072207
1800721fd  lea     rcx, [rsp + 0x30]
180072202  call    0x18006a410
180072207  lea     rdx, [rbx + 0x10]
18007220b  mov     r8, qword ptr [rdi + 0x78]
18007220f  sub     r8, rdx
180072212  mov     rcx, rbx
180072215  call    0x180540530
18007221a  add     qword ptr [rdi + 0x78], -0x10
18007221f  mov     rax, qword ptr [rdi + 0x78]
180072223  cmp     rbx, rax
180072226  jne     0x1800721d0
180072228  mov     rsi, qword ptr [rsp + 0x30]
18007222d  mov     rbp, qword ptr [rsp + 0x38]
180072232  cmp     rsi, rbp
180072235  je      0x180072277
180072237  cmp     byte ptr [rdi + 0x48], 0
18007223b  jne     0x180072277
18007223d  mov     ebx, dword ptr [rsi]
18007223f  mov     r8d, ebx
180072242  mov     edx, 0xffffd8f0
180072247  mov     rcx, qword ptr [rdi + 0x40]
18007224b  call    0x18047f6f0
180072250  mov     r8d, ebx
180072253  mov     edx, 0xffffd8f0
180072258  mov     rcx, qword ptr [rdi + 0x40]
18007225c  call    0x180485280
180072261  xor     r8d, r8d
180072264  xor     edx, edx
180072266  mov     rcx, rdi
180072269  call    0x180070500
18007226e  add     rsi, 4
180072272  cmp     rsi, rbp
180072275  jne     0x180072237
180072277  lea     rcx, [rsp + 0x30]
18007227c  call    0x180068f30
180072281  mov     rdx, qword ptr [rip + 0xc5d810] ; rva 0xccfa98
180072288  mov     rcx, qword ptr [rip + 0xc5d801] ; rva 0xccfa90
18007228f  inc     r14
180072292  mov     rax, rdx
180072295  sub     rax, rcx
180072298  sar     rax, 3
18007229c  cmp     r14, rax
18007229f  jb      0x1800721a0
1800722a5  call    0x18006fc60
1800722aa  mov     eax, r12d
1800722ad  cmp     byte ptr [rip + 0x8a7edd], al
1800722b3  setne   al
1800722b6  mov     dword ptr [rsp + 0x20], eax
1800722ba  mov     ecx, dword ptr [rip + 0x8f0a3c] ; rva 0x962cfc
1800722c0  test    ecx, ecx
1800722c2  js      0x1800722e6
1800722c4  cmp     eax, ecx
1800722c6  je      0x1800722e6
1800722c8  lea     rax, [rsp + 0x20]
1800722cd  mov     qword ptr [rsp + 0xb8], rax
1800722d5  lea     rdx, [rsp + 0xb8]
1800722dd  call    0x180074690
1800722e2  mov     eax, dword ptr [rsp + 0x20]
1800722e6  mov     dword ptr [rip + 0x8f0a10], eax
1800722ec  mov     qword ptr [rip + 0xc5d785], r15
1800722f3  test    r15, r15
1800722f6  je      0x1800722fd
1800722f8  call    0x180074880
1800722fd  mov     qword ptr [rip + 0xc5d774], r12
180072304  dec     dword ptr [rip + 0xc5d70e] ; rva 0xccfa18
18007230a  call    0x18006e590
18007230f  nop     
180072310  mov     rcx, r13
180072313  call    0x1804e4e90
180072318  movaps  xmm6, xmmword ptr [rsp + 0x50]
18007231d  add     rsp, 0x68
180072321  pop     r15
180072323  pop     r14
180072325  pop     r13
180072327  pop     r12
180072329  pop     rdi
18007232a  pop     rsi
18007232b  pop     rbp
18007232c  pop     rbx
18007232d  ret     
18007232e  mov     dword ptr [rip + 0x976b64], 0x7ffffffe
180072338  mov     ecx, 6
18007233d  call    0x1804e4a90
180072342  int3    
180072343  mov     ecx, 5
180072348  call    0x1804e4a90
18007234d  int3    
