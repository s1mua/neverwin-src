; rva start 0x26f140 end 0x26f2c4 size 388 fragments 3
; fragment 0x26f140..0x26f1f5
18026f140  push    rbp
18026f142  push    rdi
18026f143  push    r12
18026f145  push    r14
18026f147  push    r15
18026f149  sub     rsp, 0x50
18026f14d  mov     r14, rcx
18026f150  mov     rbp, r8
18026f153  mov     rcx, rdx
18026f156  mov     r12, rdx
18026f159  call    0x18000f3a0
18026f15e  mov     r15, rax
18026f161  lea     r9, [rax - 0x10000]
18026f168  movabs  rax, 0x7ffffffefffe
18026f172  cmp     r9, rax
18026f175  ja      0x18026f2b5
18026f17b  xor     edi, edi
18026f17d  nop     dword ptr [rax]
18026f180  movsxd  rcx, edi
18026f183  lea     rcx, [r15 + rcx*8]
18026f187  call    0x18000f3a0
18026f18c  xorps   xmm0, xmm0
18026f18f  movups  xmmword ptr [rsp + 0x20], xmm0
18026f194  movups  xmmword ptr [rsp + 0x30], xmm0
18026f199  movups  xmmword ptr [rsp + 0x40], xmm0
18026f19e  test    rax, rax
18026f1a1  je      0x18026f1d7
18026f1a3  mov     r8d, 0x30
18026f1a9  lea     rdx, [rsp + 0x20]
18026f1ae  mov     rcx, rax
18026f1b1  call    qword ptr [rip + 0x2fc011] ; rva 0x56b1c8
18026f1b7  test    rax, rax
18026f1ba  je      0x18026f1d7
18026f1bc  cmp     dword ptr [rsp + 0x40], 0x1000
18026f1c4  jne     0x18026f1d7
18026f1c6  test    byte ptr [rsp + 0x44], 0xf0
18026f1cb  je      0x18026f1d7
18026f1cd  inc     edi
18026f1cf  cmp     edi, 0xa0
18026f1d5  jl      0x18026f180
18026f1d7  mov     rax, qword ptr [rbp]
18026f1db  mov     rcx, qword ptr [rbp + 8]
18026f1df  cmp     rax, rcx
18026f1e2  je      0x18026f1f5
18026f1e4  cmp     dword ptr [rax], edi
18026f1e6  jge     0x18026f2b5
18026f1ec  add     rax, 0x10
18026f1f0  cmp     rax, rcx
18026f1f3  jne     0x18026f1e4
; fragment 0x26f1f5..0x26f270
18026f1f5  mov     qword ptr [rsp + 0x80], rbx
18026f1fd  lea     rcx, [r14 + 0x10]
18026f201  xor     edx, edx
18026f203  mov     qword ptr [rsp + 0x88], rsi
18026f20b  mov     r8d, 0x508
18026f211  call    0x180540170
18026f216  lea     rcx, [r15 - 8]
18026f21a  call    0x18000f3a0
18026f21f  xor     esi, esi
18026f221  mov     qword ptr [r14 + 0x10], rax
18026f225  test    edi, edi
18026f227  jle     0x18026f244
18026f229  nop     dword ptr [rax]
18026f230  lea     rcx, [r15 + rsi*8]
18026f234  call    0x18000f3a0
18026f239  mov     qword ptr [r14 + rsi*8 + 0x18], rax
18026f23e  inc     esi
18026f240  cmp     esi, edi
18026f242  jl      0x18026f230
18026f244  mov     r8, qword ptr [rbp + 8]
18026f248  mov     rax, qword ptr [rbp]
18026f24c  mov     rsi, qword ptr [rsp + 0x88]
18026f254  mov     rbx, qword ptr [rsp + 0x80]
18026f25c  cmp     rax, r8
18026f25f  je      0x18026f285
18026f261  nop     dword ptr [rax]
18026f265  nop     word ptr [rax + rax]
; fragment 0x26f270..0x26f2c4
18026f270  movsxd  rdx, dword ptr [rax]
18026f273  mov     rcx, qword ptr [rax + 8]
18026f277  add     rax, 0x10
18026f27b  mov     qword ptr [r14 + rdx*8 + 0x18], rcx
18026f280  cmp     rax, r8
18026f283  jne     0x18026f270
18026f285  lea     rax, [r14 + 0x18]
18026f289  mov     qword ptr [r14], r12
18026f28c  lea     rdx, [rsp + 0x98]
18026f294  mov     qword ptr [rsp + 0x98], rax
18026f29c  mov     rcx, r12
18026f29f  mov     qword ptr [r14 + 8], r15
18026f2a3  call    0x1800239d0
18026f2a8  add     rsp, 0x50
18026f2ac  pop     r15
18026f2ae  pop     r14
18026f2b0  pop     r12
18026f2b2  pop     rdi
18026f2b3  pop     rbp
18026f2b4  ret     
18026f2b5  xor     al, al
18026f2b7  add     rsp, 0x50
18026f2bb  pop     r15
18026f2bd  pop     r14
18026f2bf  pop     r12
18026f2c1  pop     rdi
18026f2c2  pop     rbp
18026f2c3  ret     
