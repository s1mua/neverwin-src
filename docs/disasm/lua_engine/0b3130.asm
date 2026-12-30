; 0b3130-0b315c size 44
0b3130  mov     qword ptr [rsp + 0x18], rbx
0b3135  mov     qword ptr [rsp + 0x20], rdi
0b313a  push    r14
0b313c  sub     rsp, 0x50
0b3140  mov     rax, qword ptr [rip + 0x8663b9] ; rva 0x919500
0b3147  xor     rax, rsp
0b314a  mov     qword ptr [rsp + 0x48], rax
0b314f  mov     rdi, qword ptr [rcx]
0b3152  mov     r14, rcx
0b3155  cmp     qword ptr [rdi + 0x10], 0
0b315a  je      0x1800b31a8
