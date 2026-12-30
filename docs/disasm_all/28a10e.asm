; rva start 0x28a10e end 0x28a241 size 307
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
