; rva start 0xa5685 end 0xa5821 size 412
1800a5685  mov     qword ptr [r11 + 0x10], rbx
1800a5689  mov     r8d, 6
1800a568f  mov     qword ptr [r11 - 0x28], r13
1800a5693  mov     rcx, qword ptr [rcx]
1800a5696  call    0x18047e8f0
1800a569b  mov     rcx, qword ptr [rdi + 0x10]
1800a569f  mov     rcx, qword ptr [rcx]
1800a56a2  call    0x18047ed40
1800a56a7  mov     rcx, qword ptr [rdi + 0x10]
1800a56ab  mov     r13d, eax
1800a56ae  mov     dword ptr [rsp + 0x28], eax
1800a56b2  xorps   xmm1, xmm1
1800a56b5  mov     rbx, qword ptr [rcx]
1800a56b8  mov     rcx, qword ptr [rsi]
1800a56bb  test    rcx, rcx
1800a56be  js      0x1800a56c7
1800a56c0  cvtsi2sd xmm1, rcx
1800a56c5  jmp     0x1800a56dc
1800a56c7  mov     rax, rcx
1800a56ca  and     ecx, 1
1800a56cd  shr     rax, 1
1800a56d0  or      rax, rcx
1800a56d3  cvtsi2sd xmm1, rax
1800a56d8  addsd   xmm1, xmm1
1800a56dc  mov     rcx, rbx
1800a56df  call    0x18047f4f0
1800a56e4  lea     r8, [rip + 0x63bda5] ; rva 0x6e1490
1800a56eb  mov     edx, 0xfffffffe
1800a56f0  mov     rcx, rbx
1800a56f3  call    0x18047f8e0
1800a56f8  movss   xmm1, dword ptr [rsi + 8]
1800a56fd  mov     rax, qword ptr [rdi + 0x10]
1800a5701  cvtps2pd xmm1, xmm1
1800a5704  mov     rbx, qword ptr [rax]
1800a5707  mov     rcx, rbx
1800a570a  call    0x18047f4f0
1800a570f  lea     r8, [rip + 0x63bde2] ; rva 0x6e14f8
1800a5716  mov     edx, 0xfffffffe
1800a571b  mov     rcx, rbx
1800a571e  call    0x18047f8e0
1800a5723  movss   xmm1, dword ptr [rsi + 0xc]
1800a5728  mov     rax, qword ptr [rdi + 0x10]
1800a572c  cvtps2pd xmm1, xmm1
1800a572f  mov     rbx, qword ptr [rax]
1800a5732  mov     rcx, rbx
1800a5735  call    0x18047f4f0
1800a573a  lea     r8, [rip + 0x63a62b] ; rva 0x6dfd6c
1800a5741  mov     edx, 0xfffffffe
1800a5746  mov     rcx, rbx
1800a5749  call    0x18047f8e0
1800a574e  movss   xmm1, dword ptr [rsi + 0x10]
1800a5753  mov     rax, qword ptr [rdi + 0x10]
1800a5757  cvtps2pd xmm1, xmm1
1800a575a  mov     rbx, qword ptr [rax]
1800a575d  mov     rcx, rbx
1800a5760  call    0x18047f4f0
1800a5765  lea     r8, [rip + 0x641be8] ; rva 0x6e7354
1800a576c  mov     edx, 0xfffffffe
1800a5771  mov     rcx, rbx
1800a5774  call    0x18047f8e0
1800a5779  movss   xmm1, dword ptr [rsi + 0x14]
1800a577e  mov     rax, qword ptr [rdi + 0x10]
1800a5782  cvtps2pd xmm1, xmm1
1800a5785  mov     rbx, qword ptr [rax]
1800a5788  mov     rcx, rbx
1800a578b  call    0x18047f4f0
1800a5790  lea     r8, [rip + 0x641bb9] ; rva 0x6e7350
1800a5797  mov     edx, 0xfffffffe
1800a579c  mov     rcx, rbx
1800a579f  call    0x18047f8e0
1800a57a4  mov     rcx, qword ptr [rdi + 0x10]
1800a57a8  mov     edx, 2
1800a57ad  mov     rcx, qword ptr [rcx]
1800a57b0  call    0x18047f610
1800a57b5  mov     rcx, qword ptr [rdi + 0x10]
1800a57b9  mov     rdx, rbp
1800a57bc  mov     rcx, qword ptr [rcx]
1800a57bf  call    0x18047f3d0
1800a57c4  mov     rcx, qword ptr [rdi + 0x10]
1800a57c8  mov     edx, r13d
1800a57cb  mov     rcx, qword ptr [rcx]
1800a57ce  call    0x18047f610
1800a57d3  mov     rcx, qword ptr [rdi + 0x18]
1800a57d7  mov     ebp, 1
1800a57dc  mov     r8d, ebp
1800a57df  mov     edx, 2
1800a57e4  call    0x180070500
1800a57e9  test    al, al
1800a57eb  jne     0x1800a5821
1800a57ed  mov     rax, qword ptr [rdi + 8]
1800a57f1  lea     edx, [r13 - 1]
1800a57f5  mov     byte ptr [rax], bpl
1800a57f8  mov     rcx, qword ptr [rdi + 0x10]
1800a57fc  mov     rcx, qword ptr [rcx]
1800a57ff  call    0x18047fb50
1800a5804  xor     al, al
1800a5806  mov     rbx, qword ptr [rsp + 0xc8]
1800a580e  mov     r13, qword ptr [rsp + 0x90]
1800a5816  add     rsp, 0xa0
1800a581d  pop     rdi
1800a581e  pop     rsi
1800a581f  pop     rbp
1800a5820  ret     
