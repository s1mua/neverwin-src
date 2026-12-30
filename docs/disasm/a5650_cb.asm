; rva start 0xa5650 end 0xa5d60
0a5650  mov     r11, rsp
0a5653  push    rbp
0a5654  push    rsi
0a5655  push    rdi
0a5656  sub     rsp, 0xa0
0a565d  mov     rax, qword ptr [rcx]
0a5660  mov     rsi, r8
0a5663  movsxd  rbp, edx
0a5666  mov     rdi, rcx
0a5669  cmp     byte ptr [rax], 0
0a566c  je      0x1800a5d50
0a5672  mov     rax, qword ptr [rcx + 8]
0a5676  cmp     byte ptr [rax], 0
0a5679  jne     0x1800a5d50
0a567f  mov     rcx, qword ptr [rcx + 0x10]
0a5683  xor     edx, edx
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
0a5821  mov     rcx, qword ptr [rdi + 0x10]
0a5825  mov     edx, 0xffffffff
0a582a  mov     qword ptr [rsp + 0x88], r14
0a5832  movaps  xmmword ptr [rsp + 0x70], xmm6
0a5837  movaps  xmmword ptr [rsp + 0x60], xmm7
0a583c  mov     rcx, qword ptr [rcx]
0a583f  call    0x18047fe10 ; -> 0x47fe10
0a5844  test    eax, eax
0a5846  je      0x1800a5865
0a5848  mov     rcx, qword ptr [rdi + 0x10]
0a584c  mov     edx, 0xffffffff
0a5851  mov     rcx, qword ptr [rcx]
0a5854  call    0x18047fbf0 ; -> 0x47fbf0
0a5859  mov     byte ptr [rsp + 0xc0], 0
0a5861  test    eax, eax
0a5863  je      0x1800a586d
0a5865  mov     byte ptr [rsp + 0xc0], bpl
0a586d  mov     rcx, qword ptr [rdi + 0x10]
0a5871  mov     edx, 0xfffffffe
0a5876  mov     rcx, qword ptr [rcx]
0a5879  call    0x18047fb50 ; -> 0x47fb50
0a587e  mov     rax, qword ptr [rdi + 0x10]
0a5882  lea     r8, [rip + 0x63bc07] ; "buttons"
0a5889  mov     rbx, qword ptr [rsi]
0a588c  mov     edx, r13d
0a588f  mov     r14, qword ptr [rax]
0a5892  mov     rcx, r14
0a5895  call    0x18047eb70 ; -> 0x47eb70
0a589a  mov     edx, 0xffffffff
0a589f  mov     rcx, r14
0a58a2  call    0x18047edb0 ; -> 0x47edb0
0a58a7  test    eax, eax
0a58a9  je      0x1800a58c1
0a58ab  mov     edx, 0xffffffff
0a58b0  mov     rcx, r14
0a58b3  call    0x18047fd30 ; -> 0x47fd30
0a58b8  xorps   xmm6, xmm6
0a58bb  cvtsd2ss xmm6, xmm0
0a58bf  jmp     0x1800a58e4 ; -> 0xa58e4
0a58c1  xorps   xmm6, xmm6
0a58c4  test    rbx, rbx
0a58c7  js      0x1800a58d0
0a58c9  cvtsi2ss xmm6, rbx
0a58ce  jmp     0x1800a58e4 ; -> 0xa58e4
0a58d0  mov     rax, rbx
0a58d3  and     ebx, ebp
0a58d5  shr     rax, 1
0a58d8  or      rax, rbx
0a58db  cvtsi2ss xmm6, rax
0a58e0  addss   xmm6, xmm6
0a58e4  mov     edx, 0xfffffffe
0a58e9  mov     rcx, r14
0a58ec  call    0x18047fb50 ; -> 0x47fb50
0a58f1  movss   xmm7, dword ptr [rip + 0x807407] ; rva 0x8acd00
0a58f9  xor     ecx, ecx
0a58fb  comiss  xmm6, xmm7
0a58fe  movabs  rax, 0x8000000000000000
0a5908  jb      0x1800a5916
0a590a  subss   xmm6, xmm7
0a590e  comiss  xmm6, xmm7
0a5911  jae     0x1800a5916
0a5913  mov     rcx, rax
0a5916  cvttss2si rax, xmm6
0a591b  lea     r8, [rip + 0x63bbd6] ; "forward"
0a5922  mov     edx, r13d
0a5925  movss   xmm6, dword ptr [rsi + 8]
0a592a  add     rax, rcx
0a592d  mov     qword ptr [rsi], rax
0a5930  mov     rax, qword ptr [rdi + 0x10]
0a5934  mov     rbx, qword ptr [rax]
0a5937  mov     rcx, rbx
0a593a  call    0x18047eb70 ; -> 0x47eb70
0a593f  mov     edx, 0xffffffff
0a5944  mov     rcx, rbx
0a5947  call    0x18047edb0 ; -> 0x47edb0
0a594c  test    eax, eax
0a594e  je      0x1800a5964
0a5950  mov     edx, 0xffffffff
0a5955  mov     rcx, rbx
0a5958  call    0x18047fd30 ; -> 0x47fd30
0a595d  xorps   xmm6, xmm6
0a5960  cvtsd2ss xmm6, xmm0
0a5964  mov     edx, 0xfffffffe
0a5969  mov     rcx, rbx
0a596c  call    0x18047fb50 ; -> 0x47fb50
0a5971  movss   dword ptr [rsi + 8], xmm6
0a5976  lea     r8, [rip + 0x63a3ef] ; "left"
0a597d  mov     rax, qword ptr [rdi + 0x10]
0a5981  mov     edx, r13d
0a5984  movss   xmm6, dword ptr [rsi + 0xc]
0a5989  mov     rbx, qword ptr [rax]
0a598c  mov     rcx, rbx
0a598f  call    0x18047eb70 ; -> 0x47eb70
0a5994  mov     edx, 0xffffffff
0a5999  mov     rcx, rbx
0a599c  call    0x18047edb0 ; -> 0x47edb0
0a59a1  test    eax, eax
0a59a3  je      0x1800a59b9
0a59a5  mov     edx, 0xffffffff
0a59aa  mov     rcx, rbx
0a59ad  call    0x18047fd30 ; -> 0x47fd30
0a59b2  xorps   xmm6, xmm6
0a59b5  cvtsd2ss xmm6, xmm0
0a59b9  mov     edx, 0xfffffffe
0a59be  mov     rcx, rbx
0a59c1  call    0x18047fb50 ; -> 0x47fb50
0a59c6  movss   dword ptr [rsi + 0xc], xmm6
0a59cb  lea     r8, [rip + 0x641982] ; "pitch"
0a59d2  mov     rax, qword ptr [rdi + 0x10]
0a59d6  mov     edx, r13d
0a59d9  movss   xmm6, dword ptr [rsi + 0x10]
0a59de  mov     rbx, qword ptr [rax]
0a59e1  mov     rcx, rbx
0a59e4  call    0x18047eb70 ; -> 0x47eb70
0a59e9  mov     edx, 0xffffffff
0a59ee  mov     rcx, rbx
0a59f1  call    0x18047edb0 ; -> 0x47edb0
0a59f6  test    eax, eax
0a59f8  je      0x1800a5a0e
0a59fa  mov     edx, 0xffffffff
0a59ff  mov     rcx, rbx
0a5a02  call    0x18047fd30 ; -> 0x47fd30
0a5a07  xorps   xmm6, xmm6
0a5a0a  cvtsd2ss xmm6, xmm0
0a5a0e  mov     edx, 0xfffffffe
0a5a13  mov     rcx, rbx
0a5a16  call    0x18047fb50 ; -> 0x47fb50
0a5a1b  movss   dword ptr [rsi + 0x10], xmm6
0a5a20  lea     r8, [rip + 0x641929] ; "yaw"
0a5a27  mov     rax, qword ptr [rdi + 0x10]
0a5a2b  mov     edx, r13d
0a5a2e  movss   xmm6, dword ptr [rsi + 0x14]
0a5a33  mov     rbx, qword ptr [rax]
0a5a36  mov     rcx, rbx
0a5a39  call    0x18047eb70 ; -> 0x47eb70
0a5a3e  mov     edx, 0xffffffff
0a5a43  mov     rcx, rbx
0a5a46  call    0x18047edb0 ; -> 0x47edb0
0a5a4b  test    eax, eax
0a5a4d  je      0x1800a5a63
0a5a4f  mov     edx, 0xffffffff
0a5a54  mov     rcx, rbx
0a5a57  call    0x18047fd30 ; -> 0x47fd30
0a5a5c  xorps   xmm6, xmm6
0a5a5f  cvtsd2ss xmm6, xmm0
0a5a63  mov     edx, 0xfffffffe
0a5a68  mov     rcx, rbx
0a5a6b  call    0x18047fb50 ; -> 0x47fb50
0a5a70  movss   dword ptr [rsi + 0x14], xmm6
0a5a75  lea     r8, [rip + 0x63b10c] ; "events"
0a5a7c  mov     rcx, qword ptr [rdi + 0x10]
0a5a80  mov     edx, r13d
0a5a83  mov     rcx, qword ptr [rcx]
0a5a86  call    0x18047eb70 ; -> 0x47eb70
0a5a8b  mov     rcx, qword ptr [rdi + 0x10]
0a5a8f  mov     edx, 0xffffffff
0a5a94  mov     rcx, qword ptr [rcx]
0a5a97  call    0x18047fe10 ; -> 0x47fe10
0a5a9c  cmp     eax, 5
0a5a9f  jne     0x1800a5d10
0a5aa5  mov     rcx, qword ptr [rdi + 0x10]
0a5aa9  mov     edx, 0xffffffff
0a5aae  mov     qword ptr [rsp + 0x98], r12
0a5ab6  mov     rcx, qword ptr [rcx]
0a5ab9  call    0x18047f0e0 ; -> 0x47f0e0
0a5abe  mov     r12, rax
0a5ac1  cmp     eax, ebp
0a5ac3  jl      0x1800a5d08
0a5ac9  movzx   r13d, byte ptr [rsp + 0x3b]
0a5acf  movaps  xmmword ptr [rsp + 0x50], xmm8
0a5ad5  xorps   xmm8, xmm8
0a5ad9  movaps  xmmword ptr [rsp + 0x40], xmm9
0a5adf  movss   xmm9, dword ptr [rip + 0x806864] ; rva 0x8ac34c
0a5ae8  mov     qword ptr [rsp + 0x80], r15
0a5af0  cmp     dword ptr [rsi + 0xa0], 8
0a5af7  jge     0x1800a5cef
0a5afd  mov     rcx, qword ptr [rdi + 0x10]
0a5b01  mov     r8d, ebp
0a5b04  mov     edx, 0xffffffff
0a5b09  mov     rcx, qword ptr [rcx]
0a5b0c  call    0x18047f6f0 ; -> 0x47f6f0
0a5b11  mov     rcx, qword ptr [rdi + 0x10]
0a5b15  mov     edx, 0xffffffff
0a5b1a  mov     rcx, qword ptr [rcx]
0a5b1d  call    0x18047fe10 ; -> 0x47fe10
0a5b22  cmp     eax, 5
0a5b25  jne     0x1800a5cd3
0a5b2b  mov     rcx, qword ptr [rdi + 0x10]
0a5b2f  mov     dword ptr [rsp + 0x24], 0x3f800000
0a5b37  mov     dword ptr [rsp + 0xd8], 0
0a5b42  mov     rcx, qword ptr [rcx]
0a5b45  call    0x18047ed40 ; -> 0x47ed40
0a5b4a  mov     rcx, qword ptr [rdi + 0x10]
0a5b4e  lea     r8, [rip + 0x6417f3] ; "when"
0a5b55  mov     edx, eax
0a5b57  mov     rbx, qword ptr [rcx]
0a5b5a  mov     rcx, rbx
0a5b5d  call    0x18047eb70 ; -> 0x47eb70
0a5b62  mov     edx, 0xffffffff
0a5b67  mov     rcx, rbx
0a5b6a  call    0x18047edb0 ; -> 0x47edb0
0a5b6f  test    eax, eax
0a5b71  je      0x1800a5b89
0a5b73  mov     edx, 0xffffffff
0a5b78  mov     rcx, rbx
0a5b7b  call    0x18047fd30 ; -> 0x47fd30
0a5b80  xorps   xmm6, xmm6
0a5b83  cvtsd2ss xmm6, xmm0
0a5b87  jmp     0x1800a5b8c ; -> 0xa5b8c
0a5b89  xorps   xmm6, xmm6
0a5b8c  mov     edx, 0xfffffffe
0a5b91  mov     rcx, rbx
0a5b94  call    0x18047fb50 ; -> 0x47fb50
0a5b99  comiss  xmm8, xmm6
0a5b9d  lea     rcx, [rsp + 0x20]
0a5ba2  lea     rax, [rsp + 0xd8]
0a5baa  lea     r15, [rsp + 0x24]
0a5baf  movss   dword ptr [rsp + 0x20], xmm6
0a5bb5  cmovbe  rax, rcx
0a5bb9  mov     rcx, qword ptr [rdi + 0x10]
0a5bbd  comiss  xmm6, xmm9
0a5bc1  mov     rcx, qword ptr [rcx]
0a5bc4  cmovbe  r15, rax
0a5bc8  call    0x18047ed40 ; -> 0x47ed40
0a5bcd  mov     rcx, qword ptr [rdi + 0x10]
0a5bd1  lea     r8, [rip + 0x641768] ; "pressed"
0a5bd8  mov     edx, eax
0a5bda  mov     rbx, qword ptr [rcx]
0a5bdd  mov     rcx, rbx
0a5be0  call    0x18047eb70 ; -> 0x47eb70
0a5be5  mov     edx, 0xffffffff
0a5bea  mov     rcx, rbx
0a5bed  call    0x18047fe10 ; -> 0x47fe10
0a5bf2  test    eax, eax
0a5bf4  jne     0x1800a5bfb
0a5bf6  mov     r14b, 1
0a5bf9  jmp     0x1800a5c0e ; -> 0xa5c0e
0a5bfb  mov     edx, 0xffffffff
0a5c00  mov     rcx, rbx
0a5c03  call    0x18047fbf0 ; -> 0x47fbf0
0a5c08  test    eax, eax
0a5c0a  setne   r14b
0a5c0e  mov     edx, 0xfffffffe
0a5c13  mov     rcx, rbx
0a5c16  call    0x18047fb50 ; -> 0x47fb50
0a5c1b  mov     rcx, qword ptr [rdi + 0x10]
0a5c1f  mov     rcx, qword ptr [rcx]
0a5c22  call    0x18047ed40 ; -> 0x47ed40
0a5c27  mov     rcx, qword ptr [rdi + 0x10]
0a5c2b  lea     r8, [rip + 0x63a8da] ; "button"
0a5c32  mov     edx, eax
0a5c34  mov     rbx, qword ptr [rcx]
0a5c37  mov     rcx, rbx
0a5c3a  call    0x18047eb70 ; -> 0x47eb70
0a5c3f  mov     edx, 0xffffffff
0a5c44  mov     rcx, rbx
0a5c47  call    0x18047edb0 ; -> 0x47edb0
0a5c4c  test    eax, eax
0a5c4e  je      0x1800a5c66
0a5c50  mov     edx, 0xffffffff
0a5c55  mov     rcx, rbx
0a5c58  call    0x18047fd30 ; -> 0x47fd30
0a5c5d  xorps   xmm6, xmm6
0a5c60  cvtsd2ss xmm6, xmm0
0a5c64  jmp     0x1800a5c69 ; -> 0xa5c69
0a5c66  xorps   xmm6, xmm6
0a5c69  mov     edx, 0xfffffffe
0a5c6e  mov     rcx, rbx
0a5c71  call    0x18047fb50 ; -> 0x47fb50
0a5c76  movsxd  rax, dword ptr [rsi + 0xa0]
0a5c7d  cmp     eax, 8
0a5c80  jge     0x1800a5cd3
0a5c82  mov     rcx, rax
0a5c85  xor     edx, edx
0a5c87  add     rcx, rcx
0a5c8a  comiss  xmm6, xmm7
0a5c8d  jb      0x1800a5ca5
0a5c8f  subss   xmm6, xmm7
0a5c93  comiss  xmm6, xmm7
0a5c96  jae     0x1800a5ca5
0a5c98  movabs  rax, 0x8000000000000000
0a5ca2  mov     rdx, rax
0a5ca5  cvttss2si rax, xmm6
0a5caa  add     rax, rdx
0a5cad  mov     qword ptr [rsi + rcx*8 + 0x20], rax
0a5cb2  movzx   eax, word ptr [rsp + 0x39]
0a5cb7  mov     byte ptr [rsi + rcx*8 + 0x28], r14b
0a5cbc  mov     word ptr [rsi + rcx*8 + 0x29], ax
0a5cc1  mov     eax, dword ptr [r15]
0a5cc4  mov     byte ptr [rsi + rcx*8 + 0x2b], r13b
0a5cc9  mov     dword ptr [rsi + rcx*8 + 0x2c], eax
0a5ccd  inc     dword ptr [rsi + 0xa0]
0a5cd3  mov     rcx, qword ptr [rdi + 0x10]
0a5cd7  mov     edx, 0xfffffffe
0a5cdc  mov     rcx, qword ptr [rcx]
0a5cdf  call    0x18047fb50 ; -> 0x47fb50
0a5ce4  inc     ebp
0a5ce6  cmp     ebp, r12d
0a5ce9  jle     0x1800a5af0
0a5cef  mov     r13d, dword ptr [rsp + 0x28]
0a5cf4  movaps  xmm9, xmmword ptr [rsp + 0x40]
0a5cfa  movaps  xmm8, xmmword ptr [rsp + 0x50]
0a5d00  mov     r15, qword ptr [rsp + 0x80]
0a5d08  mov     r12, qword ptr [rsp + 0x98]
0a5d10  mov     rcx, qword ptr [rdi + 0x10]
0a5d14  mov     edx, 0xfffffffe
0a5d19  mov     rcx, qword ptr [rcx]
0a5d1c  call    0x18047fb50 ; -> 0x47fb50
0a5d21  mov     rcx, qword ptr [rdi + 0x10]
0a5d25  lea     edx, [r13 - 1]
0a5d29  mov     rcx, qword ptr [rcx]
0a5d2c  call    0x18047fb50 ; -> 0x47fb50
0a5d31  movzx   eax, byte ptr [rsp + 0xc0]
0a5d39  movaps  xmm7, xmmword ptr [rsp + 0x60]
0a5d3e  movaps  xmm6, xmmword ptr [rsp + 0x70]
0a5d43  mov     r14, qword ptr [rsp + 0x88]
0a5d4b  jmp     0x1800a5806 ; -> 0xa5806
0a5d50  mov     al, 1
0a5d52  add     rsp, 0xa0
0a5d59  pop     rdi
0a5d5a  pop     rsi
0a5d5b  pop     rbp
0a5d5c  ret     
0a5d5d  int3    
0a5d5e  int3    
0a5d5f  int3    
