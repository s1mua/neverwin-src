; rva start 0xa95d0 end 0xa9a1d size 1101 fragments 3
; fragment 0xa95d0..0xa9780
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
; fragment 0xa9780..0xa99c6
1800a9780  mov     qword ptr [rsp + 0xd8], rsi
1800a9788  xorps   xmm6, xmm6
1800a978b  cvtsd2ss xmm6, xmm8
1800a9790  mov     qword ptr [rsp + 0xc8], r13
1800a9798  mov     qword ptr [rsp + 0xc0], r14
1800a97a0  comiss  xmm6, xmm2
1800a97a3  jbe     0x1800a98e6
1800a97a9  movss   xmm0, dword ptr [rip + 0x802a43] ; rva 0x8ac1f4
1800a97b1  xor     esi, esi
1800a97b3  comiss  xmm0, xmm6
1800a97b6  ja      0x1800a98ae
1800a97bc  cmp     rbx, qword ptr [rdi + 0x78]
1800a97c0  jne     0x1800a97cd
1800a97c2  cmp     qword ptr [rdi + 0x70], rsi
1800a97c6  jne     0x1800a97cd
1800a97c8  xor     r13b, r13b
1800a97cb  jmp     0x1800a983f
1800a97cd  mov     ecx, dword ptr [rdi + 0xb4]
1800a97d3  mov     r13b, 1
1800a97d6  mov     r8d, dword ptr [rdi + 0xb0]
1800a97dd  cmp     r8d, ecx
1800a97e0  jne     0x1800a980f
1800a97e2  inc     r8d
1800a97e5  test    ecx, ecx
1800a97e7  je      0x1800a97f4
1800a97e9  mov     eax, ecx
1800a97eb  cdq     
1800a97ec  sub     eax, edx
1800a97ee  sar     eax, 1
1800a97f0  add     eax, ecx
1800a97f2  jmp     0x1800a97f9
1800a97f4  mov     eax, 8
1800a97f9  cmp     eax, r8d
1800a97fc  lea     rcx, [rdi + 0xb0]
1800a9803  cmovg   r8d, eax
1800a9807  mov     edx, r8d
1800a980a  call    0x1803f7030
1800a980f  movsxd  rcx, dword ptr [rdi + 0xb0]
1800a9816  mov     rax, qword ptr [rdi + 0xb8]
1800a981d  add     rcx, rcx
1800a9820  mov     qword ptr [rax + rcx*8], rsi
1800a9824  mov     qword ptr [rax + rcx*8 + 8], rbx
1800a9829  mov     rcx, rdi
1800a982c  inc     dword ptr [rdi + 0xb0]
1800a9832  mov     qword ptr [rdi + 0x70], rsi
1800a9836  mov     qword ptr [rdi + 0x78], rbx
1800a983a  call    0x1803fc0a0
1800a983f  mov     ebx, dword ptr [rdi + 0x20]
1800a9842  lea     r8, [rbp + 0x6f]
1800a9846  movaps  xmm3, xmm6
1800a9849  mov     dword ptr [rsp + 0x20], 0xf0
1800a9851  lea     rdx, [rbp + 0x77]
1800a9855  mov     rcx, rdi
1800a9858  call    0x1803fe160
1800a985d  mov     r8d, dword ptr [rdi + 0x50]
1800a9861  mov     r9d, r12d
1800a9864  mov     rdx, qword ptr [rdi + 0x58]
1800a9868  mov     rcx, rdi
1800a986b  call    0x1803fd460
1800a9870  mov     r8d, dword ptr [rdi + 0x20]
1800a9874  lea     rax, [rbp + 0x7f]
1800a9878  mov     qword ptr [rsp + 0x30], rax
1800a987d  lea     r9, [rbp + 0x77]
1800a9881  lea     rax, [rbp - 0x59]
1800a9885  mov     dword ptr [rdi + 0x50], esi
1800a9888  mov     qword ptr [rsp + 0x28], rax
1800a988d  mov     edx, ebx
1800a988f  lea     rax, [rbp + 0x6f]
1800a9893  mov     rcx, rdi
1800a9896  mov     qword ptr [rsp + 0x20], rax
1800a989b  call    0x180401c50
1800a98a0  test    r13b, r13b
1800a98a3  jne     0x1800a99a6
1800a98a9  jmp     0x1800a99ae
1800a98ae  lea     rax, [rbp + 0x7f]
1800a98b2  mov     dword ptr [rsp + 0x30], r12d
1800a98b7  mov     qword ptr [rsp + 0x28], rax
1800a98bc  lea     r9, [rbp + 0x6f]
1800a98c0  lea     rax, [rbp - 0x59]
1800a98c4  mov     qword ptr [rbp - 0x49], rsi
1800a98c8  lea     r8, [rbp + 0x77]
1800a98cc  mov     qword ptr [rsp + 0x20], rax
1800a98d1  lea     rdx, [rbp - 0x49]
1800a98d5  mov     qword ptr [rbp - 0x41], rbx
1800a98d9  mov     rcx, rdi
1800a98dc  call    0x1803fea90
1800a98e1  jmp     0x1800a99ae
1800a98e6  cmp     rbx, qword ptr [rdi + 0x78]
1800a98ea  jne     0x1800a98f8
1800a98ec  cmp     qword ptr [rdi + 0x70], 0
1800a98f1  jne     0x1800a98f8
1800a98f3  xor     r13b, r13b
1800a98f6  jmp     0x1800a996c
1800a98f8  mov     ecx, dword ptr [rdi + 0xb4]
1800a98fe  mov     r13b, 1
1800a9901  mov     r8d, dword ptr [rdi + 0xb0]
1800a9908  cmp     r8d, ecx
1800a990b  jne     0x1800a993a
1800a990d  inc     r8d
1800a9910  test    ecx, ecx
1800a9912  je      0x1800a991f
1800a9914  mov     eax, ecx
1800a9916  cdq     
1800a9917  sub     eax, edx
1800a9919  sar     eax, 1
1800a991b  add     eax, ecx
1800a991d  jmp     0x1800a9924
1800a991f  mov     eax, 8
1800a9924  cmp     eax, r8d
1800a9927  lea     rcx, [rdi + 0xb0]
1800a992e  cmovg   r8d, eax
1800a9932  mov     edx, r8d
1800a9935  call    0x1803f7030
1800a993a  movsxd  rcx, dword ptr [rdi + 0xb0]
1800a9941  xor     esi, esi
1800a9943  mov     rax, qword ptr [rdi + 0xb8]
1800a994a  add     rcx, rcx
1800a994d  mov     qword ptr [rax + rcx*8], rsi
1800a9951  mov     qword ptr [rax + rcx*8 + 8], rbx
1800a9956  mov     rcx, rdi
1800a9959  inc     dword ptr [rdi + 0xb0]
1800a995f  mov     qword ptr [rdi + 0x70], rsi
1800a9963  mov     qword ptr [rdi + 0x78], rbx
1800a9967  call    0x1803fc0a0
1800a996c  mov     edx, 6
1800a9971  mov     r8d, 4
1800a9977  mov     rcx, rdi
1800a997a  call    0x1803fc3a0
1800a997f  lea     rax, [rbp + 0x7f]
1800a9983  mov     dword ptr [rsp + 0x28], r12d
1800a9988  lea     r9, [rbp - 0x59]
1800a998c  mov     qword ptr [rsp + 0x20], rax
1800a9991  lea     r8, [rbp + 0x6f]
1800a9995  mov     rcx, rdi
1800a9998  lea     rdx, [rbp + 0x77]
1800a999c  call    0x1803fc4a0
1800a99a1  test    r13b, r13b
1800a99a4  je      0x1800a99ae
1800a99a6  mov     rcx, rdi
1800a99a9  call    0x1803fc340
1800a99ae  mov     r13, qword ptr [rsp + 0xc8]
1800a99b6  mov     rsi, qword ptr [rsp + 0xd8]
1800a99be  mov     r14, qword ptr [rsp + 0xc0]
; fragment 0xa99c6..0xa9a1d
1800a99c6  mov     edx, 1
1800a99cb  jmp     0x1800a99cf
1800a99cd  xor     edx, edx
1800a99cf  mov     rcx, r15
1800a99d2  call    0x18047f270
1800a99d7  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1800a99df  lea     r11, [rsp + 0xe0]
1800a99e7  movaps  xmm7, xmmword ptr [r11 - 0x40]
1800a99ec  mov     eax, 1
1800a99f1  movaps  xmm8, xmmword ptr [r11 - 0x50]
1800a99f6  movaps  xmm9, xmmword ptr [r11 - 0x60]
1800a99fb  movaps  xmm10, xmmword ptr [r11 - 0x70]
1800a9a00  movaps  xmm11, xmmword ptr [r11 - 0x80]
1800a9a05  mov     r12, qword ptr [rsp + 0xd0]
1800a9a0d  mov     rbx, qword ptr [rsp + 0x100]
1800a9a15  mov     rsp, r11
1800a9a18  pop     r15
1800a9a1a  pop     rdi
1800a9a1b  pop     rbp
1800a9a1c  ret     
