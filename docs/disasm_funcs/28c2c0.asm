; rva start 0x28c2c0 end 0x28d098 size 3544 fragments 5
; fragment 0x28c2c0..0x28c7d4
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
; fragment 0x28c7d4..0x28c7e2
18028c7d4  mov     qword ptr [rsp + 0x60], r13
18028c7d9  cmp     rdx, rcx
18028c7dc  jae     0x18028c818
18028c7de  shl     rdx, 7
; fragment 0x28c7e2..0x28c818
18028c7e2  mov     qword ptr [rsp + 0x58], r12
18028c7e7  lea     r12, [rdx + r8]
18028c7eb  mov     rbx, r12
18028c7ee  cmp     r12, r14
18028c7f1  je      0x18028c80d
18028c7f3  lea     rcx, [rbx + 0x20]
18028c7f7  call    0x1800fc680
18028c7fc  mov     rcx, rbx
18028c7ff  call    0x18000f890
18028c804  sub     rbx, -0x80
18028c808  cmp     rbx, r14
18028c80b  jne     0x18028c7f3
18028c80d  mov     qword ptr [rsi + 0x50], r12
18028c811  mov     r12, qword ptr [rsp + 0x58]
18028c816  jmp     0x18028c844
; fragment 0x28c818..0x28c860
18028c818  jbe     0x18028c844
18028c81a  mov     rax, qword ptr [rsi + 0x58]
18028c81e  sub     rax, r8
18028c821  sar     rax, 7
18028c825  cmp     rdx, rax
18028c828  jbe     0x18028c835
18028c82a  lea     rcx, [rsi + 0x48]
18028c82e  call    0x18028e0b0
18028c833  jmp     0x18028c844
18028c835  sub     rdx, rcx
18028c838  mov     rcx, r14
18028c83b  call    0x18028e2f0
18028c840  mov     qword ptr [rsi + 0x50], rax
18028c844  mov     rbx, qword ptr [rsi + 0x48]
18028c848  mov     rsi, qword ptr [rsi + 0x50]
18028c84c  mov     r13, qword ptr [rsp + 0x60]
18028c851  cmp     rbx, rsi
18028c854  je      0x18028d003
18028c85a  nop     word ptr [rax + rax]
; fragment 0x28c860..0x28d098
18028c860  mov     rcx, qword ptr [rdi + 0x90]
18028c867  mov     rax, qword ptr [rdi + 0x48]
18028c86b  lea     rdx, [rax + rcx*4]
18028c86f  lea     rax, [rcx + 1]
18028c873  mov     qword ptr [rdi + 0x90], rax
18028c87a  mov     rax, qword ptr [rdi]
18028c87d  mov     r8, qword ptr [rax]
18028c880  mov     rcx, qword ptr [rax + 8]
18028c884  lea     rax, [rdx + 4]
18028c888  sub     rcx, r8
18028c88b  cmp     rax, rcx
18028c88e  jbe     0x18028c89b
18028c890  mov     eax, ebp
18028c892  mov     byte ptr [rdi + 0xb0], 1
18028c899  jmp     0x18028c8a7
18028c89b  mov     eax, dword ptr [rdx + r8]
18028c89f  test    eax, eax
18028c8a1  js      0x18028d01e
18028c8a7  mov     rdx, qword ptr [rdi + 0x10]
18028c8ab  movsxd  rcx, eax
18028c8ae  mov     rax, qword ptr [rdi + 0x18]
18028c8b2  sub     rax, rdx
18028c8b5  sar     rax, 5
18028c8b9  cmp     rcx, rax
18028c8bc  jae     0x18028d01e
18028c8c2  shl     rcx, 5
18028c8c6  add     rdx, rcx
18028c8c9  je      0x18028d01e
18028c8cf  cmp     rbx, rdx
18028c8d2  je      0x18028c8ea
18028c8d4  cmp     qword ptr [rdx + 0x18], 0xf
18028c8d9  mov     r8, qword ptr [rdx + 0x10]
18028c8dd  jbe     0x18028c8e2
18028c8df  mov     rdx, qword ptr [rdx]
18028c8e2  mov     rcx, rbx
18028c8e5  call    0x180029840
18028c8ea  mov     r8, qword ptr [rdi + 0xa0]
18028c8f1  mov     rdx, qword ptr [rdi + 0x58]
18028c8f5  add     rdx, r8
18028c8f8  lea     rax, [r8 + 1]
18028c8fc  mov     qword ptr [rdi + 0xa0], rax
18028c903  mov     rax, qword ptr [rdi]
18028c906  mov     r9, qword ptr [rax]
18028c909  mov     rcx, qword ptr [rax + 8]
18028c90d  lea     rax, [rdx + 1]
18028c911  sub     rcx, r9
18028c914  cmp     rax, rcx
18028c917  jbe     0x18028c924
18028c919  mov     byte ptr [rdi + 0xb0], 1
18028c920  xor     dl, dl
18028c922  jmp     0x18028c93b
18028c924  movzx   edx, byte ptr [rdx + r9]
18028c929  test    dl, dl
18028c92b  jns     0x18028c93b
18028c92d  lea     rax, [r8 + 2]
18028c931  and     dl, 0x7f
18028c934  mov     qword ptr [rdi + 0xa0], rax
18028c93b  lea     r8, [rbx + 0x20]
18028c93f  mov     rcx, rdi
18028c942  lea     r9d, [r15 + 1]
18028c946  call    0x18028c2c0
18028c94b  test    al, al
18028c94d  je      0x18028d01e
18028c953  sub     rbx, -0x80
18028c957  cmp     rbx, rsi
18028c95a  jne     0x18028c860
18028c960  cmp     byte ptr [rdi + 0xb0], 0
18028c967  sete    al
18028c96a  mov     rbx, qword ptr [rsp + 0x68]
18028c96f  add     rsp, 0x20
18028c973  pop     r15
18028c975  pop     r14
18028c977  pop     rdi
18028c978  pop     rsi
18028c979  pop     rbp
18028c97a  ret     
18028c97b  mov     rcx, qword ptr [rdi + 0x90]
18028c982  mov     rax, qword ptr [rdi + 0x48]
18028c986  mov     rdx, qword ptr [rdi]
18028c989  lea     r8, [rax + rcx*4]
18028c98d  lea     rax, [rcx + 1]
18028c991  mov     qword ptr [rdi + 0x90], rax
18028c998  lea     rax, [r8 + 4]
18028c99c  mov     r9, qword ptr [rdx]
18028c99f  mov     rcx, qword ptr [rdx + 8]
18028c9a3  sub     rcx, r9
18028c9a6  cmp     rax, rcx
18028c9a9  jbe     0x18028c9b6
18028c9ab  xor     ebp, ebp
18028c9ad  mov     byte ptr [rdi + 0xb0], 1
18028c9b4  jmp     0x18028c9c4
18028c9b6  mov     eax, dword ptr [r9 + r8]
18028c9ba  mov     ebp, eax
18028c9bc  test    eax, eax
18028c9be  js      0x18028d01e
18028c9c4  mov     r8, qword ptr [rdi + 0xa0]
18028c9cb  mov     r14, qword ptr [rdi + 0x58]
18028c9cf  add     r14, r8
18028c9d2  lea     rax, [r8 + 1]
18028c9d6  mov     qword ptr [rdi + 0xa0], rax
18028c9dd  mov     r9, qword ptr [rdx]
18028c9e0  lea     rax, [r14 + 1]
18028c9e4  mov     rcx, qword ptr [rdx + 8]
18028c9e8  sub     rcx, r9
18028c9eb  cmp     rax, rcx
18028c9ee  jbe     0x18028c9fc
18028c9f0  mov     byte ptr [rdi + 0xb0], 1
18028c9f7  xor     r14b, r14b
18028c9fa  jmp     0x18028ca15
18028c9fc  movzx   r14d, byte ptr [r14 + r9]
18028ca01  test    r14b, r14b
18028ca04  jns     0x18028ca15
18028ca06  lea     rax, [r8 + 2]
18028ca0a  and     r14b, 0x7f
18028ca0e  mov     qword ptr [rdi + 0xa0], rax
18028ca15  movsxd  rdx, ebp
18028ca18  lea     rcx, [rsi + 0x30]
18028ca1c  mov     dword ptr [rsi], 4
18028ca22  call    0x18028dd60
18028ca27  mov     rbx, qword ptr [rsi + 0x30]
18028ca2b  mov     rsi, qword ptr [rsi + 0x38]
18028ca2f  cmp     rbx, rsi
18028ca32  je      0x18028c741
18028ca38  nop     dword ptr [rax + rax]
18028ca40  lea     r9d, [r15 + 1]
18028ca44  mov     r8, rbx
18028ca47  movzx   edx, r14b
18028ca4b  mov     rcx, rdi
18028ca4e  call    0x18028c2c0
18028ca53  test    al, al
18028ca55  je      0x18028d01e
18028ca5b  add     rbx, 0x60
18028ca5f  cmp     rbx, rsi
18028ca62  jne     0x18028ca40
18028ca64  jmp     0x18028c741
18028ca69  mov     dword ptr [r8], 2
18028ca70  mov     rcx, qword ptr [rdi + 0x90]
18028ca77  mov     rax, qword ptr [rdi + 0x48]
18028ca7b  lea     rbp, [rax + rcx*4]
18028ca7f  lea     rax, [rcx + 1]
18028ca83  mov     qword ptr [rdi + 0x90], rax
18028ca8a  mov     rax, qword ptr [rdi]
18028ca8d  mov     rdx, qword ptr [rax]
18028ca90  mov     rcx, qword ptr [rax + 8]
18028ca94  lea     rax, [rbp + 4]
18028ca98  sub     rcx, rdx
18028ca9b  cmp     rax, rcx
18028ca9e  jbe     0x18028cad2
18028caa0  xor     ebp, ebp
18028caa2  mov     byte ptr [rdi + 0xb0], 1
18028caa9  movd    xmm0, ebp
18028caad  cvtdq2pd xmm0, xmm0
18028cab1  movsd   qword ptr [r8 + 8], xmm0
18028cab7  cmp     byte ptr [rdi + 0xb0], bpl
18028cabe  sete    al
18028cac1  mov     rbx, qword ptr [rsp + 0x68]
18028cac6  add     rsp, 0x20
18028caca  pop     r15
18028cacc  pop     r14
18028cace  pop     rdi
18028cacf  pop     rsi
18028cad0  pop     rbp
18028cad1  ret     
18028cad2  mov     ebp, dword ptr [rdx + rbp]
18028cad5  movd    xmm0, ebp
18028cad9  cvtdq2pd xmm0, xmm0
18028cadd  movsd   qword ptr [r8 + 8], xmm0
18028cae3  cmp     byte ptr [rdi + 0xb0], 0
18028caea  sete    al
18028caed  mov     rbx, qword ptr [rsp + 0x68]
18028caf2  add     rsp, 0x20
18028caf6  pop     r15
18028caf8  pop     r14
18028cafa  pop     rdi
18028cafb  pop     rsi
18028cafc  pop     rbp
18028cafd  ret     
18028cafe  mov     dword ptr [r8], 2
18028cb05  mov     rcx, qword ptr [rdi + 0x90]
18028cb0c  mov     rax, qword ptr [rdi + 0x48]
18028cb10  lea     rbp, [rax + rcx*4]
18028cb14  lea     rax, [rcx + 1]
18028cb18  mov     qword ptr [rdi + 0x90], rax
18028cb1f  mov     rax, qword ptr [rdi]
18028cb22  mov     rdx, qword ptr [rax]
18028cb25  mov     rcx, qword ptr [rax + 8]
18028cb29  lea     rax, [rbp + 4]
18028cb2d  sub     rcx, rdx
18028cb30  cmp     rax, rcx
18028cb33  jbe     0x18028cb40
18028cb35  xor     ebp, ebp
18028cb37  mov     byte ptr [rdi + 0xb0], 1
18028cb3e  jmp     0x18028cb43
18028cb40  mov     ebp, dword ptr [rdx + rbp]
18028cb43  mov     eax, ebp
18028cb45  xorps   xmm0, xmm0
18028cb48  cvtsi2sd xmm0, rax
18028cb4d  movsd   qword ptr [r8 + 8], xmm0
18028cb53  cmp     byte ptr [rdi + 0xb0], 0
18028cb5a  sete    al
18028cb5d  mov     rbx, qword ptr [rsp + 0x68]
18028cb62  add     rsp, 0x20
18028cb66  pop     r15
18028cb68  pop     r14
18028cb6a  pop     rdi
18028cb6b  pop     rsi
18028cb6c  pop     rbp
18028cb6d  ret     
18028cb6e  mov     dword ptr [r8], 1
18028cb75  mov     byte ptr [r8 + 4], 1
18028cb7a  cmp     byte ptr [rdi + 0xb0], 0
18028cb81  sete    al
18028cb84  mov     rbx, qword ptr [rsp + 0x68]
18028cb89  add     rsp, 0x20
18028cb8d  pop     r15
18028cb8f  pop     r14
18028cb91  pop     rdi
18028cb92  pop     rsi
18028cb93  pop     rbp
18028cb94  ret     
18028cb95  mov     dword ptr [r8], 1
18028cb9c  mov     byte ptr [r8 + 4], 0
18028cba1  cmp     byte ptr [rdi + 0xb0], 0
18028cba8  sete    al
18028cbab  mov     rbx, qword ptr [rsp + 0x68]
18028cbb0  add     rsp, 0x20
18028cbb4  pop     r15
18028cbb6  pop     r14
18028cbb8  pop     rdi
18028cbb9  pop     rsi
18028cbba  pop     rbp
18028cbbb  ret     
18028cbbc  xor     ebp, ebp
18028cbbe  mov     dword ptr [r8], 2
18028cbc5  mov     qword ptr [r8 + 8], rbp
18028cbc9  cmp     byte ptr [rdi + 0xb0], bpl
18028cbd0  sete    al
18028cbd3  mov     rbx, qword ptr [rsp + 0x68]
18028cbd8  add     rsp, 0x20
18028cbdc  pop     r15
18028cbde  pop     r14
18028cbe0  pop     rdi
18028cbe1  pop     rsi
18028cbe2  pop     rbp
18028cbe3  ret     
18028cbe4  movabs  rax, 0x3ff0000000000000
18028cbee  mov     dword ptr [r8], 2
18028cbf5  mov     qword ptr [r8 + 8], rax
18028cbf9  cmp     byte ptr [rdi + 0xb0], 0
18028cc00  sete    al
18028cc03  mov     rbx, qword ptr [rsp + 0x68]
18028cc08  add     rsp, 0x20
18028cc0c  pop     r15
18028cc0e  pop     r14
18028cc10  pop     rdi
18028cc11  pop     rsi
18028cc12  pop     rbp
18028cc13  ret     
18028cc14  mov     dword ptr [r8], 2
18028cc1b  xorps   xmm0, xmm0
18028cc1e  mov     rcx, qword ptr [rdi + 0x90]
18028cc25  mov     rax, qword ptr [rdi + 0x48]
18028cc29  lea     rdx, [rax + rcx*4]
18028cc2d  lea     rax, [rcx + 1]
18028cc31  mov     qword ptr [rdi + 0x90], rax
18028cc38  mov     rax, qword ptr [rdi]
18028cc3b  mov     r8, qword ptr [rax]
18028cc3e  mov     rcx, qword ptr [rax + 8]
18028cc42  lea     rax, [rdx + 4]
18028cc46  sub     rcx, r8
18028cc49  cmp     rax, rcx
18028cc4c  jbe     0x18028cc78
18028cc4e  mov     byte ptr [rdi + 0xb0], 1
18028cc55  cvtps2pd xmm0, xmm0
18028cc58  movsd   qword ptr [rsi + 8], xmm0
18028cc5d  cmp     byte ptr [rdi + 0xb0], 0
18028cc64  sete    al
18028cc67  mov     rbx, qword ptr [rsp + 0x68]
18028cc6c  add     rsp, 0x20
18028cc70  pop     r15
18028cc72  pop     r14
18028cc74  pop     rdi
18028cc75  pop     rsi
18028cc76  pop     rbp
18028cc77  ret     
18028cc78  mov     eax, dword ptr [rdx + r8]
18028cc7c  mov     dword ptr [rsp + 0x50], eax
18028cc80  movss   xmm0, dword ptr [rsp + 0x50]
18028cc86  cvtps2pd xmm0, xmm0
18028cc89  movsd   qword ptr [rsi + 8], xmm0
18028cc8e  cmp     byte ptr [rdi + 0xb0], 0
18028cc95  sete    al
18028cc98  mov     rbx, qword ptr [rsp + 0x68]
18028cc9d  add     rsp, 0x20
18028cca1  pop     r15
18028cca3  pop     r14
18028cca5  pop     rdi
18028cca6  pop     rsi
18028cca7  pop     rbp
18028cca8  ret     
18028cca9  mov     dword ptr [r8], 2
18028ccb0  mov     rcx, qword ptr [rdi + 0x88]
18028ccb7  mov     rax, qword ptr [rdi + 0x40]
18028ccbb  lea     rbp, [rax + rcx*2]
18028ccbf  lea     rax, [rcx + 1]
18028ccc3  mov     qword ptr [rdi + 0x88], rax
18028ccca  mov     rax, qword ptr [rdi]
18028cccd  mov     rdx, qword ptr [rax]
18028ccd0  mov     rcx, qword ptr [rax + 8]
18028ccd4  lea     rax, [rbp + 2]
18028ccd8  sub     rcx, rdx
18028ccdb  cmp     rax, rcx
18028ccde  jbe     0x18028cceb
18028cce0  xor     ebp, ebp
18028cce2  mov     byte ptr [rdi + 0xb0], 1
18028cce9  jmp     0x18028ccef
18028cceb  movzx   ebp, word ptr [rdx + rbp]
18028ccef  movsx   eax, bp
18028ccf2  movd    xmm0, eax
18028ccf6  cvtdq2pd xmm0, xmm0
18028ccfa  movsd   qword ptr [r8 + 8], xmm0
18028cd00  cmp     byte ptr [rdi + 0xb0], 0
18028cd07  sete    al
18028cd0a  mov     rbx, qword ptr [rsp + 0x68]
18028cd0f  add     rsp, 0x20
18028cd13  pop     r15
18028cd15  pop     r14
18028cd17  pop     rdi
18028cd18  pop     rsi
18028cd19  pop     rbp
18028cd1a  ret     
18028cd1b  mov     dword ptr [r8], 2
18028cd22  mov     rcx, qword ptr [rdi + 0x88]
18028cd29  mov     rax, qword ptr [rdi + 0x40]
18028cd2d  lea     rbp, [rax + rcx*2]
18028cd31  lea     rax, [rcx + 1]
18028cd35  mov     qword ptr [rdi + 0x88], rax
18028cd3c  mov     rax, qword ptr [rdi]
18028cd3f  mov     rdx, qword ptr [rax]
18028cd42  mov     rcx, qword ptr [rax + 8]
18028cd46  lea     rax, [rbp + 2]
18028cd4a  sub     rcx, rdx
18028cd4d  cmp     rax, rcx
18028cd50  jbe     0x18028cd5d
18028cd52  xor     ebp, ebp
18028cd54  mov     byte ptr [rdi + 0xb0], 1
18028cd5b  jmp     0x18028cd61
18028cd5d  movzx   ebp, word ptr [rdx + rbp]
18028cd61  movzx   eax, bp
18028cd64  movd    xmm0, eax
18028cd68  cvtdq2pd xmm0, xmm0
18028cd6c  movsd   qword ptr [r8 + 8], xmm0
18028cd72  cmp     byte ptr [rdi + 0xb0], 0
18028cd79  sete    al
18028cd7c  mov     rbx, qword ptr [rsp + 0x68]
18028cd81  add     rsp, 0x20
18028cd85  pop     r15
18028cd87  pop     r14
18028cd89  pop     rdi
18028cd8a  pop     rsi
18028cd8b  pop     rbp
18028cd8c  ret     
18028cd8d  mov     rcx, qword ptr [rdi + 0x80]
18028cd94  mov     rdx, qword ptr [rdi]
18028cd97  mov     r9, qword ptr [rdi + 0x38]
18028cd9b  add     r9, rcx
18028cd9e  lea     rax, [rcx + 1]
18028cda2  mov     qword ptr [rdi + 0x80], rax
18028cda9  mov     r8, qword ptr [rdx]
18028cdac  mov     rcx, qword ptr [rdx + 8]
18028cdb0  lea     rax, [r9 + 1]
18028cdb4  sub     rcx, r8
18028cdb7  cmp     rax, rcx
18028cdba  jbe     0x18028cdc8
18028cdbc  xor     r9b, r9b
18028cdbf  mov     byte ptr [rdi + 0xb0], 1
18028cdc6  jmp     0x18028cdcd
18028cdc8  movzx   r9d, byte ptr [r9 + r8]
18028cdcd  mov     r8, qword ptr [rdi + 0xa0]
18028cdd4  mov     rbp, qword ptr [rdi + 0x58]
18028cdd8  add     rbp, r8
18028cddb  lea     rax, [r8 + 1]
18028cddf  mov     qword ptr [rdi + 0xa0], rax
18028cde6  mov     r10, qword ptr [rdx]
18028cde9  lea     rax, [rbp + 1]
18028cded  mov     rcx, qword ptr [rdx + 8]
18028cdf1  sub     rcx, r10
18028cdf4  cmp     rax, rcx
18028cdf7  jbe     0x18028ce05
18028cdf9  mov     byte ptr [rdi + 0xb0], 1
18028ce00  xor     bpl, bpl
18028ce03  jmp     0x18028ce1e
18028ce05  movzx   ebp, byte ptr [r10 + rbp]
18028ce0a  test    bpl, bpl
18028ce0d  jns     0x18028ce1e
18028ce0f  lea     rax, [r8 + 2]
18028ce13  and     bpl, 0x7f
18028ce17  mov     qword ptr [rdi + 0xa0], rax
18028ce1e  movzx   edx, r9b
18028ce22  lea     rcx, [rsi + 0x30]
18028ce26  mov     dword ptr [rsi], 4
18028ce2c  call    0x18028dd60
18028ce31  mov     rbx, qword ptr [rsi + 0x30]
18028ce35  mov     rsi, qword ptr [rsi + 0x38]
18028ce39  cmp     rbx, rsi
18028ce3c  je      0x18028c741
18028ce42  lea     r9d, [r15 + 1]
18028ce46  mov     r8, rbx
18028ce49  movzx   edx, bpl
18028ce4d  mov     rcx, rdi
18028ce50  call    0x18028c2c0
18028ce55  test    al, al
18028ce57  je      0x18028d01e
18028ce5d  add     rbx, 0x60
18028ce61  cmp     rbx, rsi
18028ce64  jne     0x18028ce42
18028ce66  jmp     0x18028c741
18028ce6b  mov     rcx, qword ptr [rdi + 0x80]
18028ce72  mov     rdx, qword ptr [rdi]
18028ce75  mov     r9, qword ptr [rdi + 0x38]
18028ce79  add     r9, rcx
18028ce7c  lea     rax, [rcx + 1]
18028ce80  mov     qword ptr [rdi + 0x80], rax
18028ce87  mov     r8, qword ptr [rdx]
18028ce8a  mov     rcx, qword ptr [rdx + 8]
18028ce8e  lea     rax, [r9 + 1]
18028ce92  sub     rcx, r8
18028ce95  cmp     rax, rcx
18028ce98  jbe     0x18028cea6
18028ce9a  xor     r9b, r9b
18028ce9d  mov     byte ptr [rdi + 0xb0], 1
18028cea4  jmp     0x18028ceab
18028cea6  movzx   r9d, byte ptr [r9 + r8]
18028ceab  mov     r8, qword ptr [rdi + 0xa0]
18028ceb2  mov     rbp, qword ptr [rdi + 0x58]
18028ceb6  add     rbp, r8
18028ceb9  lea     rax, [r8 + 1]
18028cebd  mov     qword ptr [rdi + 0xa0], rax
18028cec4  mov     r10, qword ptr [rdx]
18028cec7  lea     rax, [rbp + 1]
18028cecb  mov     rcx, qword ptr [rdx + 8]
18028cecf  sub     rcx, r10
18028ced2  cmp     rax, rcx
18028ced5  jbe     0x18028cee3
18028ced7  mov     byte ptr [rdi + 0xb0], 1
18028cede  xor     bpl, bpl
18028cee1  jmp     0x18028cefc
18028cee3  movzx   ebp, byte ptr [r10 + rbp]
18028cee8  test    bpl, bpl
18028ceeb  jns     0x18028cefc
18028ceed  lea     rax, [r8 + 2]
18028cef1  and     bpl, 0x7f
18028cef5  mov     qword ptr [rdi + 0xa0], rax
18028cefc  movzx   edx, r9b
18028cf00  lea     rcx, [rsi + 0x30]
18028cf04  mov     dword ptr [rsi], 4
18028cf0a  call    0x18028dd60
18028cf0f  mov     rdx, qword ptr [rsi + 0x30]
18028cf13  mov     r10, qword ptr [rsi + 0x38]
18028cf17  cmp     rdx, r10
18028cf1a  je      0x18028d003
18028cf20  cmp     qword ptr [rdi + 8], 0
18028cf25  je      0x18028d01e
18028cf2b  mov     dword ptr [rdx], 2
18028cf31  cmp     bpl, 5
18028cf35  jne     0x18028cf7d
18028cf37  mov     rcx, qword ptr [rdi + 0xa8]
18028cf3e  mov     rax, qword ptr [rdi + 0x60]
18028cf42  lea     r8, [rax + rcx*8]
18028cf46  lea     rax, [rcx + 1]
18028cf4a  mov     qword ptr [rdi + 0xa8], rax
18028cf51  mov     rax, qword ptr [rdi + 8]
18028cf55  mov     r9, qword ptr [rax]
18028cf58  mov     rcx, qword ptr [rax + 8]
18028cf5c  lea     rax, [r8 + 8]
18028cf60  sub     rcx, r9
18028cf63  cmp     rax, rcx
18028cf66  ja      0x18028d01e
18028cf6c  mov     rax, qword ptr [r8 + r9]
18028cf70  mov     qword ptr [rsp + 0x50], rax
18028cf75  movsd   xmm0, qword ptr [rsp + 0x50]
18028cf7b  jmp     0x18028cff1
18028cf7d  lea     eax, [rbp + 0xf5]
18028cf83  test    al, 0xf6
18028cf85  jne     0x18028d01e
18028cf8b  cmp     bpl, 0x14
18028cf8f  je      0x18028d01e
18028cf95  mov     rcx, qword ptr [rdi + 0x70]
18028cf99  mov     rax, qword ptr [rdi + 0x68]
18028cf9d  lea     r8, [rax + rcx*4]
18028cfa1  lea     rax, [rcx + 1]
18028cfa5  mov     qword ptr [rdi + 0x70], rax
18028cfa9  mov     rax, qword ptr [rdi + 8]
18028cfad  mov     r9, qword ptr [rax]
18028cfb0  mov     rcx, qword ptr [rax + 8]
18028cfb4  lea     rax, [r8 + 4]
18028cfb8  sub     rcx, r9
18028cfbb  cmp     rax, rcx
18028cfbe  ja      0x18028d01e
18028cfc0  mov     eax, dword ptr [r8 + r9]
18028cfc4  cmp     bpl, 0xb
18028cfc8  jne     0x18028cfd4
18028cfca  movd    xmm0, eax
18028cfce  cvtdq2pd xmm0, xmm0
18028cfd2  jmp     0x18028cff1
18028cfd4  cmp     bpl, 0xc
18028cfd8  jne     0x18028cfe4
18028cfda  xorps   xmm0, xmm0
18028cfdd  cvtsi2sd xmm0, rax
18028cfe2  jmp     0x18028cff1
18028cfe4  mov     dword ptr [rsp + 0x50], eax
18028cfe8  movss   xmm0, dword ptr [rsp + 0x50]
18028cfee  cvtps2pd xmm0, xmm0
18028cff1  movsd   qword ptr [rdx + 8], xmm0
18028cff6  add     rdx, 0x60
18028cffa  cmp     rdx, r10
18028cffd  jne     0x18028cf20
18028d003  cmp     byte ptr [rdi + 0xb0], 0
18028d00a  sete    al
18028d00d  mov     rbx, qword ptr [rsp + 0x68]
18028d012  add     rsp, 0x20
18028d016  pop     r15
18028d018  pop     r14
18028d01a  pop     rdi
18028d01b  pop     rsi
18028d01c  pop     rbp
18028d01d  ret     
18028d01e  mov     rbx, qword ptr [rsp + 0x68]
18028d023  xor     al, al
18028d025  add     rsp, 0x20
18028d029  pop     r15
18028d02b  pop     r14
18028d02d  pop     rdi
18028d02e  pop     rsi
18028d02f  pop     rbp
18028d030  ret     
18028d031  nop     dword ptr [rax]
18028d034  adc     eax, ebx
18028d036  sub     byte ptr [rax], al
18028d038  xor     eax, ebx
18028d03a  sub     byte ptr [rax], al
18028d03c  mov     ebp, 0x530028c3
