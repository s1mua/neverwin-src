; rva start 0x28a0b0 end 0x28a2f3 size 579 fragments 6
; fragment 0x28a0b0..0x28a0ea
18028a0b0  push    rbx
18028a0b2  push    rbp
18028a0b3  push    rsi
18028a0b4  push    rdi
18028a0b5  push    r14
18028a0b7  sub     rsp, 0x30
18028a0bb  mov     rdi, rcx
18028a0be  mov     rax, r8
18028a0c1  sub     rax, rcx
18028a0c4  mov     rbx, rdx
18028a0c7  sar     rax, 3
18028a0cb  movabs  rcx, 0x86bca1af286bca1b
18028a0d5  imul    rax, rcx
18028a0d9  mov     r14, r8
18028a0dc  lea     rdx, [rdi + 0x28]
18028a0e0  cmp     rax, 0x28
18028a0e4  jle     0x18028a299
; fragment 0x28a0ea..0x28a10e
18028a0ea  mov     qword ptr [rsp + 0x68], r12
18028a0ef  inc     rax
18028a0f2  sar     rax, 3
18028a0f6  imul    rcx, rax, 0x130
18028a0fd  imul    r12, rax, 0x98
18028a104  mov     qword ptr [rsp + 0x70], rcx
18028a109  mov     qword ptr [rsp + 0x28], r13
; fragment 0x28a10e..0x28a241
18028a10e  mov     qword ptr [rsp + 0x20], r15
18028a113  lea     r15, [rcx + rdi]
18028a117  lea     rsi, [r12 + rdi]
18028a11b  lea     rcx, [rsi + 0x28]
18028a11f  call    0x180023470
18028a124  test    al, al
18028a126  jns     0x18028a133
18028a128  mov     rdx, rdi
18028a12b  mov     rcx, rsi
18028a12e  call    0x18028b790
18028a133  lea     rcx, [r15 + 0x28]
18028a137  lea     rdx, [rsi + 0x28]
18028a13b  call    0x180023470
18028a140  test    al, al
18028a142  jns     0x18028a16b
18028a144  mov     rdx, rsi
18028a147  mov     rcx, r15
18028a14a  call    0x18028b790
18028a14f  lea     rdx, [rdi + 0x28]
18028a153  lea     rcx, [rsi + 0x28]
18028a157  call    0x180023470
18028a15c  test    al, al
18028a15e  jns     0x18028a16b
18028a160  mov     rdx, rdi
18028a163  mov     rcx, rsi
18028a166  call    0x18028b790
18028a16b  mov     rdi, rbx
18028a16e  lea     rcx, [rbx + 0x28]
18028a172  sub     rdi, r12
18028a175  lea     r15, [r12 + rbx]
18028a179  lea     rdx, [rdi + 0x28]
18028a17d  call    0x180023470
18028a182  test    al, al
18028a184  jns     0x18028a191
18028a186  mov     rdx, rdi
18028a189  mov     rcx, rbx
18028a18c  call    0x18028b790
18028a191  lea     rcx, [r15 + 0x28]
18028a195  lea     rdx, [rbx + 0x28]
18028a199  call    0x180023470
18028a19e  test    al, al
18028a1a0  jns     0x18028a1c9
18028a1a2  mov     rdx, rbx
18028a1a5  mov     rcx, r15
18028a1a8  call    0x18028b790
18028a1ad  lea     rdx, [rdi + 0x28]
18028a1b1  lea     rcx, [rbx + 0x28]
18028a1b5  call    0x180023470
18028a1ba  test    al, al
18028a1bc  jns     0x18028a1c9
18028a1be  mov     rdx, rdi
18028a1c1  mov     rcx, rbx
18028a1c4  call    0x18028b790
18028a1c9  mov     rdi, r14
18028a1cc  mov     r15, r14
18028a1cf  sub     r15, qword ptr [rsp + 0x70]
18028a1d4  sub     rdi, r12
18028a1d7  lea     rdx, [r15 + 0x28]
18028a1db  lea     rcx, [rdi + 0x28]
18028a1df  call    0x180023470
18028a1e4  test    al, al
18028a1e6  jns     0x18028a1f3
18028a1e8  mov     rdx, r15
18028a1eb  mov     rcx, rdi
18028a1ee  call    0x18028b790
18028a1f3  lea     rcx, [r14 + 0x28]
18028a1f7  lea     rdx, [rdi + 0x28]
18028a1fb  call    0x180023470
18028a200  test    al, al
18028a202  jns     0x18028a22b
18028a204  mov     rdx, rdi
18028a207  mov     rcx, r14
18028a20a  call    0x18028b790
18028a20f  lea     rdx, [r15 + 0x28]
18028a213  lea     rcx, [rdi + 0x28]
18028a217  call    0x180023470
18028a21c  test    al, al
18028a21e  jns     0x18028a22b
18028a220  mov     rdx, r15
18028a223  mov     rcx, rdi
18028a226  call    0x18028b790
18028a22b  lea     rdx, [rsi + 0x28]
18028a22f  lea     rcx, [rbx + 0x28]
18028a233  call    0x180023470
18028a238  mov     r15, qword ptr [rsp + 0x20]
18028a23d  test    al, al
18028a23f  jns     0x18028a24c
; fragment 0x28a241..0x28a262
18028a241  mov     rdx, rsi
18028a244  mov     rcx, rbx
18028a247  call    0x18028b790
18028a24c  lea     rdx, [rbx + 0x28]
18028a250  lea     rcx, [rdi + 0x28]
18028a254  call    0x180023470
18028a259  mov     r12, qword ptr [rsp + 0x68]
18028a25e  test    al, al
18028a260  jns     0x18028a289
; fragment 0x28a262..0x28a28e
18028a262  mov     rdx, rbx
18028a265  mov     rcx, rdi
18028a268  call    0x18028b790
18028a26d  lea     rdx, [rsi + 0x28]
18028a271  lea     rcx, [rbx + 0x28]
18028a275  call    0x180023470
18028a27a  test    al, al
18028a27c  jns     0x18028a289
18028a27e  mov     rdx, rsi
18028a281  mov     rcx, rbx
18028a284  call    0x18028b790
18028a289  mov     r13, qword ptr [rsp + 0x28]
; fragment 0x28a28e..0x28a2f3
18028a28e  add     rsp, 0x30
18028a292  pop     r14
18028a294  pop     rdi
18028a295  pop     rsi
18028a296  pop     rbp
18028a297  pop     rbx
18028a298  ret     
18028a299  lea     rcx, [rbx + 0x28]
18028a29d  call    0x180023470
18028a2a2  test    al, al
18028a2a4  jns     0x18028a2b1
18028a2a6  mov     rdx, rdi
18028a2a9  mov     rcx, rbx
18028a2ac  call    0x18028b790
18028a2b1  lea     rcx, [r14 + 0x28]
18028a2b5  lea     rdx, [rbx + 0x28]
18028a2b9  call    0x180023470
18028a2be  test    al, al
18028a2c0  jns     0x18028a28e
18028a2c2  mov     rdx, rbx
18028a2c5  mov     rcx, r14
18028a2c8  call    0x18028b790
18028a2cd  lea     rdx, [rdi + 0x28]
18028a2d1  lea     rcx, [rbx + 0x28]
18028a2d5  call    0x180023470
18028a2da  test    al, al
18028a2dc  jns     0x18028a28e
18028a2de  mov     rdx, rdi
18028a2e1  mov     rcx, rbx
18028a2e4  add     rsp, 0x30
18028a2e8  pop     r14
18028a2ea  pop     rdi
18028a2eb  pop     rsi
18028a2ec  pop     rbp
18028a2ed  pop     rbx
18028a2ee  jmp     0x18028b790
