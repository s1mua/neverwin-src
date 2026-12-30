; rva start 0x5bba0 end 0x5bbd5 size 53
18005bba0  mov     qword ptr [rsp + 0x10], rsi
18005bba5  push    rdi
18005bba6  sub     rsp, 0x20
18005bbaa  mov     edx, 1
18005bbaf  mov     rdi, rcx
18005bbb2  call    0x180053900
18005bbb7  mov     edx, 2
18005bbbc  mov     rcx, rdi
18005bbbf  mov     rsi, rax
18005bbc2  call    0x18047fe10
18005bbc7  mov     rcx, rdi
18005bbca  test    eax, eax
18005bbcc  jg      0x18005bc30
18005bbce  lea     r8, [rip + 0x685da3] ; rva 0x6e1978
