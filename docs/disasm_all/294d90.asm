; rva start 0x294d90 end 0x294dae size 30
180294d90  mov     qword ptr [rsp + 0x20], rsi
180294d95  push    rdi
180294d96  sub     rsp, 0x30
180294d9a  mov     eax, dword ptr [rip + 0xa69890] ; rva 0xcfe630
180294da0  mov     rsi, rdx
180294da3  mov     rdi, rcx
180294da6  test    eax, eax
180294da8  je      0x180294e54
