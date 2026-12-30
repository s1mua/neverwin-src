; rva start 0xa4600 end 0xa49a7 size 935 fragments 7
; fragment 0xa4600..0xa468d
1800a4600  push    rbx
1800a4602  push    rdi
1800a4603  sub     rsp, 0x68
1800a4607  lea     r8, [rip + 0x63b506] ; rva 0x6dfb14
1800a460e  mov     edx, 1
1800a4613  mov     rdi, rcx
1800a4616  call    0x18047e2c0
1800a461b  mov     rbx, qword ptr [rax]
1800a461e  test    rbx, rbx
1800a4621  je      0x1800a462c
1800a4623  cmp     rbx, qword ptr [rip + 0xc2b3e6] ; rva 0xccfa10
1800a462a  je      0x1800a463b
1800a462c  lea     rdx, [rip + 0x63bfcd] ; rva 0x6e0600
1800a4633  mov     rcx, rdi
1800a4636  call    0x180484c10
1800a463b  mov     edx, 2
1800a4640  mov     qword ptr [rsp + 0x60], rsi
1800a4645  mov     r8d, 5
1800a464b  mov     rcx, rdi
1800a464e  call    0x18047e240
1800a4653  test    rbx, rbx
1800a4656  je      0x1800a498c
1800a465c  mov     rsi, qword ptr [rbx + 0x40]
1800a4660  movabs  rcx, 0x7ffffffefffe
1800a466a  lea     rax, [rsi - 0x10000]
1800a4671  cmp     rax, rcx
1800a4674  ja      0x1800a498c
1800a467a  mov     rax, qword ptr [rsi + 0x40]
1800a467e  sub     rax, 0x10000
1800a4684  cmp     rax, rcx
1800a4687  ja      0x1800a498c
; fragment 0xa468d..0xa4780
1800a468d  movaps  xmmword ptr [rsp + 0x50], xmm6
1800a4692  lea     r8, [rip + 0x642caf] ; rva 0x6e7348
1800a4699  movaps  xmmword ptr [rsp + 0x40], xmm7
1800a469e  mov     edx, 2
1800a46a3  mov     rcx, rdi
1800a46a6  movaps  xmmword ptr [rsp + 0x20], xmm9
1800a46ac  mov     dword ptr [rsp + 0x98], 0x3f800000
1800a46b7  xorps   xmm6, xmm6
1800a46ba  mov     dword ptr [rsp + 0x88], 0
1800a46c5  call    0x18047eb70
1800a46ca  mov     edx, 0xffffffff
1800a46cf  mov     rcx, rdi
1800a46d2  call    0x18047edb0
1800a46d7  test    eax, eax
1800a46d9  je      0x1800a46f1
1800a46db  mov     edx, 0xffffffff
1800a46e0  mov     rcx, rdi
1800a46e3  call    0x18047fd30
1800a46e8  xorps   xmm7, xmm7
1800a46eb  cvtsd2ss xmm7, xmm0
1800a46ef  jmp     0x1800a46f4
1800a46f1  xorps   xmm7, xmm7
1800a46f4  mov     edx, 0xfffffffe
1800a46f9  mov     rcx, rdi
1800a46fc  call    0x18047fb50
1800a4701  comiss  xmm6, xmm7
1800a4704  lea     rax, [rsp + 0x90]
1800a470c  mov     edx, 2
1800a4711  lea     rcx, [rsp + 0x88]
1800a4719  lea     r8, [rip + 0x63bdec] ; rva 0x6e050c
1800a4720  movss   dword ptr [rsp + 0x90], xmm7
1800a4729  cmovbe  rcx, rax
1800a472d  lea     rax, [rsp + 0x98]
1800a4735  comiss  xmm7, dword ptr [rip + 0x807c10] ; rva 0x8ac34c
1800a473c  cmovbe  rax, rcx
1800a4740  mov     rcx, rdi
1800a4743  movss   xmm9, dword ptr [rax]
1800a4748  call    0x18047eb70
1800a474d  mov     edx, 0xffffffff
1800a4752  mov     rcx, rdi
1800a4755  call    0x18047fe10
1800a475a  mov     edx, 0xfffffffe
1800a475f  mov     rcx, rdi
1800a4762  mov     ebx, eax
1800a4764  call    0x18047fb50
1800a4769  mov     edx, 2
1800a476e  mov     rcx, rdi
1800a4771  test    ebx, ebx
1800a4773  je      0x1800a4854
1800a4779  lea     r8, [rip + 0x63bd8c] ; rva 0x6e050c
; fragment 0xa4780..0xa4854
1800a4780  mov     qword ptr [rsp + 0x80], rbp
1800a4788  call    0x18047eb70
1800a478d  mov     edx, 0xffffffff
1800a4792  mov     rcx, rdi
1800a4795  call    0x18047edb0
1800a479a  test    eax, eax
1800a479c  je      0x1800a47b2
1800a479e  mov     edx, 0xffffffff
1800a47a3  mov     rcx, rdi
1800a47a6  call    0x18047fd30
1800a47ab  xorps   xmm6, xmm6
1800a47ae  cvtsd2ss xmm6, xmm0
1800a47b2  mov     edx, 0xfffffffe
1800a47b7  mov     rcx, rdi
1800a47ba  call    0x18047fb50
1800a47bf  movss   xmm0, dword ptr [rip + 0x808539] ; rva 0x8acd00
1800a47c7  xor     eax, eax
1800a47c9  comiss  xmm6, xmm0
1800a47cc  jb      0x1800a47e4
1800a47ce  subss   xmm6, xmm0
1800a47d2  comiss  xmm6, xmm0
1800a47d5  jae     0x1800a47e4
1800a47d7  movabs  rcx, 0x8000000000000000
1800a47e1  mov     rax, rcx
1800a47e4  cvttss2si rbp, xmm6
1800a47e9  lea     r8, [rip + 0x642b50] ; rva 0x6e7340
1800a47f0  mov     edx, 2
1800a47f5  mov     rcx, rdi
1800a47f8  add     rbp, rax
1800a47fb  call    0x18047eb70
1800a4800  mov     edx, 0xffffffff
1800a4805  mov     rcx, rdi
1800a4808  call    0x18047fe10
1800a480d  test    eax, eax
1800a480f  jne     0x1800a4815
1800a4811  mov     bl, 1
1800a4813  jmp     0x1800a4827
1800a4815  mov     edx, 0xffffffff
1800a481a  mov     rcx, rdi
1800a481d  call    0x18047fbf0
1800a4822  test    eax, eax
1800a4824  setne   bl
1800a4827  mov     edx, 0xfffffffe
1800a482c  mov     rcx, rdi
1800a482f  call    0x18047fb50
1800a4834  movaps  xmm3, xmm9
1800a4838  movzx   r8d, bl
1800a483c  mov     rdx, rbp
1800a483f  mov     rcx, rsi
1800a4842  call    0x1801ec510
1800a4847  mov     rbp, qword ptr [rsp + 0x80]
1800a484f  jmp     0x1800a4960
; fragment 0xa4854..0xa485b
1800a4854  lea     r8, [rip + 0x642af5] ; rva 0x6e7350
; fragment 0xa485b..0xa4960
1800a485b  movaps  xmmword ptr [rsp + 0x30], xmm8
1800a4861  call    0x18047eb70
1800a4866  mov     edx, 0xffffffff
1800a486b  mov     rcx, rdi
1800a486e  call    0x18047edb0
1800a4873  test    eax, eax
1800a4875  je      0x1800a488f
1800a4877  mov     edx, 0xffffffff
1800a487c  mov     rcx, rdi
1800a487f  call    0x18047fd30
1800a4884  xorps   xmm8, xmm8
1800a4888  cvtsd2ss xmm8, xmm0
1800a488d  jmp     0x1800a4893
1800a488f  xorps   xmm8, xmm8
1800a4893  mov     edx, 0xfffffffe
1800a4898  mov     rcx, rdi
1800a489b  call    0x18047fb50
1800a48a0  lea     r8, [rip + 0x63b4c5] ; rva 0x6dfd6c
1800a48a7  mov     edx, 2
1800a48ac  mov     rcx, rdi
1800a48af  call    0x18047eb70
1800a48b4  mov     edx, 0xffffffff
1800a48b9  mov     rcx, rdi
1800a48bc  call    0x18047edb0
1800a48c1  test    eax, eax
1800a48c3  je      0x1800a48db
1800a48c5  mov     edx, 0xffffffff
1800a48ca  mov     rcx, rdi
1800a48cd  call    0x18047fd30
1800a48d2  xorps   xmm7, xmm7
1800a48d5  cvtsd2ss xmm7, xmm0
1800a48d9  jmp     0x1800a48de
1800a48db  xorps   xmm7, xmm7
1800a48de  mov     edx, 0xfffffffe
1800a48e3  mov     rcx, rdi
1800a48e6  call    0x18047fb50
1800a48eb  lea     r8, [rip + 0x63cc06] ; rva 0x6e14f8
1800a48f2  mov     edx, 2
1800a48f7  mov     rcx, rdi
1800a48fa  call    0x18047eb70
1800a48ff  mov     edx, 0xffffffff
1800a4904  mov     rcx, rdi
1800a4907  call    0x18047edb0
1800a490c  test    eax, eax
1800a490e  je      0x1800a4924
1800a4910  mov     edx, 0xffffffff
1800a4915  mov     rcx, rdi
1800a4918  call    0x18047fd30
1800a491d  xorps   xmm6, xmm6
1800a4920  cvtsd2ss xmm6, xmm0
1800a4924  mov     edx, 0xfffffffe
1800a4929  mov     rcx, rdi
1800a492c  call    0x18047fb50
1800a4931  mov     rcx, rsi
1800a4934  call    0x180265420
1800a4939  test    rax, rax
1800a493c  je      0x1800a495a
1800a493e  or      dword ptr [rax + 0x10], 0x7f
1800a4942  movss   dword ptr [rax + 0x24], xmm9
1800a4948  movss   dword ptr [rax + 0x28], xmm6
1800a494d  movss   dword ptr [rax + 0x2c], xmm7
1800a4952  movss   dword ptr [rax + 0x34], xmm8
1800a4958  mov     al, 1
1800a495a  movaps  xmm8, xmmword ptr [rsp + 0x30]
; fragment 0xa4960..0xa498c
1800a4960  movzx   edx, al
1800a4963  mov     rcx, rdi
1800a4966  call    0x18047f270
1800a496b  movaps  xmm9, xmmword ptr [rsp + 0x20]
1800a4971  mov     eax, 1
1800a4976  movaps  xmm7, xmmword ptr [rsp + 0x40]
1800a497b  movaps  xmm6, xmmword ptr [rsp + 0x50]
1800a4980  mov     rsi, qword ptr [rsp + 0x60]
1800a4985  add     rsp, 0x68
1800a4989  pop     rdi
1800a498a  pop     rbx
1800a498b  ret     
; fragment 0xa498c..0xa49a7
1800a498c  xor     edx, edx
1800a498e  mov     rcx, rdi
1800a4991  call    0x18047f270
1800a4996  mov     rsi, qword ptr [rsp + 0x60]
1800a499b  mov     eax, 1
1800a49a0  add     rsp, 0x68
1800a49a4  pop     rdi
1800a49a5  pop     rbx
1800a49a6  ret     
