; 0a95d0-0a9780 size 432
0a95d0  mov     rax, rsp
0a95d3  push    rbp
0a95d4  push    rdi
0a95d5  push    r15
0a95d7  lea     rbp, [rax - 0x5f]
0a95db  sub     rsp, 0xe0
0a95e2  mov     rdi, qword ptr [rip + 0xc2648f] ; rva 0xccfa78
0a95e9  mov     r15, rcx
0a95ec  movaps  xmmword ptr [rax - 0x58], xmm7
0a95f0  movaps  xmmword ptr [rax - 0x68], xmm8
0a95f5  movaps  xmmword ptr [rax - 0x78], xmm9
0a95fa  movaps  xmmword ptr [rsp + 0x70], xmm10
0a9600  movaps  xmmword ptr [rsp + 0x60], xmm11
0a9606  test    rdi, rdi
0a9609  jne     0x1800a9617
0a960b  lea     rdx, [rip + 0x636706] ; "render.* draws only inside a paint callback"
0a9612  call    0x180484c10 ; -> 0x484c10
0a9617  mov     edx, 1
0a961c  mov     qword ptr [rsp + 0xd0], r12
0a9624  mov     rcx, r15
0a9627  call    0x18047e140 ; -> 0x47e140
0a962c  mov     edx, 2
0a9631  mov     rcx, r15
0a9634  movaps  xmm10, xmm0
0a9638  call    0x18047e140 ; -> 0x47e140
0a963d  mov     edx, 3
0a9642  mov     rcx, r15
0a9645  movaps  xmm11, xmm0
0a9649  call    0x18047e140 ; -> 0x47e140
0a964e  mov     edx, 4
0a9653  mov     rcx, r15
0a9656  movaps  xmm7, xmm0
0a9659  call    0x18047e140 ; -> 0x47e140
0a965e  xorps   xmm2, xmm2
0a9661  mov     edx, 5
0a9666  mov     rcx, r15
0a9669  movaps  xmm9, xmm0
0a966d  call    0x18047e5f0 ; -> 0x47e5f0
0a9672  mov     edx, 6
0a9677  mov     rcx, r15
0a967a  movaps  xmm8, xmm0
0a967e  call    0x18047fe10 ; -> 0x47fe10
0a9683  test    eax, eax
0a9685  jg      0x1800a968f
0a9687  mov     r12d, 0xffffffff
0a968d  jmp     0x1800a969f ; -> 0xa969f
0a968f  mov     edx, 6
0a9694  mov     rcx, r15
0a9697  call    0x180063eb0 ; -> 0x63eb0
0a969c  mov     r12d, eax
0a969f  mov     qword ptr [rsp + 0x100], rbx
0a96a7  movaps  xmmword ptr [rsp + 0xb0], xmm6
0a96af  call    qword ptr [rip + 0x4c1ad3]
0a96b5  cmp     byte ptr [rip + 0xc27921], 0 ; rva 0xa96bc
0a96bc  mov     qword ptr [rip + 0xc263ad], rax ; rva 0xa96c3
0a96c3  je      0x1800a99cd
0a96c9  mov     rbx, qword ptr [rip + 0x105e608] ; rva 0x1107cd8
0a96d0  test    rbx, rbx
0a96d3  je      0x1800a99cd
0a96d9  mov     rax, qword ptr [rip + 0xbf7370] ; rva 0xca0a50
0a96e0  xorps   xmm2, xmm2
0a96e3  movss   xmm6, dword ptr [rax + 0x30]
0a96e8  comiss  xmm2, xmm6
0a96eb  jae     0x1800a99cd
0a96f1  movss   xmm5, dword ptr [rax + 0x34]
0a96f6  comiss  xmm2, xmm5
0a96f9  jae     0x1800a99cd
0a96ff  xorps   xmm4, xmm4
0a9702  cvtsd2ss xmm4, xmm7
0a9706  comiss  xmm2, xmm4
0a9709  jae     0x1800a99cd
0a970f  xorps   xmm3, xmm3
0a9712  cvtsd2ss xmm3, xmm9
0a9717  comiss  xmm2, xmm3
0a971a  jae     0x1800a99cd
0a9720  xorps   xmm0, xmm0
0a9723  xorps   xmm1, xmm1
0a9726  cvtsd2ss xmm0, xmm10
0a972b  cvtsd2ss xmm1, xmm11
0a9730  movss   dword ptr [rbp + 0x77], xmm0
0a9735  addss   xmm4, xmm0
0a9739  movss   dword ptr [rbp + 0x7b], xmm1
0a973e  addss   xmm3, xmm1
0a9742  divss   xmm0, xmm6
0a9746  movss   dword ptr [rbp + 0x6f], xmm4
0a974b  movss   dword ptr [rbp + 0x73], xmm3
0a9750  movss   dword ptr [rbp - 0x59], xmm0
0a9755  divss   xmm4, xmm6
0a9759  divss   xmm3, xmm5
0a975d  movss   dword ptr [rbp + 0x7f], xmm4
0a9762  movss   dword ptr [rbp + 0x83], xmm3
0a976a  divss   xmm1, xmm5
0a976e  movss   dword ptr [rbp - 0x55], xmm1
0a9773  test    r12d, 0xff000000
0a977a  je      0x1800a99c6
