; rva start 0x2b63ef end 0x2b6421 size 50
1802b63ef  movaps  xmm0, xmm2
1802b63f2  maxss   xmm0, xmm6
1802b63f6  mov     rax, qword ptr [rip + 0x9ea653] ; rva 0xca0a50
1802b63fd  movss   dword ptr [rsi + 0x20], xmm0
1802b6402  mov     rcx, qword ptr [rax + 0x10]
1802b6406  mov     qword ptr [rsi + 0x28], rcx
1802b640a  movss   xmm2, dword ptr [rbx + 0xac]
1802b6412  mov     r14, qword ptr [rsp + 0x50]
1802b6417  comiss  xmm7, xmm2
1802b641a  movaps  xmm7, xmmword ptr [rsp + 0x30]
1802b641f  jbe     0x1802b645f
