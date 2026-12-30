; rva start 0x2a45c0 end 0x2a4612 size 82
1802a45c0  mov     rax, rsp
1802a45c3  mov     qword ptr [rax + 0x10], rbx
1802a45c7  mov     qword ptr [rax + 0x18], rsi
1802a45cb  push    rdi
1802a45cc  sub     rsp, 0x80
1802a45d3  mov     ebx, dword ptr [rsp + 0xb0]
1802a45da  mov     rdi, rdx
1802a45dd  movaps  xmmword ptr [rax - 0x38], xmm8
1802a45e2  movaps  xmm8, xmm3
1802a45e6  movaps  xmmword ptr [rax - 0x48], xmm9
1802a45eb  movaps  xmm9, xmm2
1802a45ef  mov     rsi, rcx
1802a45f2  test    ebx, 0xff000000
1802a45f8  je      0x1802a47d1
1802a45fe  movss   xmm1, dword ptr [rdx]
1802a4602  mov     r9d, ebx
1802a4605  movss   xmm4, dword ptr [rdx + 4]
1802a460a  movaps  xmm0, xmm1
1802a460d  subss   xmm0, xmm9
