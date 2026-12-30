; rva start 0x28c2c0 end 0x28c7d4 size 1300
18028c2c0  mov     qword ptr [rsp + 0x20], rbx
18028c2c5  push    rbp
18028c2c6  push    rsi
18028c2c7  push    rdi
18028c2c8  push    r14
18028c2ca  push    r15
18028c2cc  sub     rsp, 0x20
18028c2d0  cmp     byte ptr [rcx + 0xb0], 0
18028c2d7  mov     r15d, r9d
18028c2da  mov     rsi, r8
18028c2dd  mov     rdi, rcx
18028c2e0  jne     0x18028d01e
18028c2e6  cmp     r9d, 0x40
18028c2ea  jg      0x18028d01e
18028c2f0  movzx   eax, dl
18028c2f3  dec     eax
18028c2f5  cmp     eax, 0x18
18028c2f8  ja      0x18028d01e
18028c2fe  lea     rdx, [rip - 0x28c305] ; rva 0x0
18028c305  cdqe    
18028c307  mov     ecx, dword ptr [rdx + rax*4 + 0x28d034]
18028c30e  add     rcx, rdx
18028c311  jmp     rcx
18028c313  xor     ebp, ebp
18028c315  mov     dword ptr [r8], ebp
18028c318  cmp     byte ptr [rdi + 0xb0], bpl
18028c31f  sete    al
18028c322  mov     rbx, qword ptr [rsp + 0x68]
18028c327  add     rsp, 0x20
18028c32b  pop     r15
18028c32d  pop     r14
18028c32f  pop     rdi
18028c330  pop     rsi
18028c331  pop     rbp
18028c332  ret     
18028c333  mov     dword ptr [r8], 1
18028c33a  mov     rcx, qword ptr [rdi + 0x80]
18028c341  mov     rdx, qword ptr [rdi + 0x38]
18028c345  add     rdx, rcx
18028c348  lea     rax, [rcx + 1]
18028c34c  mov     qword ptr [rdi + 0x80], rax
18028c353  mov     rax, qword ptr [rdi]
18028c356  mov     r8, qword ptr [rax]
18028c359  mov     rcx, qword ptr [rax + 8]
18028c35d  lea     rax, [rdx + 1]
18028c361  sub     rcx, r8
18028c364  cmp     rax, rcx
18028c367  jbe     0x18028c395
18028c369  xor     al, al
18028c36b  mov     byte ptr [rdi + 0xb0], 1
18028c372  test    al, al
18028c374  setne   al
18028c377  mov     byte ptr [rsi + 4], al
18028c37a  cmp     byte ptr [rdi + 0xb0], 0
18028c381  sete    al
18028c384  mov     rbx, qword ptr [rsp + 0x68]
18028c389  add     rsp, 0x20
18028c38d  pop     r15
18028c38f  pop     r14
18028c391  pop     rdi
18028c392  pop     rsi
18028c393  pop     rbp
18028c394  ret     
18028c395  movzx   eax, byte ptr [r8 + rdx]
18028c39a  test    al, al
18028c39c  setne   al
18028c39f  mov     byte ptr [rsi + 4], al
18028c3a2  cmp     byte ptr [rdi + 0xb0], 0
18028c3a9  sete    al
18028c3ac  mov     rbx, qword ptr [rsp + 0x68]
18028c3b1  add     rsp, 0x20
18028c3b5  pop     r15
18028c3b7  pop     r14
18028c3b9  pop     rdi
18028c3ba  pop     rsi
18028c3bb  pop     rbp
18028c3bc  ret     
18028c3bd  mov     dword ptr [r8], 2
18028c3c4  mov     rcx, qword ptr [rdi + 0x98]
18028c3cb  mov     rax, qword ptr [rdi + 0x50]
18028c3cf  lea     rbp, [rax + rcx*8]
18028c3d3  lea     rax, [rcx + 1]
18028c3d7  mov     qword ptr [rdi + 0x98], rax
18028c3de  mov     rax, qword ptr [rdi]
18028c3e1  mov     rdx, qword ptr [rax]
18028c3e4  mov     rcx, qword ptr [rax + 8]
18028c3e8  lea     rax, [rbp + 8]
18028c3ec  sub     rcx, rdx
18028c3ef  cmp     rax, rcx
18028c3f2  jbe     0x18028c426
18028c3f4  xor     ebp, ebp
18028c3f6  mov     byte ptr [rdi + 0xb0], 1
18028c3fd  xorps   xmm0, xmm0
18028c400  cvtsi2sd xmm0, rbp
18028c405  movsd   qword ptr [r8 + 8], xmm0
18028c40b  cmp     byte ptr [rdi + 0xb0], bpl
18028c412  sete    al
18028c415  mov     rbx, qword ptr [rsp + 0x68]
18028c41a  add     rsp, 0x20
18028c41e  pop     r15
18028c420  pop     r14
18028c422  pop     rdi
18028c423  pop     rsi
18028c424  pop     rbp
18028c425  ret     
18028c426  mov     rbp, qword ptr [rdx + rbp]
18028c42a  xorps   xmm0, xmm0
18028c42d  cvtsi2sd xmm0, rbp
18028c432  movsd   qword ptr [r8 + 8], xmm0
18028c438  cmp     byte ptr [rdi + 0xb0], 0
18028c43f  sete    al
18028c442  mov     rbx, qword ptr [rsp + 0x68]
18028c447  add     rsp, 0x20
18028c44b  pop     r15
18028c44d  pop     r14
18028c44f  pop     rdi
18028c450  pop     rsi
18028c451  pop     rbp
18028c452  ret     
18028c453  mov     dword ptr [r8], 2
18028c45a  mov     rcx, qword ptr [rdi + 0x98]
18028c461  mov     rax, qword ptr [rdi + 0x50]
18028c465  lea     rbp, [rax + rcx*8]
18028c469  lea     rax, [rcx + 1]
18028c46d  mov     qword ptr [rdi + 0x98], rax
18028c474  mov     rax, qword ptr [rdi]
18028c477  mov     rdx, qword ptr [rax]
18028c47a  mov     rcx, qword ptr [rax + 8]
18028c47e  lea     rax, [rbp + 8]
18028c482  sub     rcx, rdx
18028c485  cmp     rax, rcx
18028c488  jbe     0x18028c495
18028c48a  xor     ebp, ebp
18028c48c  mov     byte ptr [rdi + 0xb0], 1
18028c493  jmp     0x18028c499
18028c495  mov     rbp, qword ptr [rdx + rbp]
18028c499  xorps   xmm0, xmm0
18028c49c  test    rbp, rbp
18028c49f  js      0x18028c4c7
18028c4a1  cvtsi2sd xmm0, rbp
18028c4a6  movsd   qword ptr [r8 + 8], xmm0
18028c4ac  cmp     byte ptr [rdi + 0xb0], 0
18028c4b3  sete    al
18028c4b6  mov     rbx, qword ptr [rsp + 0x68]
18028c4bb  add     rsp, 0x20
18028c4bf  pop     r15
18028c4c1  pop     r14
18028c4c3  pop     rdi
18028c4c4  pop     rsi
18028c4c5  pop     rbp
18028c4c6  ret     
18028c4c7  mov     rax, rbp
18028c4ca  and     ebp, 1
18028c4cd  shr     rax, 1
18028c4d0  or      rax, rbp
18028c4d3  cvtsi2sd xmm0, rax
18028c4d8  addsd   xmm0, xmm0
18028c4dc  movsd   qword ptr [r8 + 8], xmm0
18028c4e2  cmp     byte ptr [rdi + 0xb0], 0
18028c4e9  sete    al
18028c4ec  mov     rbx, qword ptr [rsp + 0x68]
18028c4f1  add     rsp, 0x20
18028c4f5  pop     r15
18028c4f7  pop     r14
18028c4f9  pop     rdi
18028c4fa  pop     rsi
18028c4fb  pop     rbp
18028c4fc  ret     
18028c4fd  mov     dword ptr [r8], 2
18028c504  xorps   xmm0, xmm0
18028c507  mov     rcx, qword ptr [rdi + 0x98]
18028c50e  mov     rax, qword ptr [rdi + 0x50]
18028c512  lea     rdx, [rax + rcx*8]
18028c516  lea     rax, [rcx + 1]
18028c51a  mov     qword ptr [rdi + 0x98], rax
18028c521  mov     rax, qword ptr [rdi]
18028c524  mov     r8, qword ptr [rax]
18028c527  mov     rcx, qword ptr [rax + 8]
18028c52b  lea     rax, [rdx + 8]
18028c52f  sub     rcx, r8
18028c532  cmp     rax, rcx
18028c535  jbe     0x18028c55e
18028c537  mov     byte ptr [rdi + 0xb0], 1
18028c53e  movsd   qword ptr [rsi + 8], xmm0
18028c543  cmp     byte ptr [rdi + 0xb0], 0
18028c54a  sete    al
18028c54d  mov     rbx, qword ptr [rsp + 0x68]
18028c552  add     rsp, 0x20
18028c556  pop     r15
18028c558  pop     r14
18028c55a  pop     rdi
18028c55b  pop     rsi
18028c55c  pop     rbp
18028c55d  ret     
18028c55e  mov     rax, qword ptr [r8 + rdx]
18028c562  mov     qword ptr [rsp + 0x50], rax
18028c567  movsd   xmm0, qword ptr [rsp + 0x50]
18028c56d  movsd   qword ptr [rsi + 8], xmm0
18028c572  cmp     byte ptr [rdi + 0xb0], 0
18028c579  sete    al
18028c57c  mov     rbx, qword ptr [rsp + 0x68]
18028c581  add     rsp, 0x20
18028c585  pop     r15
18028c587  pop     r14
18028c589  pop     rdi
18028c58a  pop     rsi
18028c58b  pop     rbp
18028c58c  ret     
18028c58d  mov     dword ptr [r8], 3
18028c594  mov     rcx, qword ptr [rdi + 0x90]
18028c59b  mov     rax, qword ptr [rdi + 0x48]
18028c59f  lea     rdx, [rax + rcx*4]
18028c5a3  lea     rax, [rcx + 1]
18028c5a7  mov     qword ptr [rdi + 0x90], rax
18028c5ae  mov     rax, qword ptr [rdi]
18028c5b1  mov     r8, qword ptr [rax]
18028c5b4  mov     rcx, qword ptr [rax + 8]
18028c5b8  lea     rax, [rdx + 4]
18028c5bc  sub     rcx, r8
18028c5bf  cmp     rax, rcx
18028c5c2  jbe     0x18028c5cf
18028c5c4  xor     ebp, ebp
18028c5c6  mov     byte ptr [rdi + 0xb0], 1
18028c5cd  jmp     0x18028c5dd
18028c5cf  mov     eax, dword ptr [r8 + rdx]
18028c5d3  mov     ebp, eax
18028c5d5  test    eax, eax
18028c5d7  js      0x18028d003
18028c5dd  mov     rdx, qword ptr [rdi + 0x10]
18028c5e1  mov     rax, qword ptr [rdi + 0x18]
18028c5e5  sub     rax, rdx
18028c5e8  movsxd  rcx, ebp
18028c5eb  sar     rax, 5
18028c5ef  cmp     rcx, rax
18028c5f2  jae     0x18028d003
18028c5f8  shl     rcx, 5
18028c5fc  lea     r8, [rcx + rdx]
18028c600  test    r8, r8
18028c603  je      0x18028d003
18028c609  lea     rcx, [rsi + 0x10]
18028c60d  cmp     rcx, r8
18028c610  je      0x18028d003
18028c616  cmp     qword ptr [r8 + 0x18], 0xf
18028c61b  jbe     0x18028c644
18028c61d  mov     rdx, qword ptr [r8]
18028c620  mov     r8, qword ptr [r8 + 0x10]
18028c624  call    0x180029840
18028c629  cmp     byte ptr [rdi + 0xb0], 0
18028c630  sete    al
18028c633  mov     rbx, qword ptr [rsp + 0x68]
18028c638  add     rsp, 0x20
18028c63c  pop     r15
18028c63e  pop     r14
18028c640  pop     rdi
18028c641  pop     rsi
18028c642  pop     rbp
18028c643  ret     
18028c644  mov     rdx, r8
18028c647  mov     r8, qword ptr [r8 + 0x10]
18028c64b  call    0x180029840
18028c650  cmp     byte ptr [rdi + 0xb0], 0
18028c657  sete    al
18028c65a  mov     rbx, qword ptr [rsp + 0x68]
18028c65f  add     rsp, 0x20
18028c663  pop     r15
18028c665  pop     r14
18028c667  pop     rdi
18028c668  pop     rsi
18028c669  pop     rbp
18028c66a  ret     
18028c66b  mov     rcx, qword ptr [rdi + 0x90]
18028c672  mov     rax, qword ptr [rdi + 0x48]
18028c676  lea     rbp, [rax + rcx*4]
18028c67a  lea     rax, [rcx + 1]
18028c67e  mov     qword ptr [rdi + 0x90], rax
18028c685  mov     rax, qword ptr [rdi]
18028c688  mov     rdx, qword ptr [rax]
18028c68b  mov     rcx, qword ptr [rax + 8]
18028c68f  lea     rax, [rbp + 4]
18028c693  sub     rcx, rdx
18028c696  cmp     rax, rcx
18028c699  jbe     0x18028c6a6
18028c69b  xor     ebp, ebp
18028c69d  mov     byte ptr [rdi + 0xb0], 1
18028c6a4  jmp     0x18028c6a9
18028c6a6  mov     ebp, dword ptr [rdx + rbp]
18028c6a9  movsxd  rdx, ebp
18028c6ac  lea     rcx, [r8 + 0x30]
18028c6b0  mov     dword ptr [r8], 4
18028c6b7  call    0x18028dd60
18028c6bc  mov     rbx, qword ptr [rsi + 0x30]
18028c6c0  mov     rsi, qword ptr [rsi + 0x38]
18028c6c4  cmp     rbx, rsi
18028c6c7  je      0x18028c741
18028c6c9  nop     dword ptr [rax]
18028c6d0  mov     r8, qword ptr [rdi + 0xa0]
18028c6d7  mov     rdx, qword ptr [rdi + 0x58]
18028c6db  add     rdx, r8
18028c6de  lea     rax, [r8 + 1]
18028c6e2  mov     qword ptr [rdi + 0xa0], rax
18028c6e9  mov     rax, qword ptr [rdi]
18028c6ec  mov     r9, qword ptr [rax]
18028c6ef  mov     rcx, qword ptr [rax + 8]
18028c6f3  lea     rax, [rdx + 1]
18028c6f7  sub     rcx, r9
18028c6fa  cmp     rax, rcx
18028c6fd  jbe     0x18028c70a
18028c6ff  mov     byte ptr [rdi + 0xb0], 1
18028c706  xor     dl, dl
18028c708  jmp     0x18028c721
18028c70a  movzx   edx, byte ptr [rdx + r9]
18028c70f  test    dl, dl
18028c711  jns     0x18028c721
18028c713  lea     rax, [r8 + 2]
18028c717  and     dl, 0x7f
18028c71a  mov     qword ptr [rdi + 0xa0], rax
18028c721  lea     r9d, [r15 + 1]
18028c725  mov     r8, rbx
18028c728  mov     rcx, rdi
18028c72b  call    0x18028c2c0
18028c730  test    al, al
18028c732  je      0x18028d01e
18028c738  add     rbx, 0x60
18028c73c  cmp     rbx, rsi
18028c73f  jne     0x18028c6d0
18028c741  mov     al, 1
18028c743  mov     rbx, qword ptr [rsp + 0x68]
18028c748  add     rsp, 0x20
18028c74c  pop     r15
18028c74e  pop     r14
18028c750  pop     rdi
18028c751  pop     rsi
18028c752  pop     rbp
18028c753  ret     
18028c754  mov     rdx, qword ptr [rdi]
18028c757  xor     ebp, ebp
18028c759  cmp     byte ptr [rdi + 0x28], bpl
18028c75d  jne     0x18028c77b
18028c75f  mov     rcx, qword ptr [rdi + 0x90]
18028c766  mov     rax, qword ptr [rdi + 0x48]
18028c76a  lea     r8, [rax + rcx*4]
18028c76e  lea     rax, [rcx + 1]
18028c772  mov     qword ptr [rdi + 0x90], rax
18028c779  jmp     0x18028c78f
18028c77b  mov     rcx, qword ptr [rdi + 0x78]
18028c77f  mov     rax, qword ptr [rdi + 0x30]
18028c783  lea     r8, [rax + rcx*4]
18028c787  lea     rax, [rcx + 1]
18028c78b  mov     qword ptr [rdi + 0x78], rax
18028c78f  mov     r9, qword ptr [rdx]
18028c792  lea     rax, [r8 + 4]
18028c796  mov     rcx, qword ptr [rdx + 8]
18028c79a  sub     rcx, r9
18028c79d  cmp     rax, rcx
18028c7a0  jbe     0x18028c7ad
18028c7a2  mov     byte ptr [rdi + 0xb0], 1
18028c7a9  mov     eax, ebp
18028c7ab  jmp     0x18028c7b1
18028c7ad  mov     eax, dword ptr [r9 + r8]
18028c7b1  test    eax, eax
18028c7b3  js      0x18028d01e
18028c7b9  mov     dword ptr [rsi], 5
18028c7bf  mov     r14, qword ptr [rsi + 0x50]
18028c7c3  mov     r8, qword ptr [rsi + 0x48]
18028c7c7  mov     rcx, r14
18028c7ca  sub     rcx, r8
18028c7cd  movsxd  rdx, eax
18028c7d0  sar     rcx, 7
