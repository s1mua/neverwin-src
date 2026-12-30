; rva start 0x1eb220 end 0x1eb25b size 59
1801eb220  mov     r11, rsp
1801eb223  push    rbp
1801eb224  push    rsi
1801eb225  push    rdi
1801eb226  push    r12
1801eb228  push    r13
1801eb22a  lea     rbp, [r11 - 0x68]
1801eb22e  sub     rsp, 0x140
1801eb235  mov     rdi, rdx
1801eb238  mov     rsi, r9
1801eb23b  mov     rdx, qword ptr [r8]
1801eb23e  mov     r12, r8
1801eb241  mov     r13, rcx
1801eb244  test    rdx, rdx
1801eb247  je      0x1801eb907
1801eb24d  mov     eax, dword ptr [rip + 0xab57e9] ; rva 0xca0a3c
1801eb253  test    eax, eax
1801eb255  je      0x1801eb907
