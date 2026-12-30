; rva start 0xa95d0 end 0xa9780 size 432
1800a95d0  mov     rax, rsp
1800a95d3  push    rbp
1800a95d4  push    rdi
1800a95d5  push    r15
1800a95d7  lea     rbp, [rax - 0x5f]
1800a95db  sub     rsp, 0xe0
1800a95e2  mov     rdi, qword ptr [rip + 0xc2648f] ; rva 0xccfa78
1800a95e9  mov     r15, rcx
1800a95ec  movaps  xmmword ptr [rax - 0x58], xmm7
1800a95f0  movaps  xmmword ptr [rax - 0x68], xmm8
1800a95f5  movaps  xmmword ptr [rax - 0x78], xmm9
1800a95fa  movaps  xmmword ptr [rsp + 0x70], xmm10
1800a9600  movaps  xmmword ptr [rsp + 0x60], xmm11
1800a9606  test    rdi, rdi
1800a9609  jne     0x1800a9617
1800a960b  lea     rdx, [rip + 0x636706] ; rva 0x6dfd18
1800a9612  call    0x180484c10
1800a9617  mov     edx, 1
1800a961c  mov     qword ptr [rsp + 0xd0], r12
1800a9624  mov     rcx, r15
1800a9627  call    0x18047e140
1800a962c  mov     edx, 2
1800a9631  mov     rcx, r15
1800a9634  movaps  xmm10, xmm0
1800a9638  call    0x18047e140
1800a963d  mov     edx, 3
1800a9642  mov     rcx, r15
1800a9645  movaps  xmm11, xmm0
1800a9649  call    0x18047e140
1800a964e  mov     edx, 4
1800a9653  mov     rcx, r15
1800a9656  movaps  xmm7, xmm0
1800a9659  call    0x18047e140
1800a965e  xorps   xmm2, xmm2
1800a9661  mov     edx, 5
1800a9666  mov     rcx, r15
1800a9669  movaps  xmm9, xmm0
1800a966d  call    0x18047e5f0
1800a9672  mov     edx, 6
1800a9677  mov     rcx, r15
1800a967a  movaps  xmm8, xmm0
1800a967e  call    0x18047fe10
1800a9683  test    eax, eax
1800a9685  jg      0x1800a968f
1800a9687  mov     r12d, 0xffffffff
1800a968d  jmp     0x1800a969f
1800a968f  mov     edx, 6
1800a9694  mov     rcx, r15
1800a9697  call    0x180063eb0
1800a969c  mov     r12d, eax
1800a969f  mov     qword ptr [rsp + 0x100], rbx
1800a96a7  movaps  xmmword ptr [rsp + 0xb0], xmm6
1800a96af  call    qword ptr [rip + 0x4c1ad3] ; rva 0x56b188
1800a96b5  cmp     byte ptr [rip + 0xc27921], 0
1800a96bc  mov     qword ptr [rip + 0xc263ad], rax
1800a96c3  je      0x1800a99cd
1800a96c9  mov     rbx, qword ptr [rip + 0x105e608] ; rva 0x1107cd8
1800a96d0  test    rbx, rbx
1800a96d3  je      0x1800a99cd
1800a96d9  mov     rax, qword ptr [rip + 0xbf7370] ; rva 0xca0a50
1800a96e0  xorps   xmm2, xmm2
1800a96e3  movss   xmm6, dword ptr [rax + 0x30]
1800a96e8  comiss  xmm2, xmm6
1800a96eb  jae     0x1800a99cd
1800a96f1  movss   xmm5, dword ptr [rax + 0x34]
1800a96f6  comiss  xmm2, xmm5
1800a96f9  jae     0x1800a99cd
1800a96ff  xorps   xmm4, xmm4
1800a9702  cvtsd2ss xmm4, xmm7
1800a9706  comiss  xmm2, xmm4
1800a9709  jae     0x1800a99cd
1800a970f  xorps   xmm3, xmm3
1800a9712  cvtsd2ss xmm3, xmm9
1800a9717  comiss  xmm2, xmm3
1800a971a  jae     0x1800a99cd
1800a9720  xorps   xmm0, xmm0
1800a9723  xorps   xmm1, xmm1
1800a9726  cvtsd2ss xmm0, xmm10
1800a972b  cvtsd2ss xmm1, xmm11
1800a9730  movss   dword ptr [rbp + 0x77], xmm0
1800a9735  addss   xmm4, xmm0
1800a9739  movss   dword ptr [rbp + 0x7b], xmm1
1800a973e  addss   xmm3, xmm1
1800a9742  divss   xmm0, xmm6
1800a9746  movss   dword ptr [rbp + 0x6f], xmm4
1800a974b  movss   dword ptr [rbp + 0x73], xmm3
1800a9750  movss   dword ptr [rbp - 0x59], xmm0
1800a9755  divss   xmm4, xmm6
1800a9759  divss   xmm3, xmm5
1800a975d  movss   dword ptr [rbp + 0x7f], xmm4
1800a9762  movss   dword ptr [rbp + 0x83], xmm3
1800a976a  divss   xmm1, xmm5
1800a976e  movss   dword ptr [rbp - 0x55], xmm1
1800a9773  test    r12d, 0xff000000
1800a977a  je      0x1800a99c6
