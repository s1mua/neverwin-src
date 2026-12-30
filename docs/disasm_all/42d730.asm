; rva start 0x42d730 end 0x42d77a size 74
18042d730  push    rbp
18042d732  push    rsi
18042d733  push    r12
18042d735  push    r13
18042d737  push    r15
18042d739  lea     rbp, [rsp - 0x50]
18042d73e  sub     rsp, 0x150
18042d745  mov     rax, qword ptr [rip + 0x4ebdb4] ; rva 0x919500
18042d74c  xor     rax, rsp
18042d74f  mov     qword ptr [rbp], rax
18042d753  mov     r13, qword ptr [rbp + 0xa0]
18042d75a  mov     rsi, r9
18042d75d  mov     qword ptr [rsp + 0x30], r8
18042d762  mov     r15d, edx
18042d765  mov     r12, rcx
18042d768  test    edx, edx
18042d76a  jne     0x18042d773
18042d76c  mov     al, 1
18042d76e  jmp     0x18042d96f
18042d773  cmp     byte ptr [rip + 0x8a43b2], 0
