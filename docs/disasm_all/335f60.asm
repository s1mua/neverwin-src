; rva start 0x335f60 end 0x335f93 size 51
180335f60  mov     rax, rsp
180335f63  push    rbp
180335f64  push    rbx
180335f65  push    rsi
180335f66  push    rdi
180335f67  push    r12
180335f69  push    r15
180335f6b  lea     rbp, [rax - 0x5f]
180335f6f  sub     rsp, 0xb8
180335f76  movaps  xmmword ptr [rax - 0x48], xmm6
180335f7a  mov     r15d, ecx
180335f7d  mov     rcx, qword ptr [rip + 0x96aacc] ; rva 0xca0a50
180335f84  mov     rsi, r9
180335f87  movaps  xmmword ptr [rax - 0x58], xmm7
180335f8b  mov     rdi, rdx
180335f8e  movaps  xmmword ptr [rax - 0x68], xmm8
