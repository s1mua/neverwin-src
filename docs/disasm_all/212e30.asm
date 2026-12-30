; rva start 0x212e30 end 0x212e5b size 43
180212e30  push    rbx
180212e32  sub     rsp, 0x30
180212e36  mov     rbx, rcx
180212e39  mov     rcx, qword ptr [rip + 0x74ec78] ; rva 0x961ab8
180212e40  test    rcx, rcx
180212e43  je      0x180212f09
180212e49  call    0x18000f3a0
180212e4e  test    rax, rax
180212e51  je      0x180212f09
180212e57  lea     rcx, [rax + 8]
