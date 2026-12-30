; rva start 0x2fa090 end 0x2fa0eb size 91
1802fa090  test    rdx, rdx
1802fa093  je      0x1802fa55d
1802fa099  push    rbp
1802fa09a  push    rsi
1802fa09b  push    rdi
1802fa09c  push    r14
1802fa09e  push    r15
1802fa0a0  lea     rbp, [rsp - 0x2f]
1802fa0a5  sub     rsp, 0xd0
1802fa0ac  mov     r15, r9
1802fa0af  mov     r14, r8
1802fa0b2  mov     rsi, rdx
1802fa0b5  mov     rdi, rcx
1802fa0b8  test    rcx, rcx
1802fa0bb  je      0x1802fa54f
1802fa0c1  cmp     byte ptr [rip + 0x9d6f13], 0
1802fa0c8  jne     0x1802fa54f
1802fa0ce  mov     rcx, qword ptr [rip + 0xe0d90b] ; rva 0x11079e0
1802fa0d5  test    rcx, rcx
1802fa0d8  je      0x1802fa54f
1802fa0de  call    0x180368800
1802fa0e3  test    al, al
1802fa0e5  je      0x1802fa54f
