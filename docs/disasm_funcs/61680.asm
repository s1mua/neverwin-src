; rva start 0x61680 end 0x6194e size 718 fragments 1
180061680  push    rbp
180061682  push    rbx
180061683  push    rsi
180061684  push    rdi
180061685  push    r12
180061687  push    r13
180061689  push    r14
18006168b  push    r15
18006168d  lea     rbp, [rsp - 0x1f]
180061692  sub     rsp, 0xf8
180061699  mov     rax, qword ptr [rip + 0x8b7e60] ; rva 0x919500
1800616a0  xor     rax, rsp
1800616a3  mov     qword ptr [rbp + 7], rax
1800616a7  mov     rdi, rcx
1800616aa  xor     r8d, r8d
1800616ad  mov     esi, 1
1800616b2  mov     edx, esi
1800616b4  call    0x18047e090
1800616b9  mov     r12, rax
1800616bc  xor     r13d, r13d
1800616bf  mov     dword ptr [rsp + 0x50], r13d
1800616c4  mov     byte ptr [rsp + 0x54], r13b
1800616c9  mov     qword ptr [rsp + 0x58], r13
1800616ce  xorps   xmm1, xmm1
1800616d1  movdqa  xmmword ptr [rbp - 0x79], xmm1
1800616d6  mov     qword ptr [rbp - 0x69], r13
1800616da  mov     qword ptr [rbp - 0x61], r13
1800616de  xorps   xmm0, xmm0
1800616e1  movdqa  xmmword ptr [rbp - 0x59], xmm0
1800616e6  mov     qword ptr [rbp - 0x49], r13
1800616ea  movups  xmmword ptr [rbp - 0x41], xmm0
1800616ee  mov     qword ptr [rbp - 0x31], r13
1800616f2  mov     qword ptr [rbp - 0x29], r13
1800616f6  mov     qword ptr [rbp - 0x31], r13
1800616fa  mov     qword ptr [rbp - 0x29], 0xf
180061702  mov     byte ptr [rbp - 0x41], r13b
180061706  mov     edx, 2
18006170b  mov     rcx, rdi
18006170e  call    0x18047fe10
180061713  sub     eax, esi
180061715  mov     rcx, rdi
180061718  je      0x18006189c
18006171e  sub     eax, 2
180061721  je      0x18006187f
180061727  sub     eax, esi
180061729  je      0x18006184e
18006172f  cmp     eax, esi
180061731  je      0x180061746
180061733  lea     rdx, [rip + 0x67f296] ; rva 0x6e09d0
18006173a  call    0x180484c10
18006173f  mov     esi, eax
180061741  jmp     0x180061906
180061746  mov     edx, 2
18006174b  call    0x18047f0e0
180061750  mov     r14, rax
180061753  mov     r8d, esi
180061756  mov     edx, 2
18006175b  mov     rcx, rdi
18006175e  call    0x18047f6f0
180061763  mov     edx, 0xffffffff
180061768  mov     rcx, rdi
18006176b  call    0x18047fe10
180061770  mov     r15d, eax
180061773  mov     edx, 0xfffffffe
180061778  mov     rcx, rdi
18006177b  call    0x18047fb50
180061780  mov     ecx, r13d
180061783  cmp     r15d, 1
180061787  sete    cl
18006178a  add     ecx, 4
18006178d  mov     dword ptr [rsp + 0x50], ecx
180061791  cmp     r14d, 1
180061795  jl      0x1800618b1
18006179b  mov     ebx, esi
18006179d  cmp     r15d, esi
1800617a0  jne     0x1800617fb
1800617a2  nop     dword ptr [rax]
1800617a6  nop     word ptr [rax + rax]
1800617b0  mov     r8d, ebx
1800617b3  mov     edx, 2
1800617b8  mov     rcx, rdi
1800617bb  call    0x18047f6f0
1800617c0  mov     edx, 0xffffffff
1800617c5  mov     rcx, rdi
1800617c8  call    0x18047fbf0
1800617cd  test    eax, eax
1800617cf  setne   byte ptr [rsp + 0x20]
1800617d4  lea     rdx, [rsp + 0x20]
1800617d9  lea     rcx, [rbp - 0x61]
1800617dd  call    0x1800670b0
1800617e2  mov     edx, 0xfffffffe
1800617e7  mov     rcx, rdi
1800617ea  call    0x18047fb50
1800617ef  inc     ebx
1800617f1  cmp     ebx, r14d
1800617f4  jle     0x1800617b0
1800617f6  jmp     0x1800618b1
1800617fb  mov     ebx, esi
1800617fd  nop     dword ptr [rax]
180061800  mov     r8d, ebx
180061803  mov     edx, 2
180061808  mov     rcx, rdi
18006180b  call    0x18047f6f0
180061810  mov     edx, 0xffffffff
180061815  mov     rcx, rdi
180061818  call    0x18047fd30
18006181d  xorps   xmm1, xmm1
180061820  cvtsd2ss xmm1, xmm0
180061824  movss   dword ptr [rsp + 0x28], xmm1
18006182a  lea     rdx, [rsp + 0x28]
18006182f  lea     rcx, [rbp - 0x79]
180061833  call    0x180066e60
180061838  mov     edx, 0xfffffffe
18006183d  mov     rcx, rdi
180061840  call    0x18047fb50
180061845  inc     ebx
180061847  cmp     ebx, r14d
18006184a  jle     0x180061800
18006184c  jmp     0x1800618b1
18006184e  mov     dword ptr [rsp + 0x50], 6
180061856  xor     r8d, r8d
180061859  mov     edx, 2
18006185e  call    0x18047fc70
180061863  mov     rbx, rax
180061866  mov     rcx, rax
180061869  call    0x180540dc0
18006186e  mov     r8, rax
180061871  mov     rdx, rbx
180061874  lea     rcx, [rbp - 0x41]
180061878  call    0x180029840
18006187d  jmp     0x1800618b1
18006187f  mov     edx, 2
180061884  call    0x18047fd30
180061889  mov     dword ptr [rsp + 0x50], 3
180061891  cvtsd2ss xmm0, xmm0
180061895  movss   dword ptr [rbp - 0x7d], xmm0
18006189a  jmp     0x1800618b1
18006189c  mov     dword ptr [rsp + 0x50], esi
1800618a0  mov     edx, 2
1800618a5  call    0x18047fbf0
1800618aa  test    eax, eax
1800618ac  setne   byte ptr [rsp + 0x54]
1800618b1  mov     rdx, r12
1800618b4  lea     rcx, [rbp - 0x19]
1800618b8  call    0x180013350
1800618bd  nop     
1800618be  lea     rax, [rbp - 0x19]
1800618c2  mov     qword ptr [rsp + 0x30], rax
1800618c7  mov     qword ptr [rsp + 0x38], r13
1800618cc  mov     word ptr [rsp + 0x48], 0
1800618d3  lea     rax, [rsp + 0x50]
1800618d8  mov     qword ptr [rsp + 0x40], rax
1800618dd  lea     rdx, [rip + 0x8b88ac] ; rva 0x91a190
1800618e4  lea     rcx, [rsp + 0x30]
1800618e9  call    0x180107040
1800618ee  movzx   edx, byte ptr [rsp + 0x49]
1800618f3  mov     rcx, rdi
1800618f6  call    0x18047f270
1800618fb  nop     
1800618fc  lea     rcx, [rbp - 0x19]
180061900  call    0x18000f890
180061905  nop     
180061906  lea     rcx, [rbp - 0x41]
18006190a  call    0x18000f890
18006190f  nop     
180061910  lea     rax, [rbp - 0x61]
180061914  mov     qword ptr [rsp + 0x28], rax
180061919  lea     rcx, [rbp - 0x61]
18006191d  call    0x180068f30
180061922  nop     
180061923  lea     rcx, [rbp - 0x79]
180061927  call    0x180068f30
18006192c  mov     eax, esi
18006192e  mov     rcx, qword ptr [rbp + 7]
180061932  xor     rcx, rsp
180061935  call    0x1804eca80
18006193a  add     rsp, 0xf8
180061941  pop     r15
180061943  pop     r14
180061945  pop     r13
180061947  pop     r12
180061949  pop     rdi
18006194a  pop     rsi
18006194b  pop     rbx
18006194c  pop     rbp
18006194d  ret     
