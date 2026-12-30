; rva start 0x3946b0 end 0x39481f size 367 fragments 5
; fragment 0x3946b0..0x3946d3
1803946b0  push    rbx
1803946b2  sub     rsp, 0x50
1803946b6  movzx   eax, byte ptr [rcx]
1803946b9  mov     rbx, rcx
1803946bc  movaps  xmmword ptr [rsp + 0x30], xmm7
1803946c1  xorps   xmm7, xmm7
1803946c4  movaps  xmmword ptr [rsp + 0x20], xmm8
1803946ca  movsd   xmm8, qword ptr [rip + 0x517e2d] ; rva 0x8ac500
; fragment 0x3946d3..0x39476e
1803946d3  mov     qword ptr [rsp + 0x68], rbp
1803946d8  xor     bpl, bpl
1803946db  mov     qword ptr [rsp + 0x70], rdi
1803946e0  xor     dil, dil
1803946e3  mov     qword ptr [rsp + 0x60], 0
1803946ec  cmp     al, 0x2b
1803946ee  je      0x1803946fd
1803946f0  cmp     al, 0x2d
1803946f2  jne     0x180394700
1803946f4  movsd   xmm8, qword ptr [rip + 0x5186bb] ; rva 0x8acdb8
1803946fd  inc     rbx
180394700  mov     rax, rbx
180394703  movzx   eax, byte ptr [rbx]
180394706  sub     al, 0x30
180394708  cmp     al, 9
18039470a  ja      0x180394737
18039470c  mov     r8d, 0xa
180394712  lea     rdx, [rsp + 0x60]
180394717  mov     rcx, rbx
18039471a  call    0x1805155b8
18039471f  mov     rcx, qword ptr [rsp + 0x60]
180394724  cmp     rbx, rcx
180394727  je      0x180394737
180394729  xorps   xmm7, xmm7
18039472c  mov     dil, 1
18039472f  cvtsi2sd xmm7, rax
180394734  mov     rbx, rcx
180394737  cmp     byte ptr [rbx], 0x2e
18039473a  jne     0x1803947a2
18039473c  movzx   eax, byte ptr [rbx + 1]
180394740  inc     rbx
180394743  sub     al, 0x30
180394745  cmp     al, 9
180394747  ja      0x1803947a2
180394749  mov     r8d, 0xa
18039474f  lea     rdx, [rsp + 0x60]
180394754  mov     rcx, rbx
180394757  call    0x1805155b8
18039475c  cmp     rbx, qword ptr [rsp + 0x60]
180394761  je      0x1803947a2
180394763  movsd   xmm0, qword ptr [rip + 0x517e95] ; rva 0x8ac600
18039476b  xorps   xmm1, xmm1
; fragment 0x39476e..0x3947a2
18039476e  movaps  xmmword ptr [rsp + 0x40], xmm6
180394773  xorps   xmm6, xmm6
180394776  cvtsi2sd xmm6, rax
18039477b  mov     rax, qword ptr [rsp + 0x60]
180394780  sub     rax, rbx
180394783  cvtsi2sd xmm1, rax
180394788  call    0x18051cb80
18039478d  mov     rbx, qword ptr [rsp + 0x60]
180394792  mov     bpl, 1
180394795  divsd   xmm6, xmm0
180394799  addsd   xmm7, xmm6
18039479d  movaps  xmm6, xmmword ptr [rsp + 0x40]
; fragment 0x3947a2..0x3947b1
1803947a2  or      dil, bpl
1803947a5  mov     rbp, qword ptr [rsp + 0x68]
1803947aa  mov     rdi, qword ptr [rsp + 0x70]
1803947af  jne     0x1803947c5
; fragment 0x3947b1..0x39481f
1803947b1  xorps   xmm0, xmm0
1803947b4  movaps  xmm7, xmmword ptr [rsp + 0x30]
1803947b9  movaps  xmm8, xmmword ptr [rsp + 0x20]
1803947bf  add     rsp, 0x50
1803947c3  pop     rbx
1803947c4  ret     
1803947c5  movzx   eax, byte ptr [rbx]
1803947c8  add     al, 0xbb
1803947ca  test    al, 0xdf
1803947cc  jne     0x180394806
1803947ce  inc     rbx
1803947d1  lea     rdx, [rsp + 0x60]
1803947d6  mov     rcx, rbx
1803947d9  mov     r8d, 0xa
1803947df  call    0x180515504
1803947e4  cmp     rbx, qword ptr [rsp + 0x60]
1803947e9  je      0x180394806
1803947eb  movsd   xmm0, qword ptr [rip + 0x517e0d] ; rva 0x8ac600
1803947f3  movd    xmm1, eax
1803947f7  cvtdq2pd xmm1, xmm1
1803947fb  call    0x18051cb80
180394800  mulsd   xmm0, xmm7
180394804  jmp     0x180394809
180394806  movaps  xmm0, xmm7
180394809  movaps  xmm7, xmmword ptr [rsp + 0x30]
18039480e  mulsd   xmm0, xmm8
180394813  movaps  xmm8, xmmword ptr [rsp + 0x20]
180394819  add     rsp, 0x50
18039481d  pop     rbx
18039481e  ret     
