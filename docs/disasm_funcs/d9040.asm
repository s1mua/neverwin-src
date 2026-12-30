; rva start 0xd9040 end 0xd9189 size 329 fragments 1
1800d9040  mov     qword ptr [rsp + 0x18], rbx
1800d9045  mov     qword ptr [rsp + 0x20], rbp
1800d904a  push    rsi
1800d904b  push    rdi
1800d904c  push    r14
1800d904e  sub     rsp, 0xc0
1800d9055  mov     rax, qword ptr [rip + 0x8404a4] ; rva 0x919500
1800d905c  xor     rax, rsp
1800d905f  mov     qword ptr [rsp + 0xb0], rax
1800d9067  mov     r14d, edx
1800d906a  mov     rsi, rcx
1800d906d  mov     qword ptr [rsp + 0x28], rcx
1800d9072  mov     rbp, qword ptr [rip + 0xbf7e47] ; rva 0xcd0ec0
1800d9079  test    rbp, rbp
1800d907c  je      0x1800d90a0
1800d907e  xor     ebx, ebx
1800d9080  mov     rdi, rbx
1800d9083  shl     rdi, 4
1800d9087  add     rdi, rbp
1800d908a  mov     rcx, rdi
1800d908d  call    0x180011200
1800d9092  cmp     eax, r14d
1800d9095  je      0x1800d90f6
1800d9097  inc     rbx
1800d909a  cmp     rbx, 0x23
1800d909e  jb      0x1800d9080
1800d90a0  mov     edx, r14d
1800d90a3  lea     rcx, [rsp + 0x30]
1800d90a8  call    0x18003a390
1800d90ad  nop     
1800d90ae  mov     r8, rax
1800d90b1  lea     rdx, [rip + 0x618248] ; rva 0x6f1300
1800d90b8  mov     rcx, rsi
1800d90bb  call    0x180066ab0
1800d90c0  nop     
1800d90c1  lea     rcx, [rsp + 0x30]
1800d90c6  call    0x18000f890
1800d90cb  mov     rax, rsi
1800d90ce  mov     rcx, qword ptr [rsp + 0xb0]
1800d90d6  xor     rcx, rsp
1800d90d9  call    0x1804eca80
1800d90de  lea     r11, [rsp + 0xc0]
1800d90e6  mov     rbx, qword ptr [r11 + 0x30]
1800d90ea  mov     rbp, qword ptr [r11 + 0x38]
1800d90ee  mov     rsp, r11
1800d90f1  pop     r14
1800d90f3  pop     rdi
1800d90f4  pop     rsi
1800d90f5  ret     
1800d90f6  lea     rcx, [rdi + 8]
1800d90fa  call    0x18000f3a0
1800d90ff  mov     rdi, rax
1800d9102  xorps   xmm0, xmm0
1800d9105  movups  xmmword ptr [rsp + 0x50], xmm0
1800d910a  movups  xmmword ptr [rsp + 0x60], xmm0
1800d910f  movups  xmmword ptr [rsp + 0x70], xmm0
1800d9114  movups  xmmword ptr [rsp + 0x80], xmm0
1800d911c  movups  xmmword ptr [rsp + 0x90], xmm0
1800d9124  movups  xmmword ptr [rsp + 0xa0], xmm0
1800d912c  xor     ebx, ebx
1800d912e  test    rax, rax
1800d9131  je      0x1800d9154
1800d9133  lea     rcx, [rbx + rdi]
1800d9137  call    0x180011220
1800d913c  mov     byte ptr [rsp + rbx + 0x50], al
1800d9140  test    al, al
1800d9142  je      0x1800d9154
1800d9144  mov     rax, rbx
1800d9147  inc     rbx
1800d914a  add     rax, 2
1800d914e  cmp     rax, 0x60
1800d9152  jb      0x1800d9133
1800d9154  xorps   xmm0, xmm0
1800d9157  movups  xmmword ptr [rsi], xmm0
1800d915a  mov     qword ptr [rsi + 0x10], 0
1800d9162  mov     qword ptr [rsi + 0x18], 0
1800d916a  lea     rcx, [rsp + 0x50]
1800d916f  call    0x180540dc0
1800d9174  mov     r8, rax
1800d9177  lea     rdx, [rsp + 0x50]
1800d917c  mov     rcx, rsi
1800d917f  call    0x1800133a0
1800d9184  jmp     0x1800d90cb
