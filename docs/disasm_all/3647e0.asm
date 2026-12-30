; rva start 0x3647e0 end 0x36480f size 47
1803647e0  mov     qword ptr [rsp + 0x10], rbx
1803647e5  push    rdi
1803647e6  sub     rsp, 0x80
1803647ed  mov     rdi, qword ptr [rip + 0x93c25c] ; rva 0xca0a50
1803647f4  movaps  xmmword ptr [rsp + 0x70], xmm6
1803647f9  movaps  xmm6, xmm0
1803647fc  mov     byte ptr [rip + 0x96c7d5], 0
180364803  mov     rbx, rdi
180364806  test    rdi, rdi
180364809  je      0x180364a8e
