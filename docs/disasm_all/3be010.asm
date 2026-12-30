; rva start 0x3be010 end 0x3be055 size 69
1803be010  push    rdi
1803be012  push    r15
1803be014  sub     rsp, 0x28
1803be018  mov     rdi, qword ptr [rip + 0xd4d589] ; rva 0x110b5a8
1803be01f  mov     r15, rdx
1803be022  mov     rcx, qword ptr [rip + 0xd4d587] ; rva 0x110b5b0
1803be029  cmp     rdi, rcx
1803be02c  je      0x1803be04e
1803be02e  movups  xmm0, xmmword ptr [rdx]
1803be031  movups  xmmword ptr [rdi], xmm0
1803be034  mov     rax, qword ptr [rip + 0xd4d56d] ; rva 0x110b5a8
1803be03b  lea     rcx, [rax + 0x10]
1803be03f  mov     qword ptr [rip + 0xd4d562], rcx
1803be046  add     rsp, 0x28
1803be04a  pop     r15
1803be04c  pop     rdi
1803be04d  ret     
1803be04e  mov     rax, qword ptr [rip + 0xd4d54b] ; rva 0x110b5a0
