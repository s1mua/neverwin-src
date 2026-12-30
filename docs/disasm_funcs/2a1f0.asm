; rva start 0x2a1f0 end 0x2a35c size 364 fragments 1
18002a1f0  push    rbx
18002a1f2  push    rbp
18002a1f3  push    rsi
18002a1f4  push    rdi
18002a1f5  push    r12
18002a1f7  push    r13
18002a1f9  push    r14
18002a1fb  push    r15
18002a1fd  sub     rsp, 0x28
18002a201  lea     rbx, [r8 - 1]
18002a205  mov     qword ptr [rsp + 0x70], rdx
18002a20a  mov     r15, rbx
18002a20d  mov     r12, r9
18002a210  sar     r15, 1
18002a213  mov     r13, r8
18002a216  mov     r14, rdx
18002a219  mov     rsi, rcx
18002a21c  mov     rbp, rdx
18002a21f  cmp     rdx, r15
18002a222  jge     0x18002a290
18002a224  nop     dword ptr [rax]
18002a228  nop     dword ptr [rax + rax]
18002a230  mov     rcx, rbp
18002a233  shl     rcx, 7
18002a237  mov     rdx, rcx
18002a23a  sub     rcx, -0x80
18002a23e  or      rdx, 0x40
18002a242  add     rcx, rsi
18002a245  add     rdx, rsi
18002a248  call    0x180023470
18002a24d  movsx   rcx, al
18002a251  sar     rcx, 0x3f
18002a255  add     rcx, 2
18002a259  shl     r14, 6
18002a25d  lea     rbp, [rcx + rbp*2]
18002a261  mov     rdi, rbp
18002a264  lea     rcx, [r14 + rsi]
18002a268  shl     rdi, 6
18002a26c  lea     rdx, [rdi + rsi]
18002a270  call    0x18002ba60
18002a275  lea     rdx, [rsi + 0x20]
18002a279  lea     rcx, [rsi + 0x20]
18002a27d  add     rdx, rdi
18002a280  add     rcx, r14
18002a283  call    0x18002ba60
18002a288  mov     r14, rbp
18002a28b  cmp     rbp, r15
18002a28e  jl      0x18002a230
18002a290  cmp     rbp, r15
18002a293  jne     0x18002a2c9
18002a295  test    r13b, 1
18002a299  jne     0x18002a2c9
18002a29b  shl     r14, 6
18002a29f  lea     rdx, [rsi - 0x40]
18002a2a3  shl     r13, 6
18002a2a7  add     rdx, r13
18002a2aa  lea     rcx, [r14 + rsi]
18002a2ae  call    0x18002ba60
18002a2b3  or      r14, 0x20
18002a2b7  lea     rdx, [rsi - 0x20]
18002a2bb  add     rdx, r13
18002a2be  lea     rcx, [rsi + r14]
18002a2c2  call    0x18002ba60
18002a2c7  jmp     0x18002a2cc
18002a2c9  mov     rbx, r14
18002a2cc  mov     r13, qword ptr [rsp + 0x70]
18002a2d1  lea     r15, [rsi + 0x20]
18002a2d5  cmp     r13, rbx
18002a2d8  jge     0x18002a32a
18002a2da  nop     word ptr [rax + rax]
18002a2e0  lea     rdi, [rbx - 1]
18002a2e4  mov     rdx, r12
18002a2e7  sar     rdi, 1
18002a2ea  mov     r14, rdi
18002a2ed  shl     r14, 6
18002a2f1  lea     rbp, [r14 + rsi]
18002a2f5  mov     rcx, rbp
18002a2f8  call    0x180023470
18002a2fd  test    al, al
18002a2ff  jns     0x18002a32a
18002a301  shl     rbx, 6
18002a305  mov     rdx, rbp
18002a308  lea     rcx, [rbx + rsi]
18002a30c  call    0x18002ba60
18002a311  lea     rdx, [r14 + r15]
18002a315  lea     rcx, [rbx + r15]
18002a319  call    0x18002ba60
18002a31e  lea     r15, [rsi + 0x20]
18002a322  mov     rbx, rdi
18002a325  cmp     r13, rdi
18002a328  jl      0x18002a2e0
18002a32a  shl     rbx, 6
18002a32e  mov     rdx, r12
18002a331  lea     rcx, [rbx + rsi]
18002a335  call    0x18002ba60
18002a33a  or      rbx, 0x20
18002a33e  lea     rdx, [r12 + 0x20]
18002a343  lea     rcx, [rsi + rbx]
18002a347  add     rsp, 0x28
18002a34b  pop     r15
18002a34d  pop     r14
18002a34f  pop     r13
18002a351  pop     r12
18002a353  pop     rdi
18002a354  pop     rsi
18002a355  pop     rbp
18002a356  pop     rbx
18002a357  jmp     0x18002ba60
