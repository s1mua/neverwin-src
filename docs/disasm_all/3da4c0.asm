; rva start 0x3da4c0 end 0x3da526 size 102
1803da4c0  mov     r11, rsp
1803da4c3  push    rbp
1803da4c4  push    rsi
1803da4c5  push    r12
1803da4c7  push    r13
1803da4c9  push    r14
1803da4cb  push    r15
1803da4cd  lea     rbp, [r11 - 0xb8]
1803da4d4  sub     rsp, 0x188
1803da4db  mov     r13, qword ptr [rip + 0x8c656e] ; rva 0xca0a50
1803da4e2  xor     eax, eax
1803da4e4  cmp     r8d, 0xa
1803da4e8  movaps  xmmword ptr [r11 - 0x68], xmm8
1803da4ed  mov     r15d, r8d
1803da4f0  mov     qword ptr [rbp - 0x80], rcx
1803da4f4  cmova   r15d, eax
1803da4f8  movaps  xmm8, xmm1
1803da4fc  movsxd  rax, dword ptr [r13 + 0x2050]
1803da503  mov     r14, qword ptr [r13 + 0x2058]
1803da50a  mov     rsi, qword ptr [r13 + 0x1228]
1803da511  lea     rax, [rax*8]
1803da519  lea     r12, [rax + r14]
1803da51d  test    rax, rax
1803da520  je      0x1803daa97
