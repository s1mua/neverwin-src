; rva start 0x430a40 end 0x430af0 size 176
180430a40  mov     rax, rsp
180430a43  push    rbp
180430a44  push    rsi
180430a45  push    r13
180430a47  push    r14
180430a49  lea     rbp, [rax - 0x228]
180430a50  sub     rsp, 0x308
180430a57  mov     r13d, r8d
180430a5a  movaps  xmmword ptr [rax - 0x48], xmm7
180430a5e  mov     r8d, edx
180430a61  movaps  xmmword ptr [rax - 0x58], xmm8
180430a66  lea     rdx, [rcx + 0x9a8]
180430a6d  mov     rsi, rcx
180430a70  lea     rcx, [rip + 0x80bd39] ; rva 0xc3c7b0
180430a77  mov     r14, r9
180430a7a  call    0x180466580
180430a7f  mov     rax, qword ptr [rip + 0xce0f42] ; rva 0x11119c8
180430a86  cmp     rax, qword ptr [rip + 0xce0f43] ; rva 0x11119d0
180430a8d  je      0x180430a96
180430a8f  mov     qword ptr [rip + 0xce0f3a], rax
180430a96  movss   xmm7, dword ptr [rip + 0x80bf52] ; rva 0xc3c9f0
180430a9e  xorps   xmm8, xmm8
180430aa2  comiss  xmm8, xmm7
180430aa6  mov     qword ptr [rsp + 0x338], rbx
180430aae  mov     qword ptr [rsp + 0x340], rdi
180430ab6  mov     qword ptr [rsp + 0x348], r12
180430abe  mov     qword ptr [rsp + 0x300], r15
180430ac6  movaps  xmmword ptr [rsp + 0x2f0], xmm6
180430ace  movaps  xmmword ptr [rsp + 0x2c0], xmm9
180430ad7  jbe     0x180431818
180430add  movss   xmm9, dword ptr [rip + 0x47b866] ; rva 0x8ac34c
180430ae6  movabs  rdi, 0x8e38e38e38e38e39
