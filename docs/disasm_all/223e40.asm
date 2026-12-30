; rva start 0x223e40 end 0x223e78 size 56
180223e40  mov     rax, rsp
180223e43  push    rbp
180223e44  push    rsi
180223e45  push    r12
180223e47  push    r15
180223e49  lea     rbp, [rax - 0x5f]
180223e4d  sub     rsp, 0xc8
180223e54  movdqa  xmm0, xmmword ptr [rip + 0x68a124] ; rva 0x8adf80
180223e5c  xor     r12d, r12d
180223e5f  movaps  xmmword ptr [rax - 0x38], xmm6
180223e63  xor     r15d, r15d
180223e66  xor     esi, esi
180223e68  movaps  xmmword ptr [rax - 0x48], xmm7
180223e6c  cmp     byte ptr [rip + 0xaad491], sil
180223e73  movaps  xmmword ptr [rax - 0x58], xmm8
