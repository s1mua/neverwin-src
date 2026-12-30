; rva start 0x364d10 end 0x364d3d size 45
180364d10  push    rbp
180364d12  push    r15
180364d14  sub     rsp, 0x88
180364d1b  mov     rbp, qword ptr [rip + 0x93bd2e] ; rva 0xca0a50
180364d22  mov     qword ptr [rsp + 0xb8], rbp
180364d2a  mov     r15, rbp
180364d2d  test    rbp, rbp
180364d30  je      0x18036519d
180364d36  mov     r9, qword ptr [rip + 0xda2d43] ; rva 0x1107a80
