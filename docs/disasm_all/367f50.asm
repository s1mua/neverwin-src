; rva start 0x367f50 end 0x367f8b size 59
180367f50  mov     r11, rsp
180367f53  push    rbp
180367f54  push    rbx
180367f55  lea     rbp, [r11 - 0x208]
180367f5c  sub     rsp, 0x2f8
180367f63  mov     rax, qword ptr [rip + 0x5b1596] ; rva 0x919500
180367f6a  xor     rax, rsp
180367f6d  mov     qword ptr [rbp + 0x1d0], rax
180367f74  mov     rbx, qword ptr [rip + 0xd9fa65] ; rva 0x11079e0
180367f7b  mov     byte ptr [rip + 0x96905b], 0
180367f82  test    rbx, rbx
180367f85  je      0x18036824a
