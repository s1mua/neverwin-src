; rva start 0xb3130 end 0xb315c size 44
1800b3130  mov     qword ptr [rsp + 0x18], rbx
1800b3135  mov     qword ptr [rsp + 0x20], rdi
1800b313a  push    r14
1800b313c  sub     rsp, 0x50
1800b3140  mov     rax, qword ptr [rip + 0x8663b9] ; rva 0x919500
1800b3147  xor     rax, rsp
1800b314a  mov     qword ptr [rsp + 0x48], rax
1800b314f  mov     rdi, qword ptr [rcx]
1800b3152  mov     r14, rcx
1800b3155  cmp     qword ptr [rdi + 0x10], 0
1800b315a  je      0x1800b31a8
