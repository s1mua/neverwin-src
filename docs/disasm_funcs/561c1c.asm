; rva start 0x561c1c end 0x561c62 size 70 fragments 1
180561c1c  mov     qword ptr [rsp + 0x10], rdx
180561c21  push    rbp
180561c22  sub     rsp, 0x20
180561c26  mov     rbp, rdx
180561c29  xorps   xmm0, xmm0
180561c2c  movdqu  xmmword ptr [rbp + 0x20], xmm0
180561c31  lea     rcx, [rbp + 0x20]
180561c35  call    0x1804ec0b0
180561c3a  lea     rcx, [rbp + 0x20]
180561c3e  call    0x1804ec0c0
180561c43  lea     rdx, [rbp + 0x20]
180561c47  mov     rcx, qword ptr [rbp + 0x40]
180561c4b  call    0x18037e550
180561c50  nop     
180561c51  movabs  rax, 0
180561c5b  add     rsp, 0x20
180561c5f  pop     rbp
180561c60  ret     
180561c61  int3    
