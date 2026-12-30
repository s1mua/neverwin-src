; rva start 0x432b97 end 0x432bdc size 69
180432b97  lea     rdx, [rsp + 0x118]
180432b9f  lea     rcx, [rip + 0xcdee3a] ; rva 0x11119e0
180432ba6  call    0x1800cd6b0
180432bab  test    rsi, rsi
180432bae  je      0x180432bc4
180432bb0  lea     rdx, [rsp + 0x108]
180432bb8  lea     rcx, [rip + 0xcdee21] ; rva 0x11119e0
180432bbf  call    0x1800cd6b0
180432bc4  mov     rsi, qword ptr [rsp + 0xd0]
180432bcc  mov     rbp, qword ptr [rsp + 0xd8]
180432bd4  mov     r12, qword ptr [rsp + 0xc8]
