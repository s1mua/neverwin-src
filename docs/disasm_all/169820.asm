; rva start 0x169820 end 0x16984a size 42
180169820  mov     qword ptr [rsp + 0x10], rbx
180169825  mov     qword ptr [rsp + 0x18], rbp
18016982a  push    rsi
18016982b  sub     rsp, 0x20
18016982f  mov     rbp, r8
180169832  mov     rbx, rdx
180169835  mov     rsi, rcx
180169838  call    0x1801c2460
18016983d  test    al, al
18016983f  je      0x1801698bf
180169841  mov     rsi, qword ptr [rsi]
180169844  mov     rdx, rbx
180169847  mov     rcx, rsi
