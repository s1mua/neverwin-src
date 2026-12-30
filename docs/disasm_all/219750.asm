; rva start 0x219750 end 0x219792 size 66
180219750  mov     r11, rsp
180219753  push    rbx
180219754  push    rbp
180219755  push    rsi
180219756  sub     rsp, 0xc0
18021975d  mov     rax, qword ptr [rip + 0x6ffd9c] ; rva 0x919500
180219764  xor     rax, rsp
180219767  mov     qword ptr [rsp + 0x90], rax
18021976f  mov     r9, qword ptr [rcx]
180219772  mov     rsi, r8
180219775  movzx   ebp, dl
180219778  mov     rbx, rcx
18021977b  test    r9, r9
18021977e  je      0x180219b09
180219784  mov     eax, dword ptr [rip + 0xa8726e] ; rva 0xca09f8
18021978a  test    eax, eax
18021978c  je      0x180219b09
