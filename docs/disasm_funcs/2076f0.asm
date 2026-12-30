; rva start 0x2076f0 end 0x207b2c size 1084 fragments 7
; fragment 0x2076f0..0x207707
1802076f0  mov     rax, rsp
1802076f3  sub     rsp, 0x98
1802076fa  cmp     byte ptr [rip + 0xabd4f4], 0
180207701  jne     0x1802079ab
; fragment 0x207707..0x20778d
180207707  mov     qword ptr [rax + 8], rbx
18020770b  lea     rcx, [rip + 0x4fabee] ; rva 0x702300
180207712  mov     qword ptr [rax + 0x18], rsi
180207716  mov     qword ptr [rax - 0x28], r15
18020771a  mov     byte ptr [rip + 0xabd4d4], 1
180207721  call    qword ptr [rip + 0x363a59] ; rva 0x56b180
180207727  mov     rbx, rax
18020772a  test    rax, rax
18020772d  je      0x180207b1b
180207733  xorps   xmm0, xmm0
180207736  xor     eax, eax
180207738  movups  xmmword ptr [rsp + 0x50], xmm0
18020773d  mov     qword ptr [rsp + 0x60], rax
180207742  call    qword ptr [rip + 0x363b48] ; rva 0x56b290
180207748  mov     r9d, 0x18
18020774e  lea     r8, [rsp + 0x50]
180207753  mov     rcx, rax
180207756  mov     rdx, rbx
180207759  call    qword ptr [rip + 0x363b39] ; rva 0x56b298
18020775f  test    eax, eax
180207761  je      0x180207b1b
180207767  mov     rsi, qword ptr [rsp + 0x50]
18020776c  mov     r15d, dword ptr [rsp + 0x58]
180207771  mov     qword ptr [rsp + 0x40], rsi
180207776  mov     qword ptr [rsp + 0x48], r15
18020777b  test    rsi, rsi
18020777e  je      0x180207b1b
180207784  test    r15, r15
180207787  je      0x180207b1b
; fragment 0x20778d..0x207996
18020778d  mov     qword ptr [rsp + 0x90], rdi
180207795  lea     rax, [rip + 0x500784] ; rva 0x707f20
18020779c  mov     qword ptr [rsp + 0x88], r12
1802077a4  lea     rdx, [rsp + 0x50]
1802077a9  mov     qword ptr [rsp + 0x80], r13
1802077b1  lea     rcx, [rsp + 0x40]
1802077b6  mov     qword ptr [rsp + 0x78], r14
1802077bb  mov     qword ptr [rsp + 0x50], rax
1802077c0  mov     qword ptr [rsp + 0x58], 0x19
1802077c9  call    0x1801d1f10
1802077ce  mov     r12, rax
1802077d1  mov     qword ptr [rsp + 0x58], 0x18
1802077da  lea     rax, [rip + 0x50071f] ; rva 0x707f00
1802077e1  lea     rdx, [rsp + 0x50]
1802077e6  mov     qword ptr [rsp + 0x50], rax
1802077eb  lea     rcx, [rsp + 0x40]
1802077f0  call    0x1801d1f10
1802077f5  mov     r13, rax
1802077f8  mov     qword ptr [rsp + 0x58], 0x1f
180207801  lea     rax, [rip + 0x5008a8] ; rva 0x7080b0
180207808  lea     rdx, [rsp + 0x50]
18020780d  mov     qword ptr [rsp + 0x50], rax
180207812  lea     rcx, [rsp + 0x40]
180207817  call    0x1801d1f10
18020781c  mov     qword ptr [rip + 0xae3d9d], rax
180207823  test    r12, r12
180207826  je      0x18020784a
180207828  lea     rcx, [r12 + 0x4a0]
180207830  call    0x18000f3a0
180207835  lea     rcx, [r12 + 0xc0]
18020783d  mov     rdi, rax
180207840  call    0x18000f3a0
180207845  mov     r14, rax
180207848  jmp     0x18020784f
18020784a  xor     edi, edi
18020784c  xor     r14d, r14d
18020784f  mov     qword ptr [rsp + 0xa8], rbp
180207857  test    r13, r13
18020785a  je      0x180207879
18020785c  lea     rcx, [r13 + 0x10]
180207860  call    0x18000f3a0
180207865  lea     rcx, [r13 + 0x88]
18020786c  mov     rbx, rax
18020786f  call    0x18000f3a0
180207874  mov     rbp, rax
180207877  jmp     0x18020787d
180207879  xor     ebx, ebx
18020787b  xor     ebp, ebp
18020787d  mov     r9, qword ptr [rip + 0xae3d3c] ; rva 0xceb5c0
180207884  cmp     rdi, rsi
180207887  jb      0x180207af0
18020788d  lea     rax, [r15 + rsi]
180207891  cmp     rdi, rax
180207894  jae     0x180207af0
18020789a  cmp     r14, rsi
18020789d  jb      0x180207af0
1802078a3  cmp     r14, rax
1802078a6  jae     0x180207af0
1802078ac  cmp     rbx, rsi
1802078af  jb      0x180207af0
1802078b5  cmp     rbx, rax
1802078b8  jae     0x180207af0
1802078be  cmp     rbp, rsi
1802078c1  jb      0x180207af0
1802078c7  cmp     rbp, rax
1802078ca  jae     0x180207af0
1802078d0  test    r9, r9
1802078d3  je      0x180207af0
1802078d9  mov     rdx, r14
1802078dc  mov     rcx, rdi
1802078df  call    0x180207650
1802078e4  test    al, al
1802078e6  je      0x180207ad1
1802078ec  mov     rdx, rbp
1802078ef  mov     rcx, rbx
1802078f2  call    0x1802075f0
1802078f7  test    al, al
1802078f9  je      0x180207ad1
1802078ff  lea     r8, [rip + 0xae3cd2] ; rva 0xceb5d8
180207906  mov     rcx, rbx
180207909  lea     rdx, [rip - 0x4d0] ; rva 0x207440
180207910  call    0x180428df0
180207915  test    eax, eax
180207917  je      0x180207943
180207919  mov     ecx, eax
18020791b  call    0x180429510
180207920  mov     r8, rax
180207923  lea     rdx, [rip + 0x500676] ; rva 0x707fa0
18020792a  lea     rcx, [rip + 0x500567] ; rva 0x707e98
180207931  call    0x1802b2560
180207936  mov     qword ptr [rip + 0xae3c97], 0
180207941  jmp     0x180207971
180207943  mov     edx, 1
180207948  mov     rcx, rbx
18020794b  call    0x1804293b0
180207950  test    eax, eax
180207952  je      0x1802079b3
180207954  mov     ecx, eax
180207956  call    0x180429510
18020795b  mov     r8, rax
18020795e  lea     rdx, [rip + 0x50063b] ; rva 0x707fa0
180207965  lea     rcx, [rip + 0x500504] ; rva 0x707e70
18020796c  call    0x1802b2560
180207971  mov     rbp, qword ptr [rsp + 0xa8]
180207979  mov     r14, qword ptr [rsp + 0x78]
18020797e  mov     r12, qword ptr [rsp + 0x88]
180207986  mov     rdi, qword ptr [rsp + 0x90]
18020798e  mov     r13, qword ptr [rsp + 0x80]
; fragment 0x207996..0x2079ab
180207996  mov     rsi, qword ptr [rsp + 0xb0]
18020799e  mov     r15, qword ptr [rsp + 0x70]
1802079a3  mov     rbx, qword ptr [rsp + 0xa0]
; fragment 0x2079ab..0x2079b3
1802079ab  add     rsp, 0x98
1802079b2  ret     
; fragment 0x2079b3..0x207b1b
1802079b3  mov     r8, rbx
1802079b6  lea     rdx, [rip + 0x5005e3] ; rva 0x707fa0
1802079bd  lea     rcx, [rip + 0x5005c4] ; rva 0x707f88
1802079c4  call    0x1802b2560
1802079c9  lea     r8, [rip + 0xae3c00] ; rva 0xceb5d0
1802079d0  mov     rcx, rbp
1802079d3  lea     rdx, [rip - 0x4ca] ; rva 0x207510
1802079da  call    0x180428df0
1802079df  test    eax, eax
1802079e1  je      0x180207a10
1802079e3  mov     ecx, eax
1802079e5  call    0x180429510
1802079ea  mov     r8, rax
1802079ed  lea     rdx, [rip + 0x5006fc] ; rva 0x7080f0
1802079f4  lea     rcx, [rip + 0x50049d] ; rva 0x707e98
1802079fb  call    0x1802b2560
180207a00  mov     qword ptr [rip + 0xae3bc5], 0
180207a0b  jmp     0x180207971
180207a10  mov     edx, 1
180207a15  mov     rcx, rbp
180207a18  call    0x1804293b0
180207a1d  test    eax, eax
180207a1f  je      0x180207a37
180207a21  mov     ecx, eax
180207a23  call    0x180429510
180207a28  mov     r8, rax
180207a2b  lea     rdx, [rip + 0x5006be] ; rva 0x7080f0
180207a32  jmp     0x180207965
180207a37  mov     r8, rbp
180207a3a  lea     rdx, [rip + 0x5006af] ; rva 0x7080f0
180207a41  lea     rcx, [rip + 0x500540] ; rva 0x707f88
180207a48  call    0x1802b2560
180207a4d  lea     r8, [rip + 0xae3b5c] ; rva 0xceb5b0
180207a54  mov     rcx, rdi
180207a57  lea     rdx, [rip - 0x6be] ; rva 0x2073a0
180207a5e  call    0x180428df0
180207a63  test    eax, eax
180207a65  je      0x180207a94
180207a67  mov     ecx, eax
180207a69  call    0x180429510
180207a6e  mov     r8, rax
180207a71  lea     rdx, [rip + 0x500658] ; rva 0x7080d0
180207a78  lea     rcx, [rip + 0x500419] ; rva 0x707e98
180207a7f  call    0x1802b2560
180207a84  mov     qword ptr [rip + 0xae3b21], 0
180207a8f  jmp     0x180207971
180207a94  mov     edx, 1
180207a99  mov     rcx, rdi
180207a9c  call    0x1804293b0
180207aa1  test    eax, eax
180207aa3  je      0x180207abb
180207aa5  mov     ecx, eax
180207aa7  call    0x180429510
180207aac  mov     r8, rax
180207aaf  lea     rdx, [rip + 0x50061a] ; rva 0x7080d0
180207ab6  jmp     0x180207965
180207abb  mov     r8, rdi
180207abe  lea     rdx, [rip + 0x50060b] ; rva 0x7080d0
180207ac5  lea     rcx, [rip + 0x5004bc] ; rva 0x707f88
180207acc  jmp     0x18020796c
180207ad1  mov     r9, rbx
180207ad4  mov     qword ptr [rsp + 0x20], rbp
180207ad9  mov     r8, r14
180207adc  lea     rcx, [rip + 0x5004dd] ; rva 0x707fc0
180207ae3  mov     rdx, rdi
180207ae6  call    0x1802b2560
180207aeb  jmp     0x180207971
180207af0  mov     qword ptr [rsp + 0x38], rbp
180207af5  lea     rcx, [rip + 0x500534] ; rva 0x708030
180207afc  mov     qword ptr [rsp + 0x30], rbx
180207b01  mov     r8, r13
180207b04  mov     qword ptr [rsp + 0x28], r14
180207b09  mov     rdx, r12
180207b0c  mov     qword ptr [rsp + 0x20], rdi
180207b11  call    0x1802b2560
180207b16  jmp     0x180207971
; fragment 0x207b1b..0x207b2c
180207b1b  lea     rcx, [rip + 0x50041e] ; rva 0x707f40
180207b22  call    0x1802b2560
180207b27  jmp     0x180207996
