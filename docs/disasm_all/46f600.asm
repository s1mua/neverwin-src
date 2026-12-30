; rva start 0x46f600 end 0x46f64b size 75
18046f600  push    rbp
18046f602  push    rbx
18046f603  push    rsi
18046f604  lea     rbp, [rsp - 0x360]
18046f60c  sub     rsp, 0x460
18046f613  mov     rax, qword ptr [rip + 0x4a9ee6] ; rva 0x919500
18046f61a  xor     rax, rsp
18046f61d  mov     qword ptr [rbp + 0x310], rax
18046f624  cmp     byte ptr [rcx + 0x10], 0
18046f628  mov     rsi, rdx
18046f62b  mov     rbx, rcx
18046f62e  jne     0x18046f9d7
18046f634  mov     r11, qword ptr [rip + 0xca2d85] ; rva 0x11123c0
18046f63b  xorps   xmm0, xmm0
18046f63e  mov     r8, qword ptr [rip + 0xca2d73] ; rva 0x11123b8
18046f645  mov     rdx, r11
18046f648  sub     rdx, r8
