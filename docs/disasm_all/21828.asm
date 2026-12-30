; rva start 0x21828 end 0x2186b size 67
180021828  mov     qword ptr [rsp + 0x60], rbp
18002182d  mov     qword ptr [rsp + 0x68], rsi
180021832  call    0x18000f3a0
180021837  lea     rcx, [rdi + 0xc]
18002183b  mov     rbp, rax
18002183e  call    0x180011200
180021843  mov     esi, eax
180021845  test    rbp, rbp
180021848  je      0x180021bb5
18002184e  cmp     eax, r15d
180021851  jle     0x180021bb5
180021857  cmp     eax, 0x100000
18002185c  jg      0x180021bb5
180021862  test    r15d, r15d
180021865  js      0x180021bb5
