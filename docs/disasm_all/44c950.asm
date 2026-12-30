; rva start 0x44c950 end 0x44c985 size 53
18044c950  mov     r11, rsp
18044c953  push    rbp
18044c954  push    rbx
18044c955  push    rdi
18044c956  lea     rbp, [r11 - 0xf8]
18044c95d  sub     rsp, 0x1e0
18044c964  movaps  xmmword ptr [r11 - 0x38], xmm7
18044c969  mov     rax, qword ptr [rip + 0x4ccb90] ; rva 0x919500
18044c970  xor     rax, rsp
18044c973  mov     qword ptr [rbp + 0x50], rax
18044c977  mov     rbx, qword ptr [rcx]
18044c97a  mov     rdi, rcx
18044c97d  movss   xmm2, dword ptr [rip + 0x46048b] ; rva 0x8ace10
