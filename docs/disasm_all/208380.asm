; rva start 0x208380 end 0x2083c0 size 64
180208380  push    rbp
180208382  push    rsi
180208383  push    rdi
180208384  sub     rsp, 0x80
18020838b  mov     rax, qword ptr [rip + 0x71116e] ; rva 0x919500
180208392  xor     rax, rsp
180208395  mov     qword ptr [rsp + 0x60], rax
18020839a  xorps   xmm0, xmm0
18020839d  movzx   ebp, dl
1802083a0  lea     rdx, [rsp + 0x40]
1802083a5  movups  xmmword ptr [rsp + 0x40], xmm0
1802083aa  movups  xmmword ptr [rsp + 0x50], xmm0
1802083af  call    0x1802082d0
1802083b4  xor     edi, edi
1802083b6  mov     esi, eax
1802083b8  test    eax, eax
1802083ba  jle     0x180208610
