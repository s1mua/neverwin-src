; rva start 0x36ba60 end 0x36ba9f size 63
18036ba60  test    rcx, rcx
18036ba63  je      0x18036bca8
18036ba69  push    rbx
18036ba6a  push    rsi
18036ba6b  push    rdi
18036ba6c  push    r12
18036ba6e  push    r15
18036ba70  sub     rsp, 0xb0
18036ba77  mov     rax, qword ptr [rip + 0x5ada82] ; rva 0x919500
18036ba7e  xor     rax, rsp
18036ba81  mov     qword ptr [rsp + 0x80], rax
18036ba89  mov     r12, qword ptr [rsp + 0x108]
18036ba91  mov     rsi, r9
18036ba94  mov     r15, qword ptr [rsp + 0x100]
18036ba9c  mov     rdi, r8
