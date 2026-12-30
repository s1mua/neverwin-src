; rva start 0x569b60 end 0x569bc8 size 104 fragments 1
180569b60  sub     rsp, 0x28
180569b64  mov     rax, qword ptr [rip + 0xba1a35] ; rva 0x110b5a0
180569b6b  test    rax, rax
180569b6e  je      0x180569bc3
180569b70  mov     rdx, qword ptr [rip + 0xba1a39] ; rva 0x110b5b0
180569b77  sub     rdx, rax
180569b7a  and     rdx, 0xfffffffffffffff0
180569b7e  cmp     rdx, 0x1000
180569b85  jb      0x180569ba5
180569b87  mov     rcx, qword ptr [rax - 8]
180569b8b  sub     rax, rcx
180569b8e  sub     rax, 8
180569b92  cmp     rax, 0x1f
180569b96  ja      0x180569b9e
180569b98  add     rdx, 0x27
180569b9c  jmp     0x180569ba8
180569b9e  mov     ecx, 5
180569ba3  int     0x29
180569ba5  mov     rcx, rax
180569ba8  call    0x1804ece80
180569bad  xorps   xmm0, xmm0
180569bb0  mov     qword ptr [rip + 0xba19f5], 0
180569bbb  movdqu  xmmword ptr [rip + 0xba19dd], xmm0
180569bc3  add     rsp, 0x28
180569bc7  ret     
