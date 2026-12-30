; 0a9cd0-0a9cee size 30
0a9cd0  push    r12
0a9cd2  push    r15
0a9cd4  sub     rsp, 0xc8
0a9cdb  mov     r12, rdx
0a9cde  mov     r15, rcx
0a9ce1  call    0x1800aa840 ; -> 0xaa840
0a9ce6  test    eax, eax
0a9ce8  jns     0x1800a9f8e
