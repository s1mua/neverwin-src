; 0a5685-0a5821 size 412
0a5685  mov     qword ptr [r11 + 0x10], rbx
0a5689  mov     r8d, 6
0a568f  mov     qword ptr [r11 - 0x28], r13
0a5693  mov     rcx, qword ptr [rcx]
0a5696  call    0x18047e8f0 ; -> 0x47e8f0
0a569b  mov     rcx, qword ptr [rdi + 0x10]
0a569f  mov     rcx, qword ptr [rcx]
0a56a2  call    0x18047ed40 ; -> 0x47ed40
0a56a7  mov     rcx, qword ptr [rdi + 0x10]
0a56ab  mov     r13d, eax
0a56ae  mov     dword ptr [rsp + 0x28], eax
0a56b2  xorps   xmm1, xmm1
0a56b5  mov     rbx, qword ptr [rcx]
0a56b8  mov     rcx, qword ptr [rsi]
0a56bb  test    rcx, rcx
0a56be  js      0x1800a56c7
0a56c0  cvtsi2sd xmm1, rcx
0a56c5  jmp     0x1800a56dc ; -> 0xa56dc
0a56c7  mov     rax, rcx
0a56ca  and     ecx, 1
0a56cd  shr     rax, 1
0a56d0  or      rax, rcx
0a56d3  cvtsi2sd xmm1, rax
0a56d8  addsd   xmm1, xmm1
0a56dc  mov     rcx, rbx
0a56df  call    0x18047f4f0 ; -> 0x47f4f0
0a56e4  lea     r8, [rip + 0x63bda5] ; "buttons"
0a56eb  mov     edx, 0xfffffffe
0a56f0  mov     rcx, rbx
0a56f3  call    0x18047f8e0 ; -> 0x47f8e0
0a56f8  movss   xmm1, dword ptr [rsi + 8]
0a56fd  mov     rax, qword ptr [rdi + 0x10]
0a5701  cvtps2pd xmm1, xmm1
0a5704  mov     rbx, qword ptr [rax]
0a5707  mov     rcx, rbx
0a570a  call    0x18047f4f0 ; -> 0x47f4f0
0a570f  lea     r8, [rip + 0x63bde2] ; "forward"
0a5716  mov     edx, 0xfffffffe
0a571b  mov     rcx, rbx
0a571e  call    0x18047f8e0 ; -> 0x47f8e0
0a5723  movss   xmm1, dword ptr [rsi + 0xc]
0a5728  mov     rax, qword ptr [rdi + 0x10]
0a572c  cvtps2pd xmm1, xmm1
0a572f  mov     rbx, qword ptr [rax]
0a5732  mov     rcx, rbx
0a5735  call    0x18047f4f0 ; -> 0x47f4f0
0a573a  lea     r8, [rip + 0x63a62b] ; "left"
0a5741  mov     edx, 0xfffffffe
0a5746  mov     rcx, rbx
0a5749  call    0x18047f8e0 ; -> 0x47f8e0
0a574e  movss   xmm1, dword ptr [rsi + 0x10]
0a5753  mov     rax, qword ptr [rdi + 0x10]
0a5757  cvtps2pd xmm1, xmm1
0a575a  mov     rbx, qword ptr [rax]
0a575d  mov     rcx, rbx
0a5760  call    0x18047f4f0 ; -> 0x47f4f0
0a5765  lea     r8, [rip + 0x641be8] ; "pitch"
0a576c  mov     edx, 0xfffffffe
0a5771  mov     rcx, rbx
0a5774  call    0x18047f8e0 ; -> 0x47f8e0
0a5779  movss   xmm1, dword ptr [rsi + 0x14]
0a577e  mov     rax, qword ptr [rdi + 0x10]
0a5782  cvtps2pd xmm1, xmm1
0a5785  mov     rbx, qword ptr [rax]
0a5788  mov     rcx, rbx
0a578b  call    0x18047f4f0 ; -> 0x47f4f0
0a5790  lea     r8, [rip + 0x641bb9] ; "yaw"
0a5797  mov     edx, 0xfffffffe
0a579c  mov     rcx, rbx
0a579f  call    0x18047f8e0 ; -> 0x47f8e0
0a57a4  mov     rcx, qword ptr [rdi + 0x10]
0a57a8  mov     edx, 2
0a57ad  mov     rcx, qword ptr [rcx]
0a57b0  call    0x18047f610 ; -> 0x47f610
0a57b5  mov     rcx, qword ptr [rdi + 0x10]
0a57b9  mov     rdx, rbp
0a57bc  mov     rcx, qword ptr [rcx]
0a57bf  call    0x18047f3d0 ; -> 0x47f3d0
0a57c4  mov     rcx, qword ptr [rdi + 0x10]
0a57c8  mov     edx, r13d
0a57cb  mov     rcx, qword ptr [rcx]
0a57ce  call    0x18047f610 ; -> 0x47f610
0a57d3  mov     rcx, qword ptr [rdi + 0x18]
0a57d7  mov     ebp, 1
0a57dc  mov     r8d, ebp
0a57df  mov     edx, 2
0a57e4  call    0x180070500 ; -> 0x70500
0a57e9  test    al, al
0a57eb  jne     0x1800a5821
0a57ed  mov     rax, qword ptr [rdi + 8]
0a57f1  lea     edx, [r13 - 1]
0a57f5  mov     byte ptr [rax], bpl
0a57f8  mov     rcx, qword ptr [rdi + 0x10]
0a57fc  mov     rcx, qword ptr [rcx]
0a57ff  call    0x18047fb50 ; -> 0x47fb50
0a5804  xor     al, al
0a5806  mov     rbx, qword ptr [rsp + 0xc8]
0a580e  mov     r13, qword ptr [rsp + 0x90]
0a5816  add     rsp, 0xa0
0a581d  pop     rdi
0a581e  pop     rsi
0a581f  pop     rbp
0a5820  ret     
