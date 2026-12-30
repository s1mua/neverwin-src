; rva start 0x271550 end 0x27156c size 28
180271550  push    rsi
180271552  sub     rsp, 0x20
180271556  test    rdx, rdx
180271559  je      0x1802715a7
18027155b  mov     rsi, qword ptr [rip + 0xa89d0e] ; rva 0xcfb270
180271562  test    rsi, rsi
180271565  je      0x1802715a7
180271567  cmp     rdx, rsi
18027156a  je      0x1802715a7
