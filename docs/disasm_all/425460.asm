; rva start 0x425460 end 0x4254a9 size 73
180425460  push    rbp
180425462  push    r15
180425464  lea     rbp, [rsp - 0x1b38]
18042546c  mov     eax, 0x1c38
180425471  call    0x1804edb60
180425476  sub     rsp, rax
180425479  mov     rax, qword ptr [rip + 0x4f4080] ; rva 0x919500
180425480  xor     rax, rsp
180425483  mov     qword ptr [rbp + 0x1ad8], rax
18042548a  xorps   xmm0, xmm0
18042548d  mov     qword ptr [rsp + 0x38], rcx
180425492  comiss  xmm0, dword ptr [rcx + 0x28]
180425496  mov     r15, rcx
180425499  jae     0x180425e4e
18042549f  comiss  xmm0, dword ptr [rcx + 0x2c]
1804254a3  jae     0x180425e4e
