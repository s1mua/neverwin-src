; rva start 0x211ce0 end 0x211d25 size 69
180211ce0  push    rdi
180211ce2  push    r15
180211ce4  sub     rsp, 0x28
180211ce8  mov     rdi, qword ptr [rip + 0xada9a1] ; rva 0xcec690
180211cef  mov     r15, rdx
180211cf2  mov     rcx, qword ptr [rip + 0xada99f] ; rva 0xcec698
180211cf9  cmp     rdi, rcx
180211cfc  je      0x180211d1e
180211cfe  movups  xmm0, xmmword ptr [rdx]
180211d01  movups  xmmword ptr [rdi], xmm0
180211d04  mov     rax, qword ptr [rip + 0xada985] ; rva 0xcec690
180211d0b  lea     rcx, [rax + 0x10]
180211d0f  mov     qword ptr [rip + 0xada97a], rcx
180211d16  add     rsp, 0x28
180211d1a  pop     r15
180211d1c  pop     rdi
180211d1d  ret     
180211d1e  mov     rax, qword ptr [rip + 0xada963] ; rva 0xcec688
