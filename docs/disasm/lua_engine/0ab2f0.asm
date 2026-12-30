; 0ab2f0-0ab35f size 111
0ab2f0  sub     rsp, 0x118
0ab2f7  mov     rax, qword ptr [rip + 0x86e202] ; rva 0x919500
0ab2fe  xor     rax, rsp
0ab301  mov     qword ptr [rsp + 0x80], rax
0ab309  mov     rcx, qword ptr [rip + 0x8b6d70] ; rva 0x962080
0ab310  test    rcx, rcx
0ab313  je      0x1800ab31c
0ab315  call    0x18000f3a0 ; -> 0xf3a0
0ab31a  jmp     0x1800ab31e ; -> 0xab31e
0ab31c  xor     eax, eax
0ab31e  cmp     rax, qword ptr [rip + 0xc24ffb] ; rva 0xcd0320
0ab325  mov     qword ptr [rsp + 0x130], rsi
0ab32d  je      0x1800ab348
0ab32f  xor     esi, esi
0ab331  mov     qword ptr [rip + 0xc24fe8], rax ; rva 0xab338
0ab338  mov     qword ptr [rip + 0xc24fc9], rsi ; rva 0xab33f
0ab33f  mov     byte ptr [rip + 0xbf68f9], sil ; rva 0xab346
0ab346  jmp     0x1800ab34f ; -> 0xab34f
0ab348  mov     rsi, qword ptr [rip + 0xc24fb9] ; rva 0xcd0308
0ab34f  test    rax, rax
0ab352  je      0x1800ab8ea
0ab358  mov     rcx, qword ptr [rip + 0x8b66f1] ; rva 0x961a50
