; rva start 0x19b280 end 0x19b2e7 size 103 fragments 1
18019b280  push    rbx
18019b282  push    rsi
18019b283  push    rdi
18019b284  sub     rsp, 0x50
18019b288  mov     rax, qword ptr [rip + 0x77e271] ; rva 0x919500
18019b28f  xor     rax, rsp
18019b292  mov     qword ptr [rsp + 0x40], rax
18019b297  mov     rsi, r8
18019b29a  mov     rbx, rdx
18019b29d  mov     rdi, rcx
18019b2a0  call    0x1800f3090
18019b2a5  lea     r8, [rip + 0x557944] ; rva 0x6f2bf0
18019b2ac  mov     rdx, rbx
18019b2af  lea     rcx, [rsp + 0x20]
18019b2b4  call    0x180073a70
18019b2b9  mov     rdx, rax
18019b2bc  lea     r8, [rsi + 4]
18019b2c0  mov     rcx, rdi
18019b2c3  call    0x1800f3090
18019b2c8  lea     rcx, [rsp + 0x20]
18019b2cd  call    0x18000f890
18019b2d2  mov     rcx, qword ptr [rsp + 0x40]
18019b2d7  xor     rcx, rsp
18019b2da  call    0x1804eca80
18019b2df  add     rsp, 0x50
18019b2e3  pop     rdi
18019b2e4  pop     rsi
18019b2e5  pop     rbx
18019b2e6  ret     
