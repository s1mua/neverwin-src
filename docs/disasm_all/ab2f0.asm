; rva start 0xab2f0 end 0xab35f size 111
1800ab2f0  sub     rsp, 0x118
1800ab2f7  mov     rax, qword ptr [rip + 0x86e202] ; rva 0x919500
1800ab2fe  xor     rax, rsp
1800ab301  mov     qword ptr [rsp + 0x80], rax
1800ab309  mov     rcx, qword ptr [rip + 0x8b6d70] ; rva 0x962080
1800ab310  test    rcx, rcx
1800ab313  je      0x1800ab31c
1800ab315  call    0x18000f3a0
1800ab31a  jmp     0x1800ab31e
1800ab31c  xor     eax, eax
1800ab31e  cmp     rax, qword ptr [rip + 0xc24ffb] ; rva 0xcd0320
1800ab325  mov     qword ptr [rsp + 0x130], rsi
1800ab32d  je      0x1800ab348
1800ab32f  xor     esi, esi
1800ab331  mov     qword ptr [rip + 0xc24fe8], rax
1800ab338  mov     qword ptr [rip + 0xc24fc9], rsi
1800ab33f  mov     byte ptr [rip + 0xbf68f9], sil
1800ab346  jmp     0x1800ab34f
1800ab348  mov     rsi, qword ptr [rip + 0xc24fb9] ; rva 0xcd0308
1800ab34f  test    rax, rax
1800ab352  je      0x1800ab8ea
1800ab358  mov     rcx, qword ptr [rip + 0x8b66f1] ; rva 0x961a50
