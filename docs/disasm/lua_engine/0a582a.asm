; 0a582a-0a5aae size 644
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
