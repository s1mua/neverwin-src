; rva start 0x51f510 end 0x51f5b1 size 161
18051f510  sub     rsp, 0x68
18051f514  movabs  rdx, 0x7fffffffffffffff
18051f51e  movaps  xmmword ptr [rsp + 0x40], xmm7
18051f523  movaps  xmm7, xmm0
18051f526  xorps   xmm0, xmm0
18051f529  movsd   xmm0, xmm7
18051f52d  movq    rcx, xmm0
18051f532  mov     rax, rcx
18051f535  and     rax, rdx
18051f538  movabs  rdx, 0x3e30000000000000
18051f542  cmp     rax, rdx
18051f545  jae     0x18051f567
18051f547  test    rax, rax
18051f54a  je      0x18051f815
18051f550  mov     ecx, 0x20
18051f555  call    0x18052f090
18051f55a  movaps  xmm0, xmm7
18051f55d  movaps  xmm7, xmmword ptr [rsp + 0x40]
18051f562  add     rsp, 0x68
18051f566  ret     
18051f567  movabs  rdx, 0x7ff0000000000000
18051f571  cmp     rax, rdx
18051f574  jbe     0x18051f584
18051f576  movaps  xmm7, xmmword ptr [rsp + 0x40]
18051f57b  add     rsp, 0x68
18051f57f  jmp     0x18052fdb0
18051f584  xor     r9d, r9d
18051f587  cmp     rax, rcx
18051f58a  setne   r9b
18051f58e  test    r9, r9
18051f591  je      0x18051f59a
18051f593  xorps   xmm7, xmmword ptr [rip + 0x38e916] ; rva 0x8adeb0
18051f59a  comisd  xmm7, xmmword ptr [rip + 0x38d096] ; rva 0x8ac638
18051f5a2  jbe     0x18051f5b1
18051f5a4  movsd   xmm7, qword ptr [rip + 0x38cf54] ; rva 0x8ac500
18051f5ac  jmp     0x18051f809
