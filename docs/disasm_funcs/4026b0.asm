; rva start 0x4026b0 end 0x40281b size 363 fragments 3
; fragment 0x4026b0..0x4026ce
1804026b0  push    rsi
1804026b2  push    rdi
1804026b3  sub     rsp, 0x28
1804026b7  mov     rsi, rdx
1804026ba  mov     rdi, rcx
1804026bd  cmp     qword ptr [rcx + 0x2b8], rdx
1804026c4  je      0x180402814
1804026ca  movsxd  rax, dword ptr [rcx + 0x68]
; fragment 0x4026ce..0x402814
1804026ce  mov     qword ptr [rsp + 0x40], rbx
1804026d3  mov     rbx, qword ptr [rcx + 0x70]
1804026d7  mov     qword ptr [rsp + 0x48], rbp
1804026dc  lea     rax, [rax*8]
1804026e4  mov     qword ptr [rsp + 0x50], r14
1804026e9  mov     qword ptr [rsp + 0x20], r15
1804026ee  lea     rbp, [rax + rbx]
1804026f2  test    rax, rax
1804026f5  je      0x180402714
1804026f7  nop     word ptr [rax + rax]
180402700  mov     rdx, qword ptr [rbx]
180402703  mov     rcx, rdi
180402706  call    0x180404b70
18040270b  add     rbx, 8
18040270f  cmp     rbx, rbp
180402712  jne     0x180402700
180402714  mov     rax, qword ptr [rdi + 0x2b0]
18040271b  test    rax, rax
18040271e  je      0x180402741
180402720  mov     rcx, qword ptr [rdi + 0x2b8]
180402727  test    rcx, rcx
18040272a  je      0x180402741
18040272c  mov     rdx, qword ptr [rcx + 0x10]
180402730  test    rdx, rdx
180402733  je      0x180402741
180402735  mov     rcx, rdi
180402738  call    rdx
18040273a  mov     rax, qword ptr [rdi + 0x2b0]
180402741  mov     qword ptr [rdi + 0x2b8], rsi
180402748  test    rsi, rsi
18040274b  je      0x180402752
18040274d  mov     rcx, qword ptr [rsi]
180402750  jmp     0x180402759
180402752  lea     rcx, [rip + 0x4a5a83] ; rva 0x8a81dc
180402759  mov     qword ptr [rdi + 0x2c0], rcx
180402760  test    rax, rax
180402763  je      0x180402778
180402765  test    rsi, rsi
180402768  je      0x180402778
18040276a  mov     rax, qword ptr [rsi + 8]
18040276e  test    rax, rax
180402771  je      0x180402778
180402773  mov     rcx, rdi
180402776  call    rax
180402778  movsxd  rax, dword ptr [rdi + 0x68]
18040277c  mov     rbx, qword ptr [rdi + 0x70]
180402780  lea     rax, [rax*8]
180402788  lea     rsi, [rax + rbx]
18040278c  test    rax, rax
18040278f  je      0x1804027a5
180402791  mov     rdx, qword ptr [rbx]
180402794  mov     rcx, rdi
180402797  call    0x180404ae0
18040279c  add     rbx, 8
1804027a0  cmp     rbx, rsi
1804027a3  jne     0x180402791
1804027a5  movsxd  rax, dword ptr [rdi + 0x68]
1804027a9  mov     r14, qword ptr [rdi + 0x70]
1804027ad  lea     rax, [rax*8]
1804027b5  lea     r15, [rax + r14]
1804027b9  test    rax, rax
1804027bc  je      0x180402800
1804027be  nop     
1804027c0  mov     rsi, qword ptr [r14]
1804027c3  mov     rbx, qword ptr [rsi + 0x28]
1804027c7  movsxd  rax, dword ptr [rsi + 0x20]
1804027cb  lea     rbp, [rbx + rax*8]
1804027cf  cmp     rbx, rbp
1804027d2  je      0x1804027f7
1804027d4  nop     dword ptr [rax]
1804027d8  nop     dword ptr [rax + rax]
1804027e0  mov     r8, qword ptr [rbx]
1804027e3  mov     rdx, rsi
1804027e6  mov     rcx, rdi
1804027e9  call    0x180404c10
1804027ee  add     rbx, 8
1804027f2  cmp     rbx, rbp
1804027f5  jne     0x1804027e0
1804027f7  add     r14, 8
1804027fb  cmp     r14, r15
1804027fe  jne     0x1804027c0
180402800  mov     r14, qword ptr [rsp + 0x50]
180402805  mov     rbp, qword ptr [rsp + 0x48]
18040280a  mov     rbx, qword ptr [rsp + 0x40]
18040280f  mov     r15, qword ptr [rsp + 0x20]
; fragment 0x402814..0x40281b
180402814  add     rsp, 0x28
180402818  pop     rdi
180402819  pop     rsi
18040281a  ret     
