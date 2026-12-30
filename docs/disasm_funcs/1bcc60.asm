; rva start 0x1bcc60 end 0x1bce7e size 542 fragments 1
1801bcc60  push    rbx
1801bcc62  push    rbp
1801bcc63  push    rsi
1801bcc64  push    rdi
1801bcc65  push    r14
1801bcc67  sub     rsp, 0xb0
1801bcc6e  mov     rax, qword ptr [rip + 0x75c88b] ; rva 0x919500
1801bcc75  xor     rax, rsp
1801bcc78  mov     qword ptr [rsp + 0xa0], rax
1801bcc80  mov     rsi, r8
1801bcc83  mov     rdi, rcx
1801bcc86  lea     r8, [rip + 0x53b7a3] ; rva 0x6f8430
1801bcc8d  mov     rbp, rdx
1801bcc90  lea     rcx, [rsp + 0x40]
1801bcc95  call    0x180073a70
1801bcc9a  mov     rbx, rax
1801bcc9d  lea     r14, [rdi + 8]
1801bcca1  mov     rax, qword ptr [r14]
1801bcca4  mov     rdx, rax
1801bcca7  mov     r8, qword ptr [rbx + 0x10]
1801bccab  cmp     qword ptr [rax + 0x18], 0xf
1801bccb0  cmovbe  rdx, r14
1801bccb4  cmp     qword ptr [rbx + 0x18], 0xf
1801bccb9  jbe     0x1801bccc0
1801bccbb  mov     rcx, qword ptr [rbx]
1801bccbe  jmp     0x1801bccc3
1801bccc0  mov     rcx, rbx
1801bccc3  cmp     r8, qword ptr [rax + 0x10]
1801bccc7  jne     0x1801bcce8
1801bccc9  test    r8, r8
1801bcccc  je      0x1801bccda
1801bccce  mov     rdx, qword ptr [rdx]
1801bccd1  call    0x180540bc0
1801bccd6  test    eax, eax
1801bccd8  jne     0x1801bcce8
1801bccda  mov     rcx, qword ptr [rdi]
1801bccdd  mov     r8, rsi
1801bcce0  mov     rdx, rbx
1801bcce3  call    0x1800f3090
1801bcce8  lea     rcx, [rsp + 0x40]
1801bcced  call    0x18000f890
1801bccf2  lea     r8, [rip + 0x53b78f] ; rva 0x6f8488
1801bccf9  mov     rdx, rbp
1801bccfc  lea     rcx, [rsp + 0x60]
1801bcd01  call    0x180073a70
1801bcd06  mov     rbx, rax
1801bcd09  mov     rax, qword ptr [r14]
1801bcd0c  mov     rdx, rax
1801bcd0f  cmp     qword ptr [rax + 0x18], 0xf
1801bcd14  mov     r8, qword ptr [rbx + 0x10]
1801bcd18  cmovbe  rdx, r14
1801bcd1c  cmp     qword ptr [rbx + 0x18], 0xf
1801bcd21  jbe     0x1801bcd28
1801bcd23  mov     rcx, qword ptr [rbx]
1801bcd26  jmp     0x1801bcd2b
1801bcd28  mov     rcx, rbx
1801bcd2b  cmp     r8, qword ptr [rax + 0x10]
1801bcd2f  jne     0x1801bcd51
1801bcd31  test    r8, r8
1801bcd34  je      0x1801bcd42
1801bcd36  mov     rdx, qword ptr [rdx]
1801bcd39  call    0x180540bc0
1801bcd3e  test    eax, eax
1801bcd40  jne     0x1801bcd51
1801bcd42  mov     rcx, qword ptr [rdi]
1801bcd45  lea     r8, [rsi + 4]
1801bcd49  mov     rdx, rbx
1801bcd4c  call    0x1800f3090
1801bcd51  lea     rcx, [rsp + 0x60]
1801bcd56  call    0x18000f890
1801bcd5b  lea     r8, [rip + 0x53b736] ; rva 0x6f8498
1801bcd62  mov     rdx, rbp
1801bcd65  lea     rcx, [rsp + 0x80]
1801bcd6d  call    0x180073a70
1801bcd72  mov     rbx, rax
1801bcd75  mov     rax, qword ptr [r14]
1801bcd78  mov     rdx, rax
1801bcd7b  cmp     qword ptr [rax + 0x18], 0xf
1801bcd80  mov     r8, qword ptr [rbx + 0x10]
1801bcd84  cmovbe  rdx, r14
1801bcd88  cmp     qword ptr [rbx + 0x18], 0xf
1801bcd8d  jbe     0x1801bcd94
1801bcd8f  mov     rcx, qword ptr [rbx]
1801bcd92  jmp     0x1801bcd97
1801bcd94  mov     rcx, rbx
1801bcd97  cmp     r8, qword ptr [rax + 0x10]
1801bcd9b  jne     0x1801bcdbd
1801bcd9d  test    r8, r8
1801bcda0  je      0x1801bcdae
1801bcda2  mov     rdx, qword ptr [rdx]
1801bcda5  call    0x180540bc0
1801bcdaa  test    eax, eax
1801bcdac  jne     0x1801bcdbd
1801bcdae  mov     rcx, qword ptr [rdi]
1801bcdb1  lea     r8, [rsi + 8]
1801bcdb5  mov     rdx, rbx
1801bcdb8  call    0x1800f3090
1801bcdbd  lea     rcx, [rsp + 0x80]
1801bcdc5  call    0x18000f890
1801bcdca  lea     r8, [rip + 0x53b68f] ; rva 0x6f8460
1801bcdd1  mov     rdx, rbp
1801bcdd4  lea     rcx, [rsp + 0x20]
1801bcdd9  call    0x180073a70
1801bcdde  mov     rbx, rax
1801bcde1  mov     rax, qword ptr [r14]
1801bcde4  mov     rdx, rax
1801bcde7  cmp     qword ptr [rax + 0x18], 0xf
1801bcdec  mov     r8, qword ptr [rbx + 0x10]
1801bcdf0  cmovbe  rdx, r14
1801bcdf4  cmp     qword ptr [rbx + 0x18], 0xf
1801bcdf9  jbe     0x1801bce00
1801bcdfb  mov     rcx, qword ptr [rbx]
1801bcdfe  jmp     0x1801bce03
1801bce00  mov     rcx, rbx
1801bce03  cmp     r8, qword ptr [rax + 0x10]
1801bce07  jne     0x1801bce29
1801bce09  test    r8, r8
1801bce0c  je      0x1801bce1a
1801bce0e  mov     rdx, qword ptr [rdx]
1801bce11  call    0x180540bc0
1801bce16  test    eax, eax
1801bce18  jne     0x1801bce29
1801bce1a  mov     rcx, qword ptr [rdi]
1801bce1d  lea     r8, [rsi + 0xc]
1801bce21  mov     rdx, rbx
1801bce24  call    0x1800f3090
1801bce29  lea     rcx, [rsp + 0x20]
1801bce2e  call    0x18000f890
1801bce33  lea     r8, [rip + 0x53b636] ; rva 0x6f8470
1801bce3a  mov     rdx, rbp
1801bce3d  lea     rcx, [rsp + 0x20]
1801bce42  call    0x180073a70
1801bce47  mov     rdx, rax
1801bce4a  lea     r8, [rsi + 0x10]
1801bce4e  mov     rcx, rdi
1801bce51  call    0x180187420
1801bce56  lea     rcx, [rsp + 0x20]
1801bce5b  call    0x18000f890
1801bce60  mov     rcx, qword ptr [rsp + 0xa0]
1801bce68  xor     rcx, rsp
1801bce6b  call    0x1804eca80
1801bce70  add     rsp, 0xb0
1801bce77  pop     r14
1801bce79  pop     rdi
1801bce7a  pop     rsi
1801bce7b  pop     rbp
1801bce7c  pop     rbx
1801bce7d  ret     
