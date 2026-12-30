; rva start 0x1c3340 end 0x1c3433 size 243 fragments 1
1801c3340  mov     qword ptr [rsp + 0x20], rbx
1801c3345  push    rbp
1801c3346  push    rsi
1801c3347  push    rdi
1801c3348  sub     rsp, 0x50
1801c334c  mov     rax, qword ptr [rip + 0x7561ad] ; rva 0x919500
1801c3353  xor     rax, rsp
1801c3356  mov     qword ptr [rsp + 0x40], rax
1801c335b  mov     rbp, r8
1801c335e  mov     rdi, rdx
1801c3361  mov     rsi, rcx
1801c3364  lea     r8, [rip + 0x52f8d5] ; rva 0x6f2c40
1801c336b  lea     rcx, [rsp + 0x20]
1801c3370  call    0x180073a70
1801c3375  nop     
1801c3376  mov     rdx, rax
1801c3379  mov     rcx, rsi
1801c337c  call    0x1800f2cb0
1801c3381  lea     rax, [rip + 0x51c6d8] ; rva 0x6dfa60
1801c3388  lea     rbx, [rip + 0x50f7b1] ; rva 0x6d2b40
1801c338f  cmp     byte ptr [rbp], 0
1801c3393  cmovne  rbx, rax
1801c3397  mov     rcx, rbx
1801c339a  call    0x180540dc0
1801c339f  mov     r8, rax
1801c33a2  mov     rdx, rbx
1801c33a5  mov     rcx, rsi
1801c33a8  call    0x1800134a0
1801c33ad  nop     
1801c33ae  lea     rcx, [rsp + 0x20]
1801c33b3  call    0x18000f890
1801c33b8  lea     r8, [rip + 0x52f891] ; rva 0x6f2c50
1801c33bf  mov     rdx, rdi
1801c33c2  lea     rcx, [rsp + 0x20]
1801c33c7  call    0x180073a70
1801c33cc  nop     
1801c33cd  lea     r8, [rbp + 4]
1801c33d1  mov     rdx, rax
1801c33d4  mov     rcx, rsi
1801c33d7  call    0x1800f2db0
1801c33dc  nop     
1801c33dd  lea     rcx, [rsp + 0x20]
1801c33e2  call    0x18000f890
1801c33e7  lea     r8, [rip + 0x52f84a] ; rva 0x6f2c38
1801c33ee  mov     rdx, rdi
1801c33f1  lea     rcx, [rsp + 0x20]
1801c33f6  call    0x180073a70
1801c33fb  nop     
1801c33fc  lea     r8, [rbp + 8]
1801c3400  mov     rdx, rax
1801c3403  mov     rcx, rsi
1801c3406  call    0x1801944c0
1801c340b  nop     
1801c340c  lea     rcx, [rsp + 0x20]
1801c3411  call    0x18000f890
1801c3416  mov     rcx, qword ptr [rsp + 0x40]
1801c341b  xor     rcx, rsp
1801c341e  call    0x1804eca80
1801c3423  mov     rbx, qword ptr [rsp + 0x88]
1801c342b  add     rsp, 0x50
1801c342f  pop     rdi
1801c3430  pop     rsi
1801c3431  pop     rbp
1801c3432  ret     
