; rva start 0x36c740 end 0x36cb02 size 962 fragments 7
; fragment 0x36c740..0x36c77b
18036c740  test    rcx, rcx
18036c743  je      0x18036cb01
18036c749  mov     rax, rsp
18036c74c  push    r12
18036c74e  push    r13
18036c750  push    r15
18036c752  sub     rsp, 0x120
18036c759  movaps  xmmword ptr [rax - 0xa8], xmm13
18036c761  movaps  xmm13, xmm2
18036c765  mov     r12d, r9d
18036c768  mov     r15, rdx
18036c76b  mov     r13, rcx
18036c76e  cmp     r9d, 0x1000000
18036c775  jb      0x18036caeb
; fragment 0x36c77b..0x36c795
18036c77b  movaps  xmmword ptr [rax - 0x58], xmm8
18036c780  xorps   xmm8, xmm8
18036c784  comiss  xmm13, xmm8
18036c788  jbe     0x18036cae2
18036c78e  cmp     byte ptr [rip + 0x964843], 0
; fragment 0x36c795..0x36c799
18036c795  mov     qword ptr [rax + 0x10], rbx
; fragment 0x36c799..0x36ca20
18036c799  mov     qword ptr [rax + 0x18], rbp
18036c79d  mov     qword ptr [rax + 0x20], rsi
18036c7a1  mov     qword ptr [rax - 0x20], rdi
18036c7a5  mov     qword ptr [rax - 0x28], r14
18036c7a9  movaps  xmmword ptr [rax - 0x38], xmm6
18036c7ad  movaps  xmmword ptr [rax - 0x48], xmm7
18036c7b1  movaps  xmmword ptr [rax - 0x68], xmm9
18036c7b6  movss   xmm9, dword ptr [rip + 0x53fb8d] ; rva 0x8ac34c
18036c7bf  movaps  xmmword ptr [rax - 0x78], xmm10
18036c7c4  movaps  xmmword ptr [rax - 0x88], xmm11
18036c7cc  movaps  xmmword ptr [rax - 0x98], xmm12
18036c7d4  movaps  xmmword ptr [rax - 0xb8], xmm14
18036c7dc  movaps  xmmword ptr [rsp + 0x70], xmm15
18036c7e2  je      0x18036c7f2
18036c7e4  movss   xmm0, dword ptr [rip + 0x68ac54] ; rva 0x9f7440
18036c7ec  comiss  xmm0, xmm8
18036c7f0  ja      0x18036c7f6
18036c7f2  movaps  xmm0, xmm9
18036c7f6  movaps  xmm15, xmm9
18036c7fa  mov     dword ptr [rsp + 0x38], 0xa0
18036c802  divss   xmm15, xmm0
18036c807  mov     dword ptr [rsp + 0x30], 0x18
18036c80f  mulss   xmm0, xmm13
18036c814  mulss   xmm0, dword ptr [rip + 0x53fdc4] ; rva 0x8ac5e0
18036c81c  call    0x18053ef70
18036c821  lea     rax, [rsp + 0x34]
18036c826  cvttss2si edx, xmm0
18036c82a  lea     rcx, [rsp + 0x30]
18036c82f  add     edx, 8
18036c832  cmp     edx, 0x18
18036c835  mov     dword ptr [rsp + 0x34], edx
18036c839  cmovge  rcx, rax
18036c83d  cmp     edx, 0xa0
18036c843  lea     rax, [rsp + 0x38]
18036c848  cmovle  rax, rcx
18036c84c  movabs  rcx, 0xaaaaaaaaaaaaaaab
18036c856  movsxd  rbx, dword ptr [rax]
18036c859  mov     rax, qword ptr [rip + 0xd9b5b8] ; rva 0x1107e18
18036c860  sub     rax, qword ptr [rip + 0xd9b5a9] ; rva 0x1107e10
18036c867  sar     rax, 4
18036c86b  imul    rax, rcx
18036c86f  cmp     eax, 5
18036c872  jge     0x18036c87e
18036c874  mov     edx, 5
18036c879  call    0x18036d330
18036c87e  movdqa  xmm14, xmmword ptr [rip + 0x541609] ; rva 0x8ade90
18036c887  xor     esi, esi
18036c889  movss   xmm12, dword ptr [rip + 0x53f8ae] ; rva 0x8ac140
18036c892  nop     dword ptr [rax]
18036c896  nop     word ptr [rax + rax]
18036c8a0  lea     rdi, [rsi + rsi*2]
18036c8a4  shl     rdi, 4
18036c8a8  add     rdi, qword ptr [rip + 0xd9b561] ; rva 0x1107e10
18036c8af  mov     rax, qword ptr [rdi]
18036c8b2  cmp     rax, qword ptr [rdi + 8]
18036c8b6  je      0x18036c8bc
18036c8b8  mov     qword ptr [rdi + 8], rax
18036c8bc  mov     rax, qword ptr [rdi + 0x18]
18036c8c0  cmp     rax, qword ptr [rdi + 0x20]
18036c8c4  je      0x18036c8ca
18036c8c6  mov     qword ptr [rdi + 0x20], rax
18036c8ca  xor     ebp, ebp
18036c8cc  test    ebx, ebx
18036c8ce  jle     0x18036c9ac
18036c8d4  movd    xmm10, ebx
18036c8d9  movd    xmm11, esi
18036c8de  cvtdq2ps xmm10, xmm10
18036c8e2  cvtdq2ps xmm11, xmm11
18036c8e6  nop     word ptr [rax + rax]
18036c8f0  movd    xmm6, ebp
18036c8f4  cvtdq2ps xmm6, xmm6
18036c8f7  mulss   xmm6, dword ptr [rip + 0x53fed1] ; rva 0x8ac7d0
18036c8ff  divss   xmm6, xmm10
18036c904  movaps  xmm0, xmm6
18036c907  call    0x180517200
18036c90c  movaps  xmm7, xmm0
18036c90f  movaps  xmm0, xmm6
18036c912  call    0x180517790
18036c917  movaps  xmm3, xmm0
18036c91a  lea     rdx, [rsp + 0x3c]
18036c91f  movaps  xmm0, xmm13
18036c923  movaps  xmm2, xmm3
18036c926  andps   xmm2, xmm14
18036c92a  movaps  xmm1, xmm7
18036c92d  andps   xmm1, xmm14
18036c931  mov     rcx, rdi
18036c934  addss   xmm2, xmm1
18036c938  mulss   xmm2, xmm15
18036c93d  mulss   xmm2, dword ptr [rip + 0x53f8af] ; rva 0x8ac1f4
18036c945  subss   xmm0, xmm2
18036c949  movss   dword ptr [rsp + 0x140], xmm2
18036c952  movaps  xmm1, xmm2
18036c955  xorps   xmm2, xmm2
18036c958  mulss   xmm1, xmm12
18036c95d  mulss   xmm1, xmm11
18036c962  addss   xmm1, xmm0
18036c966  maxss   xmm2, xmm1
18036c96a  movaps  xmm0, xmm2
18036c96d  mulss   xmm2, xmm3
18036c971  mulss   xmm0, xmm7
18036c975  addss   xmm2, dword ptr [r15 + 4]
18036c97b  addss   xmm0, dword ptr [r15]
18036c980  movss   dword ptr [rsp + 0x40], xmm2
18036c986  movss   dword ptr [rsp + 0x3c], xmm0
18036c98c  call    0x18008b8c0
18036c991  lea     rdx, [rsp + 0x140]
18036c999  lea     rcx, [rdi + 0x18]
18036c99d  call    0x180066e60
18036c9a2  inc     ebp
18036c9a4  cmp     ebp, ebx
18036c9a6  jl      0x18036c8f0
18036c9ac  inc     esi
18036c9ae  cmp     esi, 5
18036c9b1  jl      0x18036c8a0
18036c9b7  movaps  xmm15, xmmword ptr [rsp + 0x70]
18036c9bd  lea     rdx, [rbx + rbx*4]
18036c9c1  movaps  xmm14, xmmword ptr [rsp + 0x80]
18036c9ca  lea     rcx, [rip + 0xd9b427] ; rva 0x1107df8
18036c9d1  movaps  xmm11, xmmword ptr [rsp + 0xb0]
18036c9da  movaps  xmm10, xmmword ptr [rsp + 0xc0]
18036c9e3  movaps  xmm7, xmmword ptr [rsp + 0xf0]
18036c9eb  movaps  xmm6, xmmword ptr [rsp + 0x100]
18036c9f3  mov     r14, qword ptr [rsp + 0x110]
18036c9fb  mov     rbp, qword ptr [rsp + 0x150]
18036ca03  call    0x1800d50c0
18036ca08  movss   xmm3, dword ptr [rip + 0x53fc48] ; rva 0x8ac658
18036ca10  xor     edx, edx
18036ca12  nop     dword ptr [rax]
18036ca16  nop     word ptr [rax + rax]
; fragment 0x36ca20..0x36cadd
18036ca20  movd    xmm0, edx
18036ca24  cvtdq2ps xmm0, xmm0
18036ca27  mulss   xmm0, xmm12
18036ca2c  comiss  xmm8, xmm0
18036ca30  jbe     0x18036ca37
18036ca32  xorps   xmm1, xmm1
18036ca35  jmp     0x18036ca3f
18036ca37  movaps  xmm1, xmm9
18036ca3b  minss   xmm1, xmm0
18036ca3f  movaps  xmm0, xmm1
18036ca42  movaps  xmm2, xmm3
18036ca45  addss   xmm0, xmm1
18036ca49  mulss   xmm1, xmm1
18036ca4d  subss   xmm2, xmm0
18036ca51  mulss   xmm2, xmm1
18036ca55  test    ebx, ebx
18036ca57  jle     0x18036ca7f
18036ca59  mov     eax, edx
18036ca5b  movaps  xmm0, xmm9
18036ca5f  imul    eax, ebx
18036ca62  subss   xmm0, xmm2
18036ca66  movsxd  rcx, eax
18036ca69  mov     rax, qword ptr [rip + 0xd9b388] ; rva 0x1107df8
18036ca70  lea     rdi, [rax + rcx*4]
18036ca74  movd    eax, xmm0
18036ca78  mov     rcx, rbx
18036ca7b  cdqe    
18036ca7d  rep stosd dword ptr [rdi], eax
18036ca7f  inc     edx
18036ca81  cmp     edx, 5
18036ca84  jl      0x18036ca20
18036ca86  movaps  xmm12, xmmword ptr [rsp + 0xa0]
18036ca8f  lea     rax, [rsp + 0x44]
18036ca94  movaps  xmm9, xmmword ptr [rsp + 0xd0]
18036ca9d  xorps   xmm0, xmm0
18036caa0  mov     rdi, qword ptr [rsp + 0x118]
18036caa8  xorps   xmm1, xmm1
18036caab  mov     rsi, qword ptr [rsp + 0x158]
18036cab3  mov     r9d, r12d
18036cab6  mov     rbx, qword ptr [rsp + 0x148]
18036cabe  mov     r8b, 1
18036cac1  mov     edx, 5
18036cac6  mov     qword ptr [rsp + 0x20], rax
18036cacb  mov     rcx, r13
18036cace  mov     byte ptr [rsp + 0x44], 0
18036cad3  movups  xmmword ptr [rsp + 0x48], xmm0
18036cad8  movups  xmmword ptr [rsp + 0x58], xmm1
; fragment 0x36cadd..0x36caeb
18036cadd  call    0x18036ae70
18036cae2  movaps  xmm8, xmmword ptr [rsp + 0xe0]
; fragment 0x36caeb..0x36cb02
18036caeb  movaps  xmm13, xmmword ptr [rsp + 0x90]
18036caf4  add     rsp, 0x120
18036cafb  pop     r15
18036cafd  pop     r13
18036caff  pop     r12
18036cb01  ret     
