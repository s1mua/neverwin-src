; rva start 0x3b8fd0 end 0x3b9383 size 947 fragments 1
1803b8fd0  mov     qword ptr [rsp + 8], rbx
1803b8fd5  mov     qword ptr [rsp + 0x18], r8
1803b8fda  push    rbp
1803b8fdb  push    rsi
1803b8fdc  push    rdi
1803b8fdd  push    r12
1803b8fdf  push    r13
1803b8fe1  push    r14
1803b8fe3  push    r15
1803b8fe5  sub     rsp, 0x70
1803b8fe9  mov     rax, qword ptr [rsp + 0xd0]
1803b8ff1  mov     r13, rcx
1803b8ff4  mov     rcx, qword ptr [rsp + 0xe0]
1803b8ffc  mov     r15, r9
1803b8fff  mov     r12, r8
1803b9002  mov     rbp, rdx
1803b9005  cmp     r9, rax
1803b9008  jg      0x1803b90e4
1803b900e  cmp     r9, rcx
1803b9011  jg      0x1803b90e4
1803b9017  mov     rax, qword ptr [rsp + 0xe8]
1803b901f  mov     rbx, rdx
1803b9022  mov     rdi, qword ptr [rsp + 0xd8]
1803b902a  sub     rbx, r13
1803b902d  mov     r8, rbx
1803b9030  mov     qword ptr [rsp + 0xc8], rax
1803b9038  mov     rdx, r13
1803b903b  mov     rcx, rdi
1803b903e  call    0x180540530
1803b9043  lea     rax, [rbx + rdi]
1803b9047  mov     qword ptr [rsp + 0xd0], rax
1803b904f  lea     rbx, [r13 + 4]
1803b9053  mov     eax, dword ptr [rbp]
1803b9056  lea     rsi, [rbp + 4]
1803b905a  mov     dword ptr [r13], eax
1803b905e  mov     r13, qword ptr [rsp + 0xd0]
1803b9066  nop     word ptr [rax + rax]
1803b9070  mov     ebp, dword ptr [rdi]
1803b9072  lea     rcx, [rsp + 0xc8]
1803b907a  mov     r14d, dword ptr [rsi]
1803b907d  lea     r15, [rbx + 4]
1803b9081  mov     r8d, ebp
1803b9084  mov     edx, r14d
1803b9087  call    0x1803b3af0
1803b908c  test    al, al
1803b908e  je      0x1803b90b2
1803b9090  add     rsi, 4
1803b9094  mov     dword ptr [rbx], r14d
1803b9097  cmp     rsi, r12
1803b909a  jne     0x1803b90c1
1803b909c  sub     r13, rdi
1803b909f  mov     rdx, rdi
1803b90a2  mov     r8, r13
1803b90a5  mov     rcx, r15
1803b90a8  call    0x180540530
1803b90ad  jmp     0x1803b936b
1803b90b2  lea     rax, [r13 - 8]
1803b90b6  mov     dword ptr [rbx], ebp
1803b90b8  cmp     rdi, rax
1803b90bb  je      0x1803b90c6
1803b90bd  add     rdi, 4
1803b90c1  mov     rbx, r15
1803b90c4  jmp     0x1803b9070
1803b90c6  mov     ebx, dword ptr [r13 - 4]
1803b90ca  sub     r12, rsi
1803b90cd  mov     r8, r12
1803b90d0  mov     rdx, rsi
1803b90d3  mov     rcx, r15
1803b90d6  call    0x180540530
1803b90db  mov     dword ptr [r12 + r15], ebx
1803b90df  jmp     0x1803b936b
1803b90e4  cmp     rax, rcx
1803b90e7  jg      0x1803b91c6
1803b90ed  mov     rax, qword ptr [rsp + 0xe8]
1803b90f5  mov     rbx, r12
1803b90f8  mov     r12, qword ptr [rsp + 0xd8]
1803b9100  sub     rbx, rbp
1803b9103  mov     r8, rbx
1803b9106  mov     qword ptr [rsp + 0xd0], rax
1803b910e  mov     rcx, r12
1803b9111  call    0x180540530
1803b9116  mov     r15, qword ptr [rsp + 0xc0]
1803b911e  lea     rdi, [r12 - 4]
1803b9123  mov     eax, dword ptr [rbp - 4]
1803b9126  add     r15, -4
1803b912a  add     rdi, rbx
1803b912d  lea     rbx, [rbp - 8]
1803b9131  mov     dword ptr [r15], eax
1803b9134  nop     dword ptr [rax]
1803b9138  nop     dword ptr [rax + rax]
1803b9140  mov     ebp, dword ptr [rbx]
1803b9142  lea     rcx, [rsp + 0xd0]
1803b914a  mov     r14d, dword ptr [rdi]
1803b914d  mov     r8d, ebp
1803b9150  mov     edx, r14d
1803b9153  call    0x1803b3af0
1803b9158  test    al, al
1803b915a  je      0x1803b916f
1803b915c  mov     dword ptr [r15 - 4], ebp
1803b9160  cmp     r13, rbx
1803b9163  je      0x1803b9182
1803b9165  sub     rbx, 4
1803b9169  add     r15, -4
1803b916d  jmp     0x1803b9140
1803b916f  add     rdi, -4
1803b9173  mov     dword ptr [r15 - 4], r14d
1803b9177  cmp     r12, rdi
1803b917a  je      0x1803b91a0
1803b917c  add     r15, -4
1803b9180  jmp     0x1803b9140
1803b9182  mov     eax, dword ptr [rdi]
1803b9184  lea     rcx, [r15 - 8]
1803b9188  sub     rdi, r12
1803b918b  mov     dword ptr [rcx], eax
1803b918d  sub     rcx, rdi
1803b9190  mov     r8, rdi
1803b9193  mov     rdx, r12
1803b9196  call    0x180540530
1803b919b  jmp     0x1803b936b
1803b91a0  mov     eax, dword ptr [rbx]
1803b91a2  lea     rcx, [r15 - 8]
1803b91a6  sub     rbx, r13
1803b91a9  mov     dword ptr [rcx], eax
1803b91ab  sub     rcx, rbx
1803b91ae  mov     r8, rbx
1803b91b1  mov     rdx, r13
1803b91b4  call    0x180540530
1803b91b9  mov     eax, dword ptr [r12]
1803b91bd  mov     dword ptr [r13], eax
1803b91c1  jmp     0x1803b936b
1803b91c6  mov     rbx, qword ptr [rsp + 0xe8]
1803b91ce  cmp     r15, rax
1803b91d1  jg      0x1803b9283
1803b91d7  mov     rax, r15
1803b91da  mov     qword ptr [rsp + 0x60], rbx
1803b91df  sar     rax, 1
1803b91e2  mov     rdi, r12
1803b91e5  sub     rdi, rbp
1803b91e8  mov     qword ptr [rsp + 0x68], rax
1803b91ed  sar     rdi, 2
1803b91f1  mov     r14, rbp
1803b91f4  lea     rcx, [rax*4]
1803b91fc  add     rcx, r13
1803b91ff  mov     qword ptr [rsp + 0xc8], rcx
1803b9207  test    rdi, rdi
1803b920a  jle     0x1803b925b
1803b920c  mov     r12, rcx
1803b920f  nop     
1803b9210  mov     r8d, dword ptr [r12]
1803b9214  lea     rcx, [rsp + 0x60]
1803b9219  mov     rsi, rdi
1803b921c  shr     rsi, 1
1803b921f  mov     edx, dword ptr [r14 + rsi*4]
1803b9223  call    0x1803b3af0
1803b9228  test    al, al
1803b922a  je      0x1803b9243
1803b922c  lea     r14, [r14 + rsi*4]
1803b9230  mov     rax, 0xffffffffffffffff
1803b9237  add     r14, 4
1803b923b  sub     rax, rsi
1803b923e  add     rdi, rax
1803b9241  jmp     0x1803b9246
1803b9243  mov     rdi, rsi
1803b9246  test    rdi, rdi
1803b9249  jg      0x1803b9210
1803b924b  mov     r12, qword ptr [rsp + 0xc0]
1803b9253  mov     rcx, qword ptr [rsp + 0xc8]
1803b925b  mov     rax, r14
1803b925e  sub     rax, rbp
1803b9261  sar     rax, 2
1803b9265  mov     qword ptr [rsp + 0x58], rax
1803b926a  mov     rax, qword ptr [rsp + 0x68]
1803b926f  mov     qword ptr [rsp + 0x50], rax
1803b9274  mov     qword ptr [rsp + 0x48], r14
1803b9279  mov     qword ptr [rsp + 0x40], rcx
1803b927e  jmp     0x1803b932e
1803b9283  sar     rax, 1
1803b9286  mov     rdi, rbp
1803b9289  sub     rdi, r13
1803b928c  mov     qword ptr [rsp + 0x60], rax
1803b9291  sar     rdi, 2
1803b9295  mov     r14, r13
1803b9298  mov     qword ptr [rsp + 0x68], rbx
1803b929d  lea     rdx, [rax*4]
1803b92a5  add     rdx, rbp
1803b92a8  mov     qword ptr [rsp + 0xc8], rdx
1803b92b0  test    rdi, rdi
1803b92b3  jle     0x1803b930b
1803b92b5  mov     r12, rdx
1803b92b8  nop     dword ptr [rax + rax]
1803b92c0  mov     edx, dword ptr [r12]
1803b92c4  lea     rcx, [rsp + 0x68]
1803b92c9  mov     rsi, rdi
1803b92cc  shr     rsi, 1
1803b92cf  mov     r8d, dword ptr [r14 + rsi*4]
1803b92d3  call    0x1803b3af0
1803b92d8  test    al, al
1803b92da  je      0x1803b92e1
1803b92dc  mov     rdi, rsi
1803b92df  jmp     0x1803b92f6
1803b92e1  lea     r14, [r14 + rsi*4]
1803b92e5  mov     rax, 0xffffffffffffffff
1803b92ec  add     r14, 4
1803b92f0  sub     rax, rsi
1803b92f3  add     rdi, rax
1803b92f6  test    rdi, rdi
1803b92f9  jg      0x1803b92c0
1803b92fb  mov     r12, qword ptr [rsp + 0xc0]
1803b9303  mov     rdx, qword ptr [rsp + 0xc8]
1803b930b  mov     rcx, qword ptr [rsp + 0x60]
1803b9310  mov     rax, r14
1803b9313  mov     qword ptr [rsp + 0x58], rcx
1803b9318  sub     rax, r13
1803b931b  sar     rax, 2
1803b931f  mov     qword ptr [rsp + 0x50], rax
1803b9324  mov     qword ptr [rsp + 0x48], rdx
1803b9329  mov     qword ptr [rsp + 0x40], r14
1803b932e  mov     rax, qword ptr [rsp + 0xe0]
1803b9336  mov     r9, r15
1803b9339  mov     qword ptr [rsp + 0x38], rbx
1803b933e  mov     r8, r12
1803b9341  mov     qword ptr [rsp + 0x30], rax
1803b9346  mov     rdx, rbp
1803b9349  mov     rax, qword ptr [rsp + 0xd8]
1803b9351  mov     rcx, r13
1803b9354  mov     qword ptr [rsp + 0x28], rax
1803b9359  mov     rax, qword ptr [rsp + 0xd0]
1803b9361  mov     qword ptr [rsp + 0x20], rax
1803b9366  call    0x1803ba290
1803b936b  mov     rbx, qword ptr [rsp + 0xb0]
1803b9373  add     rsp, 0x70
1803b9377  pop     r15
1803b9379  pop     r14
1803b937b  pop     r13
1803b937d  pop     r12
1803b937f  pop     rdi
1803b9380  pop     rsi
1803b9381  pop     rbp
1803b9382  ret     
