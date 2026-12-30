; rva start 0x8c300 end 0x8c353 size 83
18008c300  mov     qword ptr [rsp + 0x20], rbx
18008c305  push    rbp
18008c306  push    rsi
18008c307  push    r12
18008c309  sub     rsp, 0x20
18008c30d  mov     rbp, qword ptr [rip + 0xc43904] ; rva 0xccfc18
18008c314  movabs  r12, 0xf83e0f83e0f83e1
18008c31e  mov     rax, qword ptr [rip + 0xc438fb] ; rva 0xccfc20
18008c325  mov     rbx, r8
18008c328  sub     rax, rbp
18008c32b  movabs  r8, 0x3e0f83e0f83e0f
18008c335  sar     rax, 5
18008c339  mov     rsi, rdx
18008c33c  imul    rax, r12
18008c340  cmp     rax, r8
18008c343  je      0x18008c520
18008c349  mov     rcx, qword ptr [rip + 0xc438d8] ; rva 0xccfc28
18008c350  sub     rcx, rbp
