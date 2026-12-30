; rva start 0xa582a end 0xa5aae size 644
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
