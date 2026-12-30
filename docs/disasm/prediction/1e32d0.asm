; 1e32d0-1e330b size 59
1e32d0  mov     r11, rsp
1e32d3  push    rbx
1e32d4  sub     rsp, 0xa0
1e32db  mov     rax, qword ptr [rcx]
1e32de  mov     rbx, rcx
1e32e1  movaps  xmmword ptr [r11 - 0x18], xmm6
1e32e6  movaps  xmm6, xmm1
1e32e9  movaps  xmmword ptr [r11 - 0x48], xmm10
1e32ee  movaps  xmm10, xmm3
1e32f2  movaps  xmmword ptr [r11 - 0x58], xmm11
1e32f7  movaps  xmm11, xmm2
1e32fb  cmp     dword ptr [rax], 0xc
1e32fe  jge     0x1801e346c
1e3304  mov     rax, qword ptr [rcx + 8]
1e3308  movaps  xmm0, xmm1
