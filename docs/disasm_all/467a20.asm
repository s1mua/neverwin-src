; rva start 0x467a20 end 0x467a60 size 64
180467a20  push    rbp
180467a22  push    rsi
180467a23  push    rdi
180467a24  lea     rbp, [rsp - 0x47]
180467a29  sub     rsp, 0x100
180467a30  mov     rsi, qword ptr [rcx + 8]
180467a34  mov     rdi, rcx
180467a37  mov     ecx, dword ptr [rip + 0xcaa8a3] ; rva 0x11122e0
180467a3d  add     rcx, rsi
180467a40  movaps  xmmword ptr [rsp + 0x50], xmm15
180467a46  call    0x18000f3d0
180467a4b  movss   xmm1, dword ptr [rdi + 0x3c]
180467a50  movaps  xmm15, xmm0
180467a54  ucomiss xmm15, xmm1
180467a58  jp      0x180467a60
180467a5a  je      0x1804681d4
