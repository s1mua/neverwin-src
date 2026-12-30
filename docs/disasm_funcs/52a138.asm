; rva start 0x52a138 end 0x52a300 size 456 fragments 1
18052a138  mov     qword ptr [rsp + 0x18], rbx
18052a13d  mov     qword ptr [rsp + 0x20], rsi
18052a142  push    rbp
18052a143  push    rdi
18052a144  push    r12
18052a146  push    r13
18052a148  push    r14
18052a14a  mov     rbp, rsp
18052a14d  sub     rsp, 0x30
18052a151  mov     eax, dword ptr [rcx + 0x14]
18052a154  lea     r13, [rip + 0x775835] ; rva 0xc9f990
18052a15b  xor     r12d, r12d
18052a15e  shr     eax, 0xc
18052a161  mov     rdi, rcx
18052a164  lea     r14, [rip + 0x3ef765] ; rva 0x9198d0
18052a16b  nop     
18052a16c  lea     esi, [r12 + 1]
18052a171  test    sil, al
18052a174  jne     0x18052a1f0
18052a176  call    0x180518214
18052a17b  cmp     eax, -1
18052a17e  je      0x18052a1b6
18052a180  mov     rcx, rdi
18052a183  call    0x180518214
18052a188  cmp     eax, -2
18052a18b  je      0x18052a1b6
18052a18d  mov     rcx, rdi
18052a190  call    0x180518214
18052a195  movsxd  rbx, eax
18052a198  mov     rcx, rdi
18052a19b  sar     rbx, 6
18052a19f  call    0x180518214
18052a1a4  and     eax, 0x3f
18052a1a7  lea     rdx, [rax + rax*8]
18052a1ab  shl     rdx, 3
18052a1af  add     rdx, qword ptr [r13 + rbx*8]
18052a1b4  jmp     0x18052a1b9
18052a1b6  mov     rdx, r14
18052a1b9  cmp     byte ptr [rdx + 0x39], r12b
18052a1bd  je      0x18052a1f0
18052a1bf  mov     word ptr [rbp - 0x10], r12w
18052a1c4  lea     rbx, [rbp - 0x10]
18052a1c8  mov     rcx, rdi
18052a1cb  call    0x180510db0
18052a1d0  cmp     eax, -1
18052a1d3  je      0x18052a259
18052a1d9  mov     byte ptr [rbx], al
18052a1db  add     rbx, rsi
18052a1de  lea     rax, [rbp - 0xe]
18052a1e2  cmp     rbx, rax
18052a1e5  jne     0x18052a1c8
18052a1e7  movzx   eax, word ptr [rbp - 0x10]
18052a1eb  jmp     0x18052a2e9
18052a1f0  mov     eax, dword ptr [rdi + 0x14]
18052a1f3  nop     
18052a1f4  shr     eax, 0xc
18052a1f7  test    sil, al
18052a1fa  jne     0x18052a2c1
18052a200  mov     rcx, rdi
18052a203  call    0x180518214
18052a208  cmp     eax, -1
18052a20b  je      0x18052a241
18052a20d  mov     rcx, rdi
18052a210  call    0x180518214
18052a215  cmp     eax, -2
18052a218  je      0x18052a241
18052a21a  mov     rcx, rdi
18052a21d  call    0x180518214
18052a222  movsxd  rbx, eax
18052a225  mov     rcx, rdi
18052a228  sar     rbx, 6
18052a22c  call    0x180518214
18052a231  and     eax, 0x3f
18052a234  lea     r14, [rax + rax*8]
18052a238  shl     r14, 3
18052a23c  add     r14, qword ptr [r13 + rbx*8]
18052a241  cmp     byte ptr [r14 + 0x38], r12b
18052a245  jge     0x18052a2c1
18052a247  mov     rcx, rdi
18052a24a  mov     word ptr [rbp + 0x30], r12w
18052a24f  call    0x180510db0
18052a254  cmp     eax, -1
18052a257  jne     0x18052a263
18052a259  mov     eax, 0xffff
18052a25e  jmp     0x18052a2e9
18052a263  mov     byte ptr [rbp + 0x38], al
18052a266  call    0x1805223bc
18052a26b  movzx   ecx, byte ptr [rbp + 0x38]
18052a26f  cmp     word ptr [rax + rcx*2], r12w
18052a274  jge     0x18052a299
18052a276  mov     rcx, rdi
18052a279  call    0x180510db0
18052a27e  cmp     eax, -1
18052a281  jne     0x18052a291
18052a283  movsx   ecx, byte ptr [rbp + 0x38]
18052a287  mov     rdx, rdi
18052a28a  call    0x180511a68
18052a28f  jmp     0x18052a259
18052a291  mov     byte ptr [rbp + 0x39], al
18052a294  mov     esi, 2
18052a299  mov     r8, rsi
18052a29c  lea     rdx, [rbp + 0x38]
18052a2a0  lea     rcx, [rbp + 0x30]
18052a2a4  call    0x180528bac
18052a2a9  cmp     eax, -1
18052a2ac  jne     0x18052a2bb
18052a2ae  call    0x18051bfb0
18052a2b3  mov     dword ptr [rax], 0x2a
18052a2b9  jmp     0x18052a259
18052a2bb  movzx   eax, word ptr [rbp + 0x30]
18052a2bf  jmp     0x18052a2e9
18052a2c1  mov     eax, dword ptr [rdi + 0x10]
18052a2c4  mov     esi, 2
18052a2c9  cmp     eax, esi
18052a2cb  jl      0x18052a2e1
18052a2cd  add     eax, -2
18052a2d0  mov     dword ptr [rdi + 0x10], eax
18052a2d3  mov     rcx, qword ptr [rdi]
18052a2d6  movzx   eax, word ptr [rcx]
18052a2d9  add     rcx, rsi
18052a2dc  mov     qword ptr [rdi], rcx
18052a2df  jmp     0x18052a2e9
18052a2e1  mov     rcx, rdi
18052a2e4  call    0x18052c320
18052a2e9  mov     rbx, qword ptr [rsp + 0x70]
18052a2ee  mov     rsi, qword ptr [rsp + 0x78]
18052a2f3  add     rsp, 0x30
18052a2f7  pop     r14
18052a2f9  pop     r13
18052a2fb  pop     r12
18052a2fd  pop     rdi
18052a2fe  pop     rbp
18052a2ff  ret     
