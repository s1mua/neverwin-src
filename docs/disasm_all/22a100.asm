; rva start 0x22a100 end 0x22a139 size 57
18022a100  test    rcx, rcx
18022a103  je      0x18022a32a
18022a109  mov     rax, rsp
18022a10c  mov     qword ptr [rax + 0x20], rdi
18022a110  push    rbp
18022a111  lea     rbp, [rax - 0x4f]
18022a115  sub     rsp, 0x90
18022a11c  movss   xmm0, dword ptr [rip + 0x682228] ; rva 0x8ac34c
18022a124  mov     rdi, rcx
18022a127  movaps  xmmword ptr [rax - 0x48], xmm9
18022a12c  movaps  xmm9, xmm3
18022a130  movaps  xmmword ptr [rax - 0x58], xmm10
18022a135  movaps  xmm10, xmm2
