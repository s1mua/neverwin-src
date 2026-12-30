; rva start 0x3edf20 end 0x3edf51 size 49
1803edf20  mov     qword ptr [rsp + 0x10], rbx
1803edf25  mov     qword ptr [rsp + 0x18], rbp
1803edf2a  push    rsi
1803edf2b  sub     rsp, 0x20
1803edf2f  mov     rsi, qword ptr [rip + 0x8b2b1a] ; rva 0xca0a50
1803edf36  movzx   ebp, dl
1803edf39  mov     rbx, rcx
1803edf3c  call    0x1803edcb0
1803edf41  mov     r9d, dword ptr [rsi + 0x2020]
1803edf48  test    r9d, r9d
1803edf4b  je      0x1803edffe
