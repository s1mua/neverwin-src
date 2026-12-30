; rva start 0x34b1d0 end 0x34b2cf size 255 fragments 5
; fragment 0x34b1d0..0x34b1fc
18034b1d0  push    rsi
18034b1d2  push    rdi
18034b1d3  push    r14
18034b1d5  push    r15
18034b1d7  sub     rsp, 0x48
18034b1db  mov     r15, r9
18034b1de  mov     rdi, r8
18034b1e1  mov     r14, rdx
18034b1e4  mov     rsi, rcx
18034b1e7  cmp     r8, 0x20
18034b1eb  jg      0x18034b1fc
18034b1ed  add     rsp, 0x48
18034b1f1  pop     r15
18034b1f3  pop     r14
18034b1f5  pop     rdi
18034b1f6  pop     rsi
18034b1f7  jmp     0x18034af70
; fragment 0x34b1fc..0x34b209
18034b1fc  mov     qword ptr [rsp + 0x70], rbx
18034b201  movzx   ebx, byte ptr [rsp + 0x98]
; fragment 0x34b209..0x34b211
18034b209  mov     qword ptr [rsp + 0x78], rbp
18034b20e  mov     rbp, rdi
; fragment 0x34b211..0x34b21f
18034b211  mov     qword ptr [rsp + 0x80], r12
18034b219  shr     rbp, 1
18034b21c  sub     rdi, rbp
; fragment 0x34b21f..0x34b2cf
18034b21f  mov     qword ptr [rsp + 0x40], r13
18034b224  mov     r13, qword ptr [rsp + 0x90]
18034b22c  mov     r8, rdi
18034b22f  imul    r12, rdi, 0xb8
18034b236  add     r12, rsi
18034b239  mov     rdx, r12
18034b23c  cmp     rdi, r13
18034b23f  jg      0x18034b261
18034b241  mov     byte ptr [rsp + 0x20], bl
18034b245  call    0x1803508f0
18034b24a  mov     r9, r15
18034b24d  mov     byte ptr [rsp + 0x20], bl
18034b251  mov     r8, rbp
18034b254  mov     rdx, r14
18034b257  mov     rcx, r12
18034b25a  call    0x1803508f0
18034b25f  jmp     0x18034b289
18034b261  mov     byte ptr [rsp + 0x28], bl
18034b265  mov     qword ptr [rsp + 0x20], r13
18034b26a  call    0x18034b1d0
18034b26f  mov     r9, r15
18034b272  mov     byte ptr [rsp + 0x28], bl
18034b276  mov     r8, rbp
18034b279  mov     qword ptr [rsp + 0x20], r13
18034b27e  mov     rdx, r14
18034b281  mov     rcx, r12
18034b284  call    0x18034b1d0
18034b289  mov     byte ptr [rsp + 0x38], bl
18034b28d  mov     r9, rdi
18034b290  mov     qword ptr [rsp + 0x30], r13
18034b295  mov     r8, r14
18034b298  mov     qword ptr [rsp + 0x28], r15
18034b29d  mov     rdx, r12
18034b2a0  mov     rcx, rsi
18034b2a3  mov     qword ptr [rsp + 0x20], rbp
18034b2a8  call    0x180350ba0
18034b2ad  mov     r13, qword ptr [rsp + 0x40]
18034b2b2  mov     r12, qword ptr [rsp + 0x80]
18034b2ba  mov     rbp, qword ptr [rsp + 0x78]
18034b2bf  mov     rbx, qword ptr [rsp + 0x70]
18034b2c4  add     rsp, 0x48
18034b2c8  pop     r15
18034b2ca  pop     r14
18034b2cc  pop     rdi
18034b2cd  pop     rsi
18034b2ce  ret     
