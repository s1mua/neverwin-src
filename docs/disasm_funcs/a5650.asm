; rva start 0xa5650 end 0xa5d5d size 1805 fragments 9
; fragment 0xa5650..0xa5685
1800a5650  mov     r11, rsp
1800a5653  push    rbp
1800a5654  push    rsi
1800a5655  push    rdi
1800a5656  sub     rsp, 0xa0
1800a565d  mov     rax, qword ptr [rcx]
1800a5660  mov     rsi, r8
1800a5663  movsxd  rbp, edx
1800a5666  mov     rdi, rcx
1800a5669  cmp     byte ptr [rax], 0
1800a566c  je      0x1800a5d50
1800a5672  mov     rax, qword ptr [rcx + 8]
1800a5676  cmp     byte ptr [rax], 0
1800a5679  jne     0x1800a5d50
1800a567f  mov     rcx, qword ptr [rcx + 0x10]
1800a5683  xor     edx, edx
; fragment 0xa5685..0xa5821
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
; fragment 0xa5821..0xa582a
1800a5821  mov     rcx, qword ptr [rdi + 0x10]
1800a5825  mov     edx, 0xffffffff
; fragment 0xa582a..0xa5aae
1800a582a  mov     qword ptr [rsp + 0x88], r14
1800a5832  movaps  xmmword ptr [rsp + 0x70], xmm6
1800a5837  movaps  xmmword ptr [rsp + 0x60], xmm7
1800a583c  mov     rcx, qword ptr [rcx]
1800a583f  call    0x18047fe10
1800a5844  test    eax, eax
1800a5846  je      0x1800a5865
1800a5848  mov     rcx, qword ptr [rdi + 0x10]
1800a584c  mov     edx, 0xffffffff
1800a5851  mov     rcx, qword ptr [rcx]
1800a5854  call    0x18047fbf0
1800a5859  mov     byte ptr [rsp + 0xc0], 0
1800a5861  test    eax, eax
1800a5863  je      0x1800a586d
1800a5865  mov     byte ptr [rsp + 0xc0], bpl
1800a586d  mov     rcx, qword ptr [rdi + 0x10]
1800a5871  mov     edx, 0xfffffffe
1800a5876  mov     rcx, qword ptr [rcx]
1800a5879  call    0x18047fb50
1800a587e  mov     rax, qword ptr [rdi + 0x10]
1800a5882  lea     r8, [rip + 0x63bc07] ; rva 0x6e1490
1800a5889  mov     rbx, qword ptr [rsi]
1800a588c  mov     edx, r13d
1800a588f  mov     r14, qword ptr [rax]
1800a5892  mov     rcx, r14
1800a5895  call    0x18047eb70
1800a589a  mov     edx, 0xffffffff
1800a589f  mov     rcx, r14
1800a58a2  call    0x18047edb0
1800a58a7  test    eax, eax
1800a58a9  je      0x1800a58c1
1800a58ab  mov     edx, 0xffffffff
1800a58b0  mov     rcx, r14
1800a58b3  call    0x18047fd30
1800a58b8  xorps   xmm6, xmm6
1800a58bb  cvtsd2ss xmm6, xmm0
1800a58bf  jmp     0x1800a58e4
1800a58c1  xorps   xmm6, xmm6
1800a58c4  test    rbx, rbx
1800a58c7  js      0x1800a58d0
1800a58c9  cvtsi2ss xmm6, rbx
1800a58ce  jmp     0x1800a58e4
1800a58d0  mov     rax, rbx
1800a58d3  and     ebx, ebp
1800a58d5  shr     rax, 1
1800a58d8  or      rax, rbx
1800a58db  cvtsi2ss xmm6, rax
1800a58e0  addss   xmm6, xmm6
1800a58e4  mov     edx, 0xfffffffe
1800a58e9  mov     rcx, r14
1800a58ec  call    0x18047fb50
1800a58f1  movss   xmm7, dword ptr [rip + 0x807407] ; rva 0x8acd00
1800a58f9  xor     ecx, ecx
1800a58fb  comiss  xmm6, xmm7
1800a58fe  movabs  rax, 0x8000000000000000
1800a5908  jb      0x1800a5916
1800a590a  subss   xmm6, xmm7
1800a590e  comiss  xmm6, xmm7
1800a5911  jae     0x1800a5916
1800a5913  mov     rcx, rax
1800a5916  cvttss2si rax, xmm6
1800a591b  lea     r8, [rip + 0x63bbd6] ; rva 0x6e14f8
1800a5922  mov     edx, r13d
1800a5925  movss   xmm6, dword ptr [rsi + 8]
1800a592a  add     rax, rcx
1800a592d  mov     qword ptr [rsi], rax
1800a5930  mov     rax, qword ptr [rdi + 0x10]
1800a5934  mov     rbx, qword ptr [rax]
1800a5937  mov     rcx, rbx
1800a593a  call    0x18047eb70
1800a593f  mov     edx, 0xffffffff
1800a5944  mov     rcx, rbx
1800a5947  call    0x18047edb0
1800a594c  test    eax, eax
1800a594e  je      0x1800a5964
1800a5950  mov     edx, 0xffffffff
1800a5955  mov     rcx, rbx
1800a5958  call    0x18047fd30
1800a595d  xorps   xmm6, xmm6
1800a5960  cvtsd2ss xmm6, xmm0
1800a5964  mov     edx, 0xfffffffe
1800a5969  mov     rcx, rbx
1800a596c  call    0x18047fb50
1800a5971  movss   dword ptr [rsi + 8], xmm6
1800a5976  lea     r8, [rip + 0x63a3ef] ; rva 0x6dfd6c
1800a597d  mov     rax, qword ptr [rdi + 0x10]
1800a5981  mov     edx, r13d
1800a5984  movss   xmm6, dword ptr [rsi + 0xc]
1800a5989  mov     rbx, qword ptr [rax]
1800a598c  mov     rcx, rbx
1800a598f  call    0x18047eb70
1800a5994  mov     edx, 0xffffffff
1800a5999  mov     rcx, rbx
1800a599c  call    0x18047edb0
1800a59a1  test    eax, eax
1800a59a3  je      0x1800a59b9
1800a59a5  mov     edx, 0xffffffff
1800a59aa  mov     rcx, rbx
1800a59ad  call    0x18047fd30
1800a59b2  xorps   xmm6, xmm6
1800a59b5  cvtsd2ss xmm6, xmm0
1800a59b9  mov     edx, 0xfffffffe
1800a59be  mov     rcx, rbx
1800a59c1  call    0x18047fb50
1800a59c6  movss   dword ptr [rsi + 0xc], xmm6
1800a59cb  lea     r8, [rip + 0x641982] ; rva 0x6e7354
1800a59d2  mov     rax, qword ptr [rdi + 0x10]
1800a59d6  mov     edx, r13d
1800a59d9  movss   xmm6, dword ptr [rsi + 0x10]
1800a59de  mov     rbx, qword ptr [rax]
1800a59e1  mov     rcx, rbx
1800a59e4  call    0x18047eb70
1800a59e9  mov     edx, 0xffffffff
1800a59ee  mov     rcx, rbx
1800a59f1  call    0x18047edb0
1800a59f6  test    eax, eax
1800a59f8  je      0x1800a5a0e
1800a59fa  mov     edx, 0xffffffff
1800a59ff  mov     rcx, rbx
1800a5a02  call    0x18047fd30
1800a5a07  xorps   xmm6, xmm6
1800a5a0a  cvtsd2ss xmm6, xmm0
1800a5a0e  mov     edx, 0xfffffffe
1800a5a13  mov     rcx, rbx
1800a5a16  call    0x18047fb50
1800a5a1b  movss   dword ptr [rsi + 0x10], xmm6
1800a5a20  lea     r8, [rip + 0x641929] ; rva 0x6e7350
1800a5a27  mov     rax, qword ptr [rdi + 0x10]
1800a5a2b  mov     edx, r13d
1800a5a2e  movss   xmm6, dword ptr [rsi + 0x14]
1800a5a33  mov     rbx, qword ptr [rax]
1800a5a36  mov     rcx, rbx
1800a5a39  call    0x18047eb70
1800a5a3e  mov     edx, 0xffffffff
1800a5a43  mov     rcx, rbx
1800a5a46  call    0x18047edb0
1800a5a4b  test    eax, eax
1800a5a4d  je      0x1800a5a63
1800a5a4f  mov     edx, 0xffffffff
1800a5a54  mov     rcx, rbx
1800a5a57  call    0x18047fd30
1800a5a5c  xorps   xmm6, xmm6
1800a5a5f  cvtsd2ss xmm6, xmm0
1800a5a63  mov     edx, 0xfffffffe
1800a5a68  mov     rcx, rbx
1800a5a6b  call    0x18047fb50
1800a5a70  movss   dword ptr [rsi + 0x14], xmm6
1800a5a75  lea     r8, [rip + 0x63b10c] ; rva 0x6e0b88
1800a5a7c  mov     rcx, qword ptr [rdi + 0x10]
1800a5a80  mov     edx, r13d
1800a5a83  mov     rcx, qword ptr [rcx]
1800a5a86  call    0x18047eb70
1800a5a8b  mov     rcx, qword ptr [rdi + 0x10]
1800a5a8f  mov     edx, 0xffffffff
1800a5a94  mov     rcx, qword ptr [rcx]
1800a5a97  call    0x18047fe10
1800a5a9c  cmp     eax, 5
1800a5a9f  jne     0x1800a5d10
1800a5aa5  mov     rcx, qword ptr [rdi + 0x10]
1800a5aa9  mov     edx, 0xffffffff
; fragment 0xa5aae..0xa5acf
1800a5aae  mov     qword ptr [rsp + 0x98], r12
1800a5ab6  mov     rcx, qword ptr [rcx]
1800a5ab9  call    0x18047f0e0
1800a5abe  mov     r12, rax
1800a5ac1  cmp     eax, ebp
1800a5ac3  jl      0x1800a5d08
1800a5ac9  movzx   r13d, byte ptr [rsp + 0x3b]
; fragment 0xa5acf..0xa5d08
1800a5acf  movaps  xmmword ptr [rsp + 0x50], xmm8
1800a5ad5  xorps   xmm8, xmm8
1800a5ad9  movaps  xmmword ptr [rsp + 0x40], xmm9
1800a5adf  movss   xmm9, dword ptr [rip + 0x806864] ; rva 0x8ac34c
1800a5ae8  mov     qword ptr [rsp + 0x80], r15
1800a5af0  cmp     dword ptr [rsi + 0xa0], 8
1800a5af7  jge     0x1800a5cef
1800a5afd  mov     rcx, qword ptr [rdi + 0x10]
1800a5b01  mov     r8d, ebp
1800a5b04  mov     edx, 0xffffffff
1800a5b09  mov     rcx, qword ptr [rcx]
1800a5b0c  call    0x18047f6f0
1800a5b11  mov     rcx, qword ptr [rdi + 0x10]
1800a5b15  mov     edx, 0xffffffff
1800a5b1a  mov     rcx, qword ptr [rcx]
1800a5b1d  call    0x18047fe10
1800a5b22  cmp     eax, 5
1800a5b25  jne     0x1800a5cd3
1800a5b2b  mov     rcx, qword ptr [rdi + 0x10]
1800a5b2f  mov     dword ptr [rsp + 0x24], 0x3f800000
1800a5b37  mov     dword ptr [rsp + 0xd8], 0
1800a5b42  mov     rcx, qword ptr [rcx]
1800a5b45  call    0x18047ed40
1800a5b4a  mov     rcx, qword ptr [rdi + 0x10]
1800a5b4e  lea     r8, [rip + 0x6417f3] ; rva 0x6e7348
1800a5b55  mov     edx, eax
1800a5b57  mov     rbx, qword ptr [rcx]
1800a5b5a  mov     rcx, rbx
1800a5b5d  call    0x18047eb70
1800a5b62  mov     edx, 0xffffffff
1800a5b67  mov     rcx, rbx
1800a5b6a  call    0x18047edb0
1800a5b6f  test    eax, eax
1800a5b71  je      0x1800a5b89
1800a5b73  mov     edx, 0xffffffff
1800a5b78  mov     rcx, rbx
1800a5b7b  call    0x18047fd30
1800a5b80  xorps   xmm6, xmm6
1800a5b83  cvtsd2ss xmm6, xmm0
1800a5b87  jmp     0x1800a5b8c
1800a5b89  xorps   xmm6, xmm6
1800a5b8c  mov     edx, 0xfffffffe
1800a5b91  mov     rcx, rbx
1800a5b94  call    0x18047fb50
1800a5b99  comiss  xmm8, xmm6
1800a5b9d  lea     rcx, [rsp + 0x20]
1800a5ba2  lea     rax, [rsp + 0xd8]
1800a5baa  lea     r15, [rsp + 0x24]
1800a5baf  movss   dword ptr [rsp + 0x20], xmm6
1800a5bb5  cmovbe  rax, rcx
1800a5bb9  mov     rcx, qword ptr [rdi + 0x10]
1800a5bbd  comiss  xmm6, xmm9
1800a5bc1  mov     rcx, qword ptr [rcx]
1800a5bc4  cmovbe  r15, rax
1800a5bc8  call    0x18047ed40
1800a5bcd  mov     rcx, qword ptr [rdi + 0x10]
1800a5bd1  lea     r8, [rip + 0x641768] ; rva 0x6e7340
1800a5bd8  mov     edx, eax
1800a5bda  mov     rbx, qword ptr [rcx]
1800a5bdd  mov     rcx, rbx
1800a5be0  call    0x18047eb70
1800a5be5  mov     edx, 0xffffffff
1800a5bea  mov     rcx, rbx
1800a5bed  call    0x18047fe10
1800a5bf2  test    eax, eax
1800a5bf4  jne     0x1800a5bfb
1800a5bf6  mov     r14b, 1
1800a5bf9  jmp     0x1800a5c0e
1800a5bfb  mov     edx, 0xffffffff
1800a5c00  mov     rcx, rbx
1800a5c03  call    0x18047fbf0
1800a5c08  test    eax, eax
1800a5c0a  setne   r14b
1800a5c0e  mov     edx, 0xfffffffe
1800a5c13  mov     rcx, rbx
1800a5c16  call    0x18047fb50
1800a5c1b  mov     rcx, qword ptr [rdi + 0x10]
1800a5c1f  mov     rcx, qword ptr [rcx]
1800a5c22  call    0x18047ed40
1800a5c27  mov     rcx, qword ptr [rdi + 0x10]
1800a5c2b  lea     r8, [rip + 0x63a8da] ; rva 0x6e050c
1800a5c32  mov     edx, eax
1800a5c34  mov     rbx, qword ptr [rcx]
1800a5c37  mov     rcx, rbx
1800a5c3a  call    0x18047eb70
1800a5c3f  mov     edx, 0xffffffff
1800a5c44  mov     rcx, rbx
1800a5c47  call    0x18047edb0
1800a5c4c  test    eax, eax
1800a5c4e  je      0x1800a5c66
1800a5c50  mov     edx, 0xffffffff
1800a5c55  mov     rcx, rbx
1800a5c58  call    0x18047fd30
1800a5c5d  xorps   xmm6, xmm6
1800a5c60  cvtsd2ss xmm6, xmm0
1800a5c64  jmp     0x1800a5c69
1800a5c66  xorps   xmm6, xmm6
1800a5c69  mov     edx, 0xfffffffe
1800a5c6e  mov     rcx, rbx
1800a5c71  call    0x18047fb50
1800a5c76  movsxd  rax, dword ptr [rsi + 0xa0]
1800a5c7d  cmp     eax, 8
1800a5c80  jge     0x1800a5cd3
1800a5c82  mov     rcx, rax
1800a5c85  xor     edx, edx
1800a5c87  add     rcx, rcx
1800a5c8a  comiss  xmm6, xmm7
1800a5c8d  jb      0x1800a5ca5
1800a5c8f  subss   xmm6, xmm7
1800a5c93  comiss  xmm6, xmm7
1800a5c96  jae     0x1800a5ca5
1800a5c98  movabs  rax, 0x8000000000000000
1800a5ca2  mov     rdx, rax
1800a5ca5  cvttss2si rax, xmm6
1800a5caa  add     rax, rdx
1800a5cad  mov     qword ptr [rsi + rcx*8 + 0x20], rax
1800a5cb2  movzx   eax, word ptr [rsp + 0x39]
1800a5cb7  mov     byte ptr [rsi + rcx*8 + 0x28], r14b
1800a5cbc  mov     word ptr [rsi + rcx*8 + 0x29], ax
1800a5cc1  mov     eax, dword ptr [r15]
1800a5cc4  mov     byte ptr [rsi + rcx*8 + 0x2b], r13b
1800a5cc9  mov     dword ptr [rsi + rcx*8 + 0x2c], eax
1800a5ccd  inc     dword ptr [rsi + 0xa0]
1800a5cd3  mov     rcx, qword ptr [rdi + 0x10]
1800a5cd7  mov     edx, 0xfffffffe
1800a5cdc  mov     rcx, qword ptr [rcx]
1800a5cdf  call    0x18047fb50
1800a5ce4  inc     ebp
1800a5ce6  cmp     ebp, r12d
1800a5ce9  jle     0x1800a5af0
1800a5cef  mov     r13d, dword ptr [rsp + 0x28]
1800a5cf4  movaps  xmm9, xmmword ptr [rsp + 0x40]
1800a5cfa  movaps  xmm8, xmmword ptr [rsp + 0x50]
1800a5d00  mov     r15, qword ptr [rsp + 0x80]
; fragment 0xa5d08..0xa5d10
1800a5d08  mov     r12, qword ptr [rsp + 0x98]
; fragment 0xa5d10..0xa5d50
1800a5d10  mov     rcx, qword ptr [rdi + 0x10]
1800a5d14  mov     edx, 0xfffffffe
1800a5d19  mov     rcx, qword ptr [rcx]
1800a5d1c  call    0x18047fb50
1800a5d21  mov     rcx, qword ptr [rdi + 0x10]
1800a5d25  lea     edx, [r13 - 1]
1800a5d29  mov     rcx, qword ptr [rcx]
1800a5d2c  call    0x18047fb50
1800a5d31  movzx   eax, byte ptr [rsp + 0xc0]
1800a5d39  movaps  xmm7, xmmword ptr [rsp + 0x60]
1800a5d3e  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800a5d43  mov     r14, qword ptr [rsp + 0x88]
1800a5d4b  jmp     0x1800a5806
; fragment 0xa5d50..0xa5d5d
1800a5d50  mov     al, 1
1800a5d52  add     rsp, 0xa0
1800a5d59  pop     rdi
1800a5d5a  pop     rsi
1800a5d5b  pop     rbp
1800a5d5c  ret     
