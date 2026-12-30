; rva start 0x39c390 end 0x39c3ce size 62
18039c390  mov     qword ptr [rsp + 0x10], rbx
18039c395  mov     qword ptr [rsp + 0x18], rbp
18039c39a  push    rsi
18039c39b  sub     rsp, 0x70
18039c39f  mov     rbx, qword ptr [rcx + 0x40]
18039c3a3  mov     rbp, rdx
18039c3a6  movaps  xmmword ptr [rsp + 0x20], xmm10
18039c3ac  movaps  xmm10, xmm2
18039c3b0  mov     rsi, rcx
18039c3b3  test    rbx, rbx
18039c3b6  je      0x18039c44a
18039c3bc  mov     rax, qword ptr [rbx + 0x10]
18039c3c0  mov     qword ptr [rcx + 0x40], rax
18039c3c4  movss   xmm0, dword ptr [rbp + 0xc]
18039c3c9  subss   xmm0, dword ptr [rbp + 4]
