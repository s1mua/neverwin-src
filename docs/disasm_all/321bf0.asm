; rva start 0x321bf0 end 0x321c09 size 25
180321bf0  push    rbx
180321bf2  push    r14
180321bf4  push    r15
180321bf6  sub     rsp, 0x50
180321bfa  mov     rax, qword ptr [rip + 0x5f78ff] ; rva 0x919500
180321c01  xor     rax, rsp
180321c04  mov     qword ptr [rsp + 0x40], rax
