; rva start 0x3faa20 end 0x3faa6a size 74
1803faa20  mov     qword ptr [rsp + 0x18], rbx
1803faa25  push    rbp
1803faa26  push    rsi
1803faa27  push    rdi
1803faa28  push    r14
1803faa2a  push    r15
1803faa2c  sub     rsp, 0x30
1803faa30  mov     rax, qword ptr [rip + 0x51eac9] ; rva 0x919500
1803faa37  xor     rax, rsp
1803faa3a  mov     qword ptr [rsp + 0x28], rax
1803faa3f  mov     r14d, dword ptr [rsp + 0x80]
1803faa47  mov     edi, r8d
1803faa4a  sub     edi, r14d
1803faa4d  mov     qword ptr [rsp + 0x20], 0
1803faa56  mov     esi, r9d
1803faa59  mov     ebp, r8d
1803faa5c  mov     r15d, edx
1803faa5f  mov     rbx, rcx
1803faa62  test    edx, edx
1803faa64  jle     0x1803fac68
