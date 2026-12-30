; rva start 0x239e40 end 0x239e7c size 60
180239e40  mov     rax, rsp
180239e43  mov     qword ptr [rax + 8], rcx
180239e47  push    rbp
180239e48  push    rbx
180239e49  push    rsi
180239e4a  push    rdi
180239e4b  push    r12
180239e4d  push    r13
180239e4f  lea     rbp, [rax - 0x37]
180239e53  sub     rsp, 0xf8
180239e5a  mov     ebx, dword ptr [rbp + 0x87]
180239e60  lea     rcx, [rip + 0xabfa19] ; rva 0xcf9880
180239e67  movaps  xmmword ptr [rax - 0x48], xmm6
180239e6b  mov     edi, r9d
180239e6e  movaps  xmmword ptr [rax - 0x58], xmm7
180239e72  movaps  xmmword ptr [rax - 0x68], xmm8
180239e77  movaps  xmmword ptr [rax - 0x78], xmm9
