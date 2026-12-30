; rva start 0x29b030 end 0x29b04f size 31
18029b030  push    rdi
18029b032  sub     rsp, 0x30
18029b036  movaps  xmmword ptr [rsp + 0x20], xmm6
18029b03b  test    rcx, rcx
18029b03e  je      0x18029b0c8
18029b044  mov     edi, dword ptr [rip + 0x6c6f6a] ; rva 0x961fb4
18029b04a  test    rdi, rdi
18029b04d  je      0x18029b0c8
