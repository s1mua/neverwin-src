; rva start 0x30809 end 0x30841 size 56
180030809  mov     rax, qword ptr [rip + 0xc94110] ; rva 0xcc4920
180030810  test    rax, rax
180030813  jne     0x18003082d
180030815  lea     rcx, [rip + 0x6a1f7c] ; rva 0x6d2798
18003081c  call    0x180264b70
180030821  mov     qword ptr [rip + 0xc940f8], rax
180030828  test    rax, rax
18003082b  je      0x1800307c8
18003082d  mov     rcx, rax
180030830  call    0x180264d70
180030835  test    al, al
180030837  je      0x1800307c8
180030839  xor     al, al
18003083b  add     rsp, 0x20
18003083f  pop     rsi
180030840  ret     
