; rva start 0x41a490 end 0x41b1a4 size 3348 fragments 1
18041a490  mov     rax, rsp
18041a493  push    rbx
18041a494  push    rbp
18041a495  push    rdi
18041a496  sub     rsp, 0xa0
18041a49d  mov     qword ptr [rax + 8], rsi
18041a4a1  mov     ebp, 1
18041a4a6  mov     qword ptr [rax - 0x20], r12
18041a4aa  mov     rbx, rdx
18041a4ad  mov     qword ptr [rax - 0x28], r13
18041a4b1  lea     rdx, [rip - 0x41a4b8] ; rva 0x0
18041a4b8  mov     qword ptr [rax - 0x30], r14
18041a4bc  mov     rdi, rcx
18041a4bf  mov     qword ptr [rax - 0x38], r15
18041a4c3  movaps  xmmword ptr [rax - 0x48], xmm6
18041a4c7  movaps  xmmword ptr [rax - 0x58], xmm7
18041a4cb  movaps  xmmword ptr [rax - 0x68], xmm8
18041a4d0  movaps  xmmword ptr [rax - 0x78], xmm9
18041a4d5  mov     dword ptr [rsp + 0xd0], ebp
18041a4dc  nop     dword ptr [rax]
18041a4e0  cmp     r8d, 0x600000
18041a4e7  jg      0x18041a515
18041a4e9  je      0x18041a87d
18041a4ef  lea     eax, [r8 - 0x200000]
18041a4f6  cmp     eax, 0xf
18041a4f9  ja      0x18041b0de
18041a4ff  lea     eax, [r8 - 0x200000]
18041a506  movsxd  rcx, eax
18041a509  mov     eax, dword ptr [rdx + rcx*4 + 0x41b128]
18041a510  add     rax, rdx
18041a513  jmp     rax
18041a515  lea     eax, [r8 - 0x600001]
18041a51c  cmp     eax, 0xe
18041a51f  ja      0x18041b0de
18041a525  cdqe    
18041a527  mov     ecx, dword ptr [rdx + rax*4 + 0x41b168]
18041a52e  add     rcx, rdx
18041a531  jmp     rcx
18041a533  mov     r12d, r8d
18041a536  btr     r8d, 0x16
18041a53b  and     r12d, 0x400000
18041a542  cmp     r8d, 0x20000f
18041a549  je      0x18041a902
18041a54f  cmp     byte ptr [rbx + 0x17], 0
18041a553  je      0x18041a90c
18041a559  mov     r8d, r12d
18041a55c  or      r8d, 0x200001
18041a563  jmp     0x18041a4e0
18041a568  mov     r12d, r8d
18041a56b  btr     r8d, 0x16
18041a570  and     r12d, 0x400000
18041a577  cmp     r8d, 0x20000e
18041a57e  je      0x18041aafc
18041a584  cmp     byte ptr [rbx + 0x17], 0
18041a588  je      0x18041ab08
18041a58e  mov     r8d, r12d
18041a591  bts     r8d, 0x15
18041a596  jmp     0x18041a4e0
18041a59b  mov     rdx, rbx
18041a59e  mov     rcx, rdi
18041a5a1  call    0x18041b410
18041a5a6  jmp     0x18041b0da
18041a5ab  mov     rdx, rbx
18041a5ae  mov     rcx, rdi
18041a5b1  call    0x18041b670
18041a5b6  jmp     0x18041b0da
18041a5bb  mov     eax, dword ptr [rbx + 8]
18041a5be  mov     ecx, dword ptr [rbx + 4]
18041a5c1  cmp     ecx, eax
18041a5c3  jne     0x18041a6b3
18041a5c9  movsxd  rax, dword ptr [rbx]
18041a5cc  test    eax, eax
18041a5ce  jle     0x18041b0da
18041a5d4  mov     rdx, qword ptr [rdi + 0x20]
18041a5d8  lea     rcx, [rdx + rax]
18041a5dc  cmp     rcx, rdx
18041a5df  jbe     0x18041a5f3
18041a5e1  movzx   eax, byte ptr [rcx - 1]
18041a5e5  dec     rcx
18041a5e8  and     al, 0xc0
18041a5ea  cmp     al, 0x80
18041a5ec  jne     0x18041a5f6
18041a5ee  cmp     rcx, rdx
18041a5f1  ja      0x18041a5e1
18041a5f3  mov     rcx, rdx
18041a5f6  sub     ecx, dword ptr [rdi + 0x20]
18041a5f9  mov     dword ptr [rbx], ecx
18041a5fb  jmp     0x18041b0da
18041a600  mov     eax, dword ptr [rbx + 8]
18041a603  mov     ecx, dword ptr [rbx + 4]
18041a606  cmp     ecx, eax
18041a608  je      0x18041a650
18041a60a  jle     0x18041a616
18041a60c  mov     dword ptr [rbx + 8], ecx
18041a60f  mov     edx, eax
18041a611  mov     dword ptr [rbx + 4], eax
18041a614  jmp     0x18041a61a
18041a616  mov     edx, ecx
18041a618  mov     ecx, eax
18041a61a  mov     eax, dword ptr [rdi + 0x18]
18041a61d  cmp     edx, eax
18041a61f  cmovg   edx, eax
18041a622  cmp     ecx, eax
18041a624  jle     0x18041a62b
18041a626  mov     dword ptr [rbx + 8], eax
18041a629  jmp     0x18041a62d
18041a62b  mov     eax, ecx
18041a62d  cmp     edx, eax
18041a62f  jne     0x18041a633
18041a631  mov     dword ptr [rbx], edx
18041a633  mov     dword ptr [rbx + 4], eax
18041a636  mov     byte ptr [rbx + 0x16], 0
18041a63a  mov     dword ptr [rbx], eax
18041a63c  mov     ecx, dword ptr [rdi + 0x18]
18041a63f  mov     edx, eax
18041a641  cmp     edx, ecx
18041a643  jle     0x18041b0da
18041a649  mov     dword ptr [rbx], ecx
18041a64b  jmp     0x18041b0da
18041a650  movsxd  rsi, dword ptr [rbx]
18041a653  movsxd  rcx, dword ptr [rdi + 0x18]
18041a657  cmp     esi, ecx
18041a659  jl      0x18041a660
18041a65b  lea     eax, [rcx + 1]
18041a65e  jmp     0x18041a67b
18041a660  mov     rax, qword ptr [rdi + 0x20]
18041a664  lea     r8, [rax + rcx]
18041a668  lea     rcx, [rsp + 0xd0]
18041a670  lea     rdx, [rax + rsi]
18041a674  call    0x1803d7c80
18041a679  add     eax, esi
18041a67b  mov     edx, dword ptr [rbx + 4]
18041a67e  mov     r8d, dword ptr [rbx + 8]
18041a682  mov     dword ptr [rbx], eax
18041a684  mov     ecx, dword ptr [rdi + 0x18]
18041a687  cmp     edx, r8d
18041a68a  je      0x18041a63f
18041a68c  cmp     edx, ecx
18041a68e  jle     0x18041a695
18041a690  mov     dword ptr [rbx + 4], ecx
18041a693  mov     edx, ecx
18041a695  cmp     r8d, ecx
18041a698  jle     0x18041a6a0
18041a69a  mov     dword ptr [rbx + 8], ecx
18041a69d  mov     r8d, ecx
18041a6a0  cmp     edx, r8d
18041a6a3  jne     0x18041a63f
18041a6a5  mov     dword ptr [rbx], edx
18041a6a7  jmp     0x18041a641
18041a6a9  mov     eax, dword ptr [rbx + 8]
18041a6ac  mov     ecx, dword ptr [rbx + 4]
18041a6af  cmp     ecx, eax
18041a6b1  je      0x18041a6c4
18041a6b3  jle     0x18041a6bd
18041a6b5  mov     dword ptr [rbx + 4], eax
18041a6b8  jmp     0x18041b0d5
18041a6bd  mov     eax, ecx
18041a6bf  jmp     0x18041b0d5
18041a6c4  mov     edx, dword ptr [rbx]
18041a6c6  mov     rcx, rdi
18041a6c9  call    0x180419700
18041a6ce  mov     r8d, dword ptr [rbx + 8]
18041a6d2  mov     edx, dword ptr [rbx + 4]
18041a6d5  mov     dword ptr [rbx], eax
18041a6d7  mov     ecx, dword ptr [rdi + 0x18]
18041a6da  cmp     edx, r8d
18041a6dd  je      0x18041a6fc
18041a6df  cmp     edx, ecx
18041a6e1  jle     0x18041a6e8
18041a6e3  mov     dword ptr [rbx + 4], ecx
18041a6e6  mov     edx, ecx
18041a6e8  cmp     r8d, ecx
18041a6eb  jle     0x18041a6f3
18041a6ed  mov     r8d, ecx
18041a6f0  mov     dword ptr [rbx + 8], ecx
18041a6f3  cmp     edx, r8d
18041a6f6  jne     0x18041a6fc
18041a6f8  mov     dword ptr [rbx], edx
18041a6fa  jmp     0x18041a6fe
18041a6fc  mov     edx, eax
18041a6fe  cmp     edx, ecx
18041a700  jle     0x18041b0de
18041a706  mov     dword ptr [rbx], ecx
18041a708  jmp     0x18041b0de
18041a70d  mov     eax, dword ptr [rbx + 8]
18041a710  mov     ecx, dword ptr [rbx + 4]
18041a713  cmp     ecx, eax
18041a715  je      0x18041a748
18041a717  jle     0x18041a723
18041a719  mov     dword ptr [rbx + 8], ecx
18041a71c  mov     edx, eax
18041a71e  mov     dword ptr [rbx + 4], eax
18041a721  jmp     0x18041a727
18041a723  mov     edx, ecx
18041a725  mov     ecx, eax
18041a727  mov     eax, dword ptr [rdi + 0x18]
18041a72a  cmp     edx, eax
18041a72c  cmovg   edx, eax
18041a72f  cmp     ecx, eax
18041a731  jle     0x18041a738
18041a733  mov     dword ptr [rbx + 8], eax
18041a736  jmp     0x18041a73a
18041a738  mov     eax, ecx
18041a73a  cmp     edx, eax
18041a73c  jne     0x18041a740
18041a73e  mov     dword ptr [rbx], edx
18041a740  mov     dword ptr [rbx + 4], eax
18041a743  jmp     0x18041b0d8
18041a748  mov     edx, dword ptr [rbx]
18041a74a  mov     rcx, rdi
18041a74d  call    0x180419940
18041a752  jmp     0x18041a6ce
18041a757  xor     eax, eax
18041a759  mov     qword ptr [rbx + 4], rax
18041a75d  mov     dword ptr [rbx], eax
18041a75f  mov     byte ptr [rbx + 0x16], al
18041a762  jmp     0x18041b0de
18041a767  mov     eax, dword ptr [rdi + 0x18]
18041a76a  mov     dword ptr [rbx], eax
18041a76c  xor     eax, eax
18041a76e  mov     qword ptr [rbx + 4], rax
18041a772  mov     byte ptr [rbx + 0x16], al
18041a775  jmp     0x18041b0de
18041a77a  mov     r8d, dword ptr [rbx + 8]
18041a77e  mov     eax, dword ptr [rbx + 4]
18041a781  mov     ecx, dword ptr [rdi + 0x18]
18041a784  cmp     eax, r8d
18041a787  je      0x18041a7a4
18041a789  cmp     eax, ecx
18041a78b  jle     0x18041a792
18041a78d  mov     dword ptr [rbx + 4], ecx
18041a790  mov     eax, ecx
18041a792  cmp     r8d, ecx
18041a795  jle     0x18041a79d
18041a797  mov     dword ptr [rbx + 8], ecx
18041a79a  mov     r8d, ecx
18041a79d  cmp     eax, r8d
18041a7a0  jne     0x18041a7a4
18041a7a2  mov     dword ptr [rbx], eax
18041a7a4  mov     edx, dword ptr [rbx]
18041a7a6  cmp     edx, ecx
18041a7a8  jle     0x18041a7ae
18041a7aa  mov     dword ptr [rbx], ecx
18041a7ac  jmp     0x18041a7b0
18041a7ae  mov     ecx, edx
18041a7b0  cmp     eax, r8d
18041a7b3  je      0x18041a7f2
18041a7b5  jle     0x18041a7d6
18041a7b7  mov     rdx, rbx
18041a7ba  mov     dword ptr [rbx + 4], r8d
18041a7be  mov     rcx, rdi
18041a7c1  mov     dword ptr [rbx], r8d
18041a7c4  mov     dword ptr [rbx + 8], r8d
18041a7c8  mov     byte ptr [rbx + 0x16], 0
18041a7cc  call    0x1804199f0
18041a7d1  jmp     0x18041b0d8
18041a7d6  mov     r8d, eax
18041a7d9  mov     dword ptr [rbx], eax
18041a7db  mov     rdx, rbx
18041a7de  mov     dword ptr [rbx + 8], eax
18041a7e1  mov     rcx, rdi
18041a7e4  mov     byte ptr [rbx + 0x16], 0
18041a7e8  call    0x1804199f0
18041a7ed  jmp     0x18041b0d8
18041a7f2  mov     r8d, ecx
18041a7f5  mov     rdx, rbx
18041a7f8  mov     rcx, rdi
18041a7fb  call    0x1804199f0
18041a800  jmp     0x18041b0d8
18041a805  mov     ecx, dword ptr [rbx + 8]
18041a808  mov     eax, dword ptr [rbx + 4]
18041a80b  mov     r8d, dword ptr [rdi + 0x18]
18041a80f  cmp     eax, ecx
18041a811  je      0x18041a831
18041a813  cmp     eax, r8d
18041a816  jle     0x18041a81f
18041a818  mov     dword ptr [rbx + 4], r8d
18041a81c  mov     eax, r8d
18041a81f  cmp     ecx, r8d
18041a822  jle     0x18041a82b
18041a824  mov     dword ptr [rbx + 8], r8d
18041a828  mov     ecx, r8d
18041a82b  cmp     eax, ecx
18041a82d  jne     0x18041a831
18041a82f  mov     dword ptr [rbx], eax
18041a831  mov     edx, dword ptr [rbx]
18041a833  cmp     edx, r8d
18041a836  jle     0x18041a83d
18041a838  mov     dword ptr [rbx], r8d
18041a83b  jmp     0x18041a840
18041a83d  mov     r8d, edx
18041a840  cmp     eax, ecx
18041a842  je      0x18041a86d
18041a844  jle     0x18041a84e
18041a846  mov     dword ptr [rbx + 8], eax
18041a849  mov     dword ptr [rbx + 4], ecx
18041a84c  jmp     0x18041a850
18041a84e  mov     eax, ecx
18041a850  mov     r8d, dword ptr [rdi + 0x18]
18041a854  cmp     eax, r8d
18041a857  jle     0x18041a85f
18041a859  mov     dword ptr [rbx + 8], r8d
18041a85d  jmp     0x18041a862
18041a85f  mov     r8d, eax
18041a862  mov     dword ptr [rbx], r8d
18041a865  mov     dword ptr [rbx + 4], r8d
18041a869  mov     byte ptr [rbx + 0x16], 0
18041a86d  mov     rdx, rbx
18041a870  mov     rcx, rdi
18041a873  call    0x180419b50
18041a878  jmp     0x18041b0d8
18041a87d  mov     eax, dword ptr [rbx + 8]
18041a880  mov     edx, dword ptr [rbx + 4]
18041a883  mov     ecx, dword ptr [rdi + 0x18]
18041a886  cmp     edx, eax
18041a888  je      0x18041a8a2
18041a88a  cmp     edx, ecx
18041a88c  jle     0x18041a893
18041a88e  mov     dword ptr [rbx + 4], ecx
18041a891  mov     edx, ecx
18041a893  cmp     eax, ecx
18041a895  jle     0x18041a89c
18041a897  mov     dword ptr [rbx + 8], ecx
18041a89a  mov     eax, ecx
18041a89c  cmp     edx, eax
18041a89e  jne     0x18041a8a2
18041a8a0  mov     dword ptr [rbx], edx
18041a8a2  mov     r8d, dword ptr [rbx]
18041a8a5  cmp     r8d, ecx
18041a8a8  jle     0x18041a8ae
18041a8aa  mov     dword ptr [rbx], ecx
18041a8ac  jmp     0x18041a8b1
18041a8ae  mov     ecx, r8d
18041a8b1  cmp     edx, eax
18041a8b3  jne     0x18041a8bd
18041a8b5  mov     dword ptr [rbx + 8], ecx
18041a8b8  mov     dword ptr [rbx + 4], ecx
18041a8bb  jmp     0x18041a8c1
18041a8bd  mov     dword ptr [rbx], eax
18041a8bf  mov     ecx, eax
18041a8c1  test    ecx, ecx
18041a8c3  jle     0x18041a8fb
18041a8c5  mov     rdx, qword ptr [rdi + 0x20]
18041a8c9  movsxd  rcx, ecx
18041a8cc  add     rcx, rdx
18041a8cf  cmp     rcx, rdx
18041a8d2  jbe     0x18041a8f2
18041a8d4  nop     dword ptr [rax]
18041a8d8  nop     dword ptr [rax + rax]
18041a8e0  movzx   eax, byte ptr [rcx - 1]
18041a8e4  dec     rcx
18041a8e7  and     al, 0xc0
18041a8e9  cmp     al, 0x80
18041a8eb  jne     0x18041a8f5
18041a8ed  cmp     rcx, rdx
18041a8f0  ja      0x18041a8e0
18041a8f2  mov     rcx, rdx
18041a8f5  sub     ecx, dword ptr [rdi + 0x20]
18041a8f8  mov     dword ptr [rbx + 8], ecx
18041a8fb  mov     dword ptr [rbx], ecx
18041a8fd  jmp     0x18041b0da
18041a902  mov     ebp, dword ptr [rbx + 0x10]
18041a905  mov     dword ptr [rsp + 0xd0], ebp
18041a90c  mov     eax, dword ptr [rbx + 8]
18041a90f  lea     rdx, [rbx + 8]
18041a913  mov     ecx, dword ptr [rbx + 4]
18041a916  test    r12d, r12d
18041a919  je      0x18041a9b7
18041a91f  cmp     ecx, eax
18041a921  jne     0x18041a935
18041a923  mov     eax, dword ptr [rbx]
18041a925  mov     rcx, rbx
18041a928  mov     dword ptr [rdx], eax
18041a92a  mov     rdx, rbx
18041a92d  mov     dword ptr [rbx + 4], eax
18041a930  mov     rax, rbx
18041a933  jmp     0x18041a93e
18041a935  mov     dword ptr [rbx], eax
18041a937  mov     rcx, rdx
18041a93a  lea     rax, [rbx + 4]
18041a93e  mov     r10d, dword ptr [rcx]
18041a941  mov     ecx, dword ptr [rdx]
18041a943  mov     eax, dword ptr [rax]
18041a945  mov     r8d, dword ptr [rdi + 0x18]
18041a949  cmp     eax, ecx
18041a94b  je      0x18041a9b2
18041a94d  cmp     eax, r8d
18041a950  jle     0x18041a959
18041a952  mov     dword ptr [rbx + 4], r8d
18041a956  mov     eax, r8d
18041a959  cmp     ecx, r8d
18041a95c  jle     0x18041a965
18041a95e  mov     dword ptr [rbx + 8], r8d
18041a962  mov     ecx, r8d
18041a965  cmp     eax, ecx
18041a967  jne     0x18041a9b2
18041a969  mov     dword ptr [rbx], eax
18041a96b  mov     r8d, eax
18041a96e  movzx   r9d, byte ptr [rbx + 0x17]
18041a973  lea     rcx, [rsp + 0x28]
18041a978  mov     rdx, rdi
18041a97b  call    0x18041a0e0
18041a980  xor     r13d, r13d
18041a983  test    ebp, ebp
18041a985  jle     0x18041b0de
18041a98b  movss   xmm9, dword ptr [rsp + 0x28]
18041a992  movss   xmm8, dword ptr [rip + 0x492405] ; rva 0x8acda0
18041a99b  mov     r14d, dword ptr [rsp + 0x38]
18041a9a0  mov     r15d, dword ptr [rsp + 0x34]
18041a9a5  cmp     byte ptr [rbx + 0x16], 0
18041a9a9  je      0x18041aa05
18041a9ab  movss   xmm7, dword ptr [rbx + 0x1c]
18041a9b0  jmp     0x18041aa09
18041a9b2  mov     eax, r10d
18041a9b5  jmp     0x18041a9f4
18041a9b7  cmp     ecx, eax
18041a9b9  je      0x18041a9ee
18041a9bb  jle     0x18041a9c6
18041a9bd  mov     dword ptr [rdx], ecx
18041a9bf  mov     edx, eax
18041a9c1  mov     dword ptr [rbx + 4], eax
18041a9c4  jmp     0x18041a9ca
18041a9c6  mov     edx, ecx
18041a9c8  mov     ecx, eax
18041a9ca  mov     eax, dword ptr [rdi + 0x18]
18041a9cd  cmp     edx, eax
18041a9cf  cmovg   edx, eax
18041a9d2  cmp     ecx, eax
18041a9d4  jle     0x18041a9db
18041a9d6  mov     dword ptr [rbx + 8], eax
18041a9d9  jmp     0x18041a9dd
18041a9db  mov     eax, ecx
18041a9dd  cmp     edx, eax
18041a9df  jne     0x18041a9e3
18041a9e1  mov     dword ptr [rbx], edx
18041a9e3  mov     dword ptr [rbx], eax
18041a9e5  mov     dword ptr [rbx + 4], eax
18041a9e8  mov     byte ptr [rbx + 0x16], 0
18041a9ec  jmp     0x18041a9f0
18041a9ee  mov     eax, dword ptr [rbx]
18041a9f0  mov     r8d, dword ptr [rdi + 0x18]
18041a9f4  cmp     eax, r8d
18041a9f7  jle     0x18041a96b
18041a9fd  mov     dword ptr [rbx], r8d
18041aa00  jmp     0x18041a96e
18041aa05  movaps  xmm7, xmm9
18041aa09  test    r14d, r14d
18041aa0c  je      0x18041b0de
18041aa12  add     r15d, r14d
18041aa15  lea     rcx, [rsp + 0x28]
18041aa1a  mov     r8d, r15d
18041aa1d  mov     dword ptr [rbx], r15d
18041aa20  mov     rdx, rdi
18041aa23  call    0x180419510
18041aa28  mov     r14d, dword ptr [rsp + 0x3c]
18041aa2d  xor     esi, esi
18041aa2f  movss   xmm6, dword ptr [rsp + 0x28]
18041aa35  test    r14d, r14d
18041aa38  jle     0x18041aa9e
18041aa3a  nop     word ptr [rax + rax]
18041aa40  mov     r8d, esi
18041aa43  mov     edx, r15d
18041aa46  mov     rcx, rdi
18041aa49  call    0x180419480
18041aa4e  movsxd  rcx, dword ptr [rdi + 0x18]
18041aa52  movsxd  rbp, dword ptr [rbx]
18041aa55  cmp     ebp, ecx
18041aa57  jl      0x18041aa5d
18041aa59  inc     ecx
18041aa5b  jmp     0x18041aa79
18041aa5d  mov     rax, qword ptr [rdi + 0x20]
18041aa61  lea     r8, [rax + rcx]
18041aa65  lea     rcx, [rsp + 0xd8]
18041aa6d  lea     rdx, [rax + rbp]
18041aa71  call    0x1803d7c80
18041aa76  lea     ecx, [rax + rbp]
18041aa79  ucomiss xmm0, xmm8
18041aa7d  jp      0x18041aa81
18041aa7f  je      0x18041aa97
18041aa81  addss   xmm6, xmm0
18041aa85  comiss  xmm6, xmm7
18041aa88  ja      0x18041aa97
18041aa8a  mov     eax, ecx
18041aa8c  sub     eax, dword ptr [rbx]
18041aa8e  add     esi, eax
18041aa90  mov     dword ptr [rbx], ecx
18041aa92  cmp     esi, r14d
18041aa95  jl      0x18041aa40
18041aa97  mov     ebp, dword ptr [rsp + 0xd0]
18041aa9e  mov     edx, dword ptr [rbx + 8]
18041aaa1  mov     ecx, dword ptr [rbx + 4]
18041aaa4  mov     eax, dword ptr [rdi + 0x18]
18041aaa7  cmp     ecx, edx
18041aaa9  je      0x18041aac3
18041aaab  cmp     ecx, eax
18041aaad  jle     0x18041aab4
18041aaaf  mov     dword ptr [rbx + 4], eax
18041aab2  mov     ecx, eax
18041aab4  cmp     edx, eax
18041aab6  jle     0x18041aabd
18041aab8  mov     dword ptr [rbx + 8], eax
18041aabb  mov     edx, eax
18041aabd  cmp     ecx, edx
18041aabf  jne     0x18041aac3
18041aac1  mov     dword ptr [rbx], ecx
18041aac3  mov     ecx, dword ptr [rbx]
18041aac5  cmp     ecx, eax
18041aac7  jle     0x18041aacd
18041aac9  mov     dword ptr [rbx], eax
18041aacb  jmp     0x18041aacf
18041aacd  mov     eax, ecx
18041aacf  cmp     eax, r15d
18041aad2  jne     0x18041aad8
18041aad4  mov     byte ptr [rdi + 0x77], 0
18041aad8  movss   dword ptr [rbx + 0x1c], xmm7
18041aadd  mov     byte ptr [rbx + 0x16], 1
18041aae1  test    r12d, r12d
18041aae4  je      0x18041aaeb
18041aae6  mov     eax, dword ptr [rbx]
18041aae8  mov     dword ptr [rbx + 8], eax
18041aaeb  inc     r13d
18041aaee  cmp     r13d, ebp
18041aaf1  jl      0x18041a9a5
18041aaf7  jmp     0x18041b0de
18041aafc  mov     esi, dword ptr [rbx + 0x10]
18041aaff  mov     dword ptr [rsp + 0xd0], esi
18041ab06  jmp     0x18041ab0a
18041ab08  mov     esi, ebp
18041ab0a  mov     eax, dword ptr [rbx + 8]
18041ab0d  lea     rcx, [rbx + 8]
18041ab11  mov     r8d, dword ptr [rbx + 4]
18041ab15  test    r12d, r12d
18041ab18  je      0x18041abc2
18041ab1e  cmp     r8d, eax
18041ab21  jne     0x18041ab35
18041ab23  mov     eax, dword ptr [rbx]
18041ab25  mov     r8, rbx
18041ab28  mov     dword ptr [rcx], eax
18041ab2a  mov     rcx, rbx
18041ab2d  mov     dword ptr [rbx + 4], eax
18041ab30  mov     rax, rbx
18041ab33  jmp     0x18041ab3e
18041ab35  mov     dword ptr [rbx], eax
18041ab37  mov     r8, rcx
18041ab3a  lea     rax, [rbx + 4]
18041ab3e  mov     r9d, dword ptr [rcx]
18041ab41  mov     eax, dword ptr [rax]
18041ab43  mov     r10d, dword ptr [r8]
18041ab46  mov     r8d, dword ptr [rdi + 0x18]
18041ab4a  cmp     eax, r9d
18041ab4d  je      0x18041abbd
18041ab4f  cmp     eax, r8d
18041ab52  jle     0x18041ab5b
18041ab54  mov     dword ptr [rbx + 4], r8d
18041ab58  mov     eax, r8d
18041ab5b  cmp     r9d, r8d
18041ab5e  jle     0x18041ab67
18041ab60  mov     dword ptr [rbx + 8], r8d
18041ab64  mov     r9d, r8d
18041ab67  cmp     eax, r9d
18041ab6a  jne     0x18041abbd
18041ab6c  mov     dword ptr [rbx], eax
18041ab6e  mov     r8d, eax
18041ab71  movzx   r9d, byte ptr [rbx + 0x17]
18041ab76  lea     rcx, [rsp + 0x28]
18041ab7b  mov     rdx, rdi
18041ab7e  call    0x18041a0e0
18041ab83  xor     ebp, ebp
18041ab85  mov     dword ptr [rsp + 0xd8], ebp
18041ab8c  test    esi, esi
18041ab8e  jle     0x18041b0de
18041ab94  movss   xmm9, dword ptr [rsp + 0x28]
18041ab9b  movss   xmm8, dword ptr [rip + 0x4921fc] ; rva 0x8acda0
18041aba4  mov     r13d, dword ptr [rsp + 0x3c]
18041aba9  mov     r15d, dword ptr [rsp + 0x34]
18041abae  nop     
18041abb0  cmp     byte ptr [rbx + 0x16], 0
18041abb4  je      0x18041abf6
18041abb6  movss   xmm7, dword ptr [rbx + 0x1c]
18041abbb  jmp     0x18041abfa
18041abbd  mov     eax, r10d
18041abc0  jmp     0x18041abe9
18041abc2  cmp     r8d, eax
18041abc5  je      0x18041abe3
18041abc7  jle     0x18041abd6
18041abc9  mov     dword ptr [rbx + 4], eax
18041abcc  mov     dword ptr [rbx], eax
18041abce  mov     dword ptr [rcx], eax
18041abd0  mov     byte ptr [rbx + 0x16], 0
18041abd4  jmp     0x18041abe5
18041abd6  mov     eax, r8d
18041abd9  mov     byte ptr [rbx + 0x16], 0
18041abdd  mov     dword ptr [rbx], eax
18041abdf  mov     dword ptr [rcx], eax
18041abe1  jmp     0x18041abe5
18041abe3  mov     eax, dword ptr [rbx]
18041abe5  mov     r8d, dword ptr [rdi + 0x18]
18041abe9  cmp     eax, r8d
18041abec  jle     0x18041ab6e
18041abee  mov     dword ptr [rbx], r8d
18041abf1  jmp     0x18041ab71
18041abf6  movaps  xmm7, xmm9
18041abfa  cmp     r13d, r15d
18041abfd  je      0x18041b0de
18041ac03  mov     r8d, r13d
18041ac06  mov     dword ptr [rbx], r13d
18041ac09  mov     rdx, rdi
18041ac0c  lea     rcx, [rsp + 0x28]
18041ac11  call    0x180419510
18041ac16  mov     r14d, dword ptr [rsp + 0x3c]
18041ac1b  xor     esi, esi
18041ac1d  movss   xmm6, dword ptr [rsp + 0x28]
18041ac23  test    r14d, r14d
18041ac26  jle     0x18041ac8b
18041ac28  nop     dword ptr [rax + rax]
18041ac30  mov     r8d, esi
18041ac33  mov     edx, r13d
18041ac36  mov     rcx, rdi
18041ac39  call    0x180419480
18041ac3e  movsxd  rcx, dword ptr [rdi + 0x18]
18041ac42  movsxd  rbp, dword ptr [rbx]
18041ac45  cmp     ebp, ecx
18041ac47  jl      0x18041ac4d
18041ac49  inc     ecx
18041ac4b  jmp     0x18041ac66
18041ac4d  mov     rax, qword ptr [rdi + 0x20]
18041ac51  lea     r8, [rax + rcx]
18041ac55  lea     rcx, [rsp + 0x20]
18041ac5a  lea     rdx, [rax + rbp]
18041ac5e  call    0x1803d7c80
18041ac63  lea     ecx, [rax + rbp]
18041ac66  ucomiss xmm0, xmm8
18041ac6a  jp      0x18041ac6e
18041ac6c  je      0x18041ac84
18041ac6e  addss   xmm6, xmm0
18041ac72  comiss  xmm6, xmm7
18041ac75  ja      0x18041ac84
18041ac77  mov     eax, ecx
18041ac79  sub     eax, dword ptr [rbx]
18041ac7b  add     esi, eax
18041ac7d  mov     dword ptr [rbx], ecx
18041ac7f  cmp     esi, r14d
18041ac82  jl      0x18041ac30
18041ac84  mov     ebp, dword ptr [rsp + 0xd8]
18041ac8b  mov     edx, dword ptr [rbx + 8]
18041ac8e  mov     ecx, dword ptr [rbx + 4]
18041ac91  mov     eax, dword ptr [rdi + 0x18]
18041ac94  cmp     ecx, edx
18041ac96  je      0x18041acb0
18041ac98  cmp     ecx, eax
18041ac9a  jle     0x18041aca1
18041ac9c  mov     dword ptr [rbx + 4], eax
18041ac9f  mov     ecx, eax
18041aca1  cmp     edx, eax
18041aca3  jle     0x18041acaa
18041aca5  mov     dword ptr [rbx + 8], eax
18041aca8  mov     edx, eax
18041acaa  cmp     ecx, edx
18041acac  jne     0x18041acb0
18041acae  mov     dword ptr [rbx], ecx
18041acb0  mov     ecx, dword ptr [rbx]
18041acb2  cmp     ecx, eax
18041acb4  jle     0x18041acba
18041acb6  mov     dword ptr [rbx], eax
18041acb8  jmp     0x18041acbc
18041acba  mov     eax, ecx
18041acbc  cmp     eax, r15d
18041acbf  jne     0x18041acc7
18041acc1  mov     byte ptr [rdi + 0x77], 1
18041acc5  jmp     0x18041acd0
18041acc7  cmp     eax, r13d
18041acca  jne     0x18041acd0
18041accc  mov     byte ptr [rdi + 0x77], 0
18041acd0  movss   dword ptr [rbx + 0x1c], xmm7
18041acd5  mov     byte ptr [rbx + 0x16], 1
18041acd9  test    r12d, r12d
18041acdc  je      0x18041ace3
18041acde  mov     eax, dword ptr [rbx]
18041ace0  mov     dword ptr [rbx + 8], eax
18041ace3  test    r13d, r13d
18041ace6  jle     0x18041ad3a
18041ace8  lea     r8d, [r13 - 1]
18041acec  test    r8d, r8d
18041acef  jle     0x18041ad3d
18041acf1  mov     r9, qword ptr [rdi + 0x20]
18041acf5  nop     word ptr [rax + rax]
18041ad00  mov     rdx, qword ptr [rdi + 0x20]
18041ad04  mov     ecx, r8d
18041ad07  add     rcx, rdx
18041ad0a  cmp     rcx, rdx
18041ad0d  jbe     0x18041ad22
18041ad0f  nop     
18041ad10  movzx   eax, byte ptr [rcx - 1]
18041ad14  dec     rcx
18041ad17  and     al, 0xc0
18041ad19  cmp     al, 0x80
18041ad1b  jne     0x18041ad25
18041ad1d  cmp     rcx, rdx
18041ad20  ja      0x18041ad10
18041ad22  mov     rcx, rdx
18041ad25  sub     ecx, edx
18041ad27  movsxd  rax, ecx
18041ad2a  cmp     byte ptr [r9 + rax], 0xa
18041ad2f  je      0x18041ad3d
18041ad31  mov     r8d, ecx
18041ad34  test    ecx, ecx
18041ad36  jg      0x18041ad00
18041ad38  jmp     0x18041ad3d
18041ad3a  xor     r8d, r8d
18041ad3d  mov     rdx, rbx
18041ad40  mov     rcx, rdi
18041ad43  mov     r15d, r13d
18041ad46  call    0x1804199f0
18041ad4b  inc     ebp
18041ad4d  mov     r13d, eax
18041ad50  mov     dword ptr [rsp + 0xd8], ebp
18041ad57  cmp     ebp, dword ptr [rsp + 0xd0]
18041ad5e  jl      0x18041abb0
18041ad64  jmp     0x18041b0de
18041ad69  mov     eax, dword ptr [rbx + 8]
18041ad6c  cmp     dword ptr [rbx + 4], eax
18041ad6f  jne     0x18041ad79
18041ad71  mov     eax, dword ptr [rbx]
18041ad73  mov     dword ptr [rbx + 8], eax
18041ad76  mov     dword ptr [rbx + 4], eax
18041ad79  mov     edx, dword ptr [rbx]
18041ad7b  mov     rcx, rdi
18041ad7e  call    0x180419700
18041ad83  mov     edx, dword ptr [rbx + 4]
18041ad86  mov     dword ptr [rbx], eax
18041ad88  mov     dword ptr [rbx + 8], eax
18041ad8b  mov     ecx, dword ptr [rdi + 0x18]
18041ad8e  cmp     edx, eax
18041ad90  je      0x18041a6fc
18041ad96  cmp     edx, ecx
18041ad98  jle     0x18041ad9f
18041ad9a  mov     dword ptr [rbx + 4], ecx
18041ad9d  mov     edx, ecx
18041ad9f  cmp     eax, ecx
18041ada1  jle     0x18041adab
18041ada3  mov     dword ptr [rbx + 8], ecx
18041ada6  mov     r8d, ecx
18041ada9  jmp     0x18041adae
18041adab  mov     r8d, eax
18041adae  cmp     edx, r8d
18041adb1  jne     0x18041a6fc
18041adb7  mov     dword ptr [rbx], edx
18041adb9  jmp     0x18041a6fe
18041adbe  mov     eax, dword ptr [rbx + 8]
18041adc1  cmp     dword ptr [rbx + 4], eax
18041adc4  jne     0x18041adce
18041adc6  mov     eax, dword ptr [rbx]
18041adc8  mov     dword ptr [rbx + 8], eax
18041adcb  mov     dword ptr [rbx + 4], eax
18041adce  mov     edx, dword ptr [rbx]
18041add0  mov     rcx, rdi
18041add3  call    0x180419940
18041add8  mov     edx, dword ptr [rbx + 4]
18041addb  mov     dword ptr [rbx], eax
18041addd  mov     dword ptr [rbx + 8], eax
18041ade0  mov     ecx, dword ptr [rdi + 0x18]
18041ade3  cmp     edx, eax
18041ade5  je      0x18041a6fc
18041adeb  cmp     edx, ecx
18041aded  jle     0x18041adf4
18041adef  mov     dword ptr [rbx + 4], ecx
18041adf2  mov     edx, ecx
18041adf4  cmp     eax, ecx
18041adf6  jg      0x18041a6ed
18041adfc  mov     r8d, eax
18041adff  jmp     0x18041a6f3
18041ae04  mov     eax, dword ptr [rbx + 8]
18041ae07  cmp     dword ptr [rbx + 4], eax
18041ae0a  jne     0x18041ae19
18041ae0c  mov     eax, dword ptr [rbx]
18041ae0e  mov     rbp, rbx
18041ae11  mov     dword ptr [rbx + 8], eax
18041ae14  mov     dword ptr [rbx + 4], eax
18041ae17  jmp     0x18041ae1f
18041ae19  mov     dword ptr [rbx], eax
18041ae1b  lea     rbp, [rbx + 8]
18041ae1f  movsxd  rbp, dword ptr [rbp]
18041ae23  movsxd  rcx, dword ptr [rdi + 0x18]
18041ae27  cmp     ebp, ecx
18041ae29  jl      0x18041ae30
18041ae2b  lea     eax, [rcx + 1]
18041ae2e  jmp     0x18041ae4b
18041ae30  mov     rax, qword ptr [rdi + 0x20]
18041ae34  lea     r8, [rax + rcx]
18041ae38  lea     rcx, [rsp + 0xd0]
18041ae40  lea     rdx, [rax + rbp]
18041ae44  call    0x1803d7c80
18041ae49  add     eax, ebp
18041ae4b  mov     edx, dword ptr [rbx + 4]
18041ae4e  mov     dword ptr [rbx + 8], eax
18041ae51  cmp     edx, eax
18041ae53  je      0x18041ae6f
18041ae55  mov     ecx, dword ptr [rdi + 0x18]
18041ae58  cmp     edx, ecx
18041ae5a  jle     0x18041ae61
18041ae5c  mov     dword ptr [rbx + 4], ecx
18041ae5f  mov     edx, ecx
18041ae61  cmp     eax, ecx
18041ae63  jle     0x18041ae6f
18041ae65  mov     dword ptr [rbx + 8], ecx
18041ae68  mov     dword ptr [rbx], ecx
18041ae6a  jmp     0x18041b0da
18041ae6f  mov     ecx, eax
18041ae71  mov     dword ptr [rbx], eax
18041ae73  jmp     0x18041b0da
18041ae78  mov     r8d, dword ptr [rbx + 8]
18041ae7c  mov     eax, dword ptr [rbx + 4]
18041ae7f  movsxd  rcx, dword ptr [rdi + 0x18]
18041ae83  cmp     eax, r8d
18041ae86  je      0x18041aeab
18041ae88  cmp     eax, ecx
18041ae8a  jle     0x18041ae91
18041ae8c  mov     dword ptr [rbx + 4], ecx
18041ae8f  mov     eax, ecx
18041ae91  cmp     r8d, ecx
18041ae94  jle     0x18041ae9c
18041ae96  mov     dword ptr [rbx + 8], ecx
18041ae99  mov     r8d, ecx
18041ae9c  cmp     eax, r8d
18041ae9f  jne     0x18041aea3
18041aea1  mov     dword ptr [rbx], eax
18041aea3  cmp     dword ptr [rbx], ecx
18041aea5  jle     0x18041af20
18041aea7  mov     dword ptr [rbx], ecx
18041aea9  jmp     0x18041af20
18041aeab  movsxd  rsi, dword ptr [rbx]
18041aeae  cmp     esi, ecx
18041aeb0  jge     0x18041b0da
18041aeb6  mov     rax, qword ptr [rdi + 0x20]
18041aeba  lea     r8, [rax + rcx]
18041aebe  lea     rcx, [rsp + 0xd0]
18041aec6  lea     rdx, [rax + rsi]
18041aeca  call    0x1803d7c80
18041aecf  mov     r8d, dword ptr [rbx]
18041aed2  mov     rdx, rbx
18041aed5  mov     rcx, rdi
18041aed8  lea     r9d, [rax + rsi]
18041aedc  sub     r9d, r8d
18041aedf  call    0x18041a320
18041aee4  jmp     0x18041b0da
18041aee9  mov     r8d, dword ptr [rbx + 8]
18041aeed  mov     eax, dword ptr [rbx + 4]
18041aef0  mov     r9d, dword ptr [rdi + 0x18]
18041aef4  cmp     eax, r8d
18041aef7  je      0x18041af70
18041aef9  cmp     eax, r9d
18041aefc  jle     0x18041af05
18041aefe  mov     dword ptr [rbx + 4], r9d
18041af02  mov     eax, r9d
18041af05  cmp     r8d, r9d
18041af08  jle     0x18041af11
18041af0a  mov     dword ptr [rbx + 8], r9d
18041af0e  mov     r8d, r9d
18041af11  cmp     eax, r8d
18041af14  jne     0x18041af18
18041af16  mov     dword ptr [rbx], eax
18041af18  cmp     dword ptr [rbx], r9d
18041af1b  jle     0x18041af20
18041af1d  mov     dword ptr [rbx], r9d
18041af20  cmp     eax, r8d
18041af23  je      0x18041b0da
18041af29  mov     rdx, rbx
18041af2c  mov     rcx, rdi
18041af2f  jge     0x18041af52
18041af31  sub     r8d, eax
18041af34  mov     r9d, r8d
18041af37  mov     r8d, eax
18041af3a  call    0x18041a320
18041af3f  mov     eax, dword ptr [rbx + 4]
18041af42  mov     dword ptr [rbx + 8], eax
18041af45  mov     eax, 4
18041af4a  mov     eax, dword ptr [rbx + rax]
18041af4d  jmp     0x18041b0d8
18041af52  sub     eax, r8d
18041af55  mov     r9d, eax
18041af58  call    0x18041a320
18041af5d  mov     eax, dword ptr [rbx + 8]
18041af60  mov     dword ptr [rbx + 4], eax
18041af63  mov     eax, 8
18041af68  mov     eax, dword ptr [rbx + rax]
18041af6b  jmp     0x18041b0d8
18041af70  mov     eax, dword ptr [rbx]
18041af72  cmp     eax, r9d
18041af75  jle     0x18041af7c
18041af77  mov     dword ptr [rbx], r9d
18041af7a  jmp     0x18041af7f
18041af7c  mov     r9d, eax
18041af7f  test    r9d, r9d
18041af82  jle     0x18041b0da
18041af88  mov     rcx, qword ptr [rdi + 0x20]
18041af8c  movsxd  rsi, r9d
18041af8f  add     rsi, rcx
18041af92  cmp     rsi, rcx
18041af95  jbe     0x18041afb5
18041af97  nop     word ptr [rax + rax]
18041afa0  movzx   eax, byte ptr [rsi - 1]
18041afa4  dec     rsi
18041afa7  and     al, 0xc0
18041afa9  cmp     al, 0x80
18041afab  jne     0x18041afd3
18041afad  cmp     rsi, rcx
18041afb0  ja      0x18041afa0
18041afb2  mov     r9d, dword ptr [rbx]
18041afb5  mov     rsi, rcx
18041afb8  sub     esi, dword ptr [rdi + 0x20]
18041afbb  mov     rdx, rbx
18041afbe  sub     r9d, esi
18041afc1  mov     r8d, esi
18041afc4  mov     rcx, rdi
18041afc7  call    0x18041a320
18041afcc  mov     dword ptr [rbx], esi
18041afce  jmp     0x18041b0da
18041afd3  mov     r9d, dword ptr [rbx]
18041afd6  jmp     0x18041afb8
18041afd8  mov     eax, dword ptr [rbx + 8]
18041afdb  cmp     dword ptr [rbx + 4], eax
18041afde  jne     0x18041afe5
18041afe0  mov     eax, dword ptr [rbx]
18041afe2  mov     dword ptr [rbx + 4], eax
18041afe5  xor     eax, eax
18041afe7  mov     dword ptr [rbx + 8], eax
18041afea  mov     dword ptr [rbx], eax
18041afec  mov     byte ptr [rbx + 0x16], al
18041afef  jmp     0x18041b0de
18041aff4  mov     eax, dword ptr [rbx + 8]
18041aff7  cmp     dword ptr [rbx + 4], eax
18041affa  jne     0x18041b00c
18041affc  mov     eax, dword ptr [rbx]
18041affe  mov     dword ptr [rbx + 8], eax
18041b001  mov     dword ptr [rbx + 4], eax
18041b004  mov     eax, dword ptr [rdi + 0x18]
18041b007  jmp     0x18041b0d5
18041b00c  mov     dword ptr [rbx], eax
18041b00e  mov     eax, dword ptr [rdi + 0x18]
18041b011  jmp     0x18041b0d5
18041b016  mov     eax, dword ptr [rbx + 8]
18041b019  mov     ecx, dword ptr [rbx + 4]
18041b01c  mov     r8d, dword ptr [rdi + 0x18]
18041b020  cmp     ecx, eax
18041b022  je      0x18041b042
18041b024  cmp     ecx, r8d
18041b027  jle     0x18041b030
18041b029  mov     dword ptr [rbx + 4], r8d
18041b02d  mov     ecx, r8d
18041b030  cmp     eax, r8d
18041b033  jle     0x18041b03c
18041b035  mov     dword ptr [rbx + 8], r8d
18041b039  mov     eax, r8d
18041b03c  cmp     ecx, eax
18041b03e  jne     0x18041b042
18041b040  mov     dword ptr [rbx], ecx
18041b042  mov     edx, dword ptr [rbx]
18041b044  cmp     edx, r8d
18041b047  jle     0x18041b04e
18041b049  mov     dword ptr [rbx], r8d
18041b04c  jmp     0x18041b051
18041b04e  mov     r8d, edx
18041b051  cmp     ecx, eax
18041b053  jne     0x18041b06a
18041b055  mov     rdx, rbx
18041b058  mov     dword ptr [rbx + 8], r8d
18041b05c  mov     rcx, rdi
18041b05f  mov     dword ptr [rbx + 4], r8d
18041b063  call    0x1804199f0
18041b068  jmp     0x18041b0d5
18041b06a  mov     r8d, eax
18041b06d  mov     dword ptr [rbx], eax
18041b06f  mov     rdx, rbx
18041b072  mov     rcx, rdi
18041b075  call    0x1804199f0
18041b07a  jmp     0x18041b0d5
18041b07c  mov     eax, dword ptr [rbx + 8]
18041b07f  mov     ecx, dword ptr [rbx + 4]
18041b082  mov     r8d, dword ptr [rdi + 0x18]
18041b086  cmp     ecx, eax
18041b088  je      0x18041b0a8
18041b08a  cmp     ecx, r8d
18041b08d  jle     0x18041b096
18041b08f  mov     dword ptr [rbx + 4], r8d
18041b093  mov     ecx, r8d
18041b096  cmp     eax, r8d
18041b099  jle     0x18041b0a2
18041b09b  mov     dword ptr [rbx + 8], r8d
18041b09f  mov     eax, r8d
18041b0a2  cmp     ecx, eax
18041b0a4  jne     0x18041b0a8
18041b0a6  mov     dword ptr [rbx], ecx
18041b0a8  mov     edx, dword ptr [rbx]
18041b0aa  cmp     edx, r8d
18041b0ad  jle     0x18041b0b4
18041b0af  mov     dword ptr [rbx], r8d
18041b0b2  jmp     0x18041b0b7
18041b0b4  mov     r8d, edx
18041b0b7  cmp     ecx, eax
18041b0b9  jne     0x18041b0c5
18041b0bb  mov     dword ptr [rbx + 8], r8d
18041b0bf  mov     dword ptr [rbx + 4], r8d
18041b0c3  jmp     0x18041b0ca
18041b0c5  mov     dword ptr [rbx], eax
18041b0c7  mov     r8d, eax
18041b0ca  mov     rdx, rbx
18041b0cd  mov     rcx, rdi
18041b0d0  call    0x180419b50
18041b0d5  mov     dword ptr [rbx + 8], eax
18041b0d8  mov     dword ptr [rbx], eax
18041b0da  mov     byte ptr [rbx + 0x16], 0
18041b0de  movaps  xmm9, xmmword ptr [rsp + 0x40]
18041b0e4  movaps  xmm8, xmmword ptr [rsp + 0x50]
18041b0ea  movaps  xmm7, xmmword ptr [rsp + 0x60]
18041b0ef  movaps  xmm6, xmmword ptr [rsp + 0x70]
18041b0f4  mov     r15, qword ptr [rsp + 0x80]
18041b0fc  mov     r14, qword ptr [rsp + 0x88]
18041b104  mov     r13, qword ptr [rsp + 0x90]
18041b10c  mov     r12, qword ptr [rsp + 0x98]
18041b114  mov     rsi, qword ptr [rsp + 0xc0]
18041b11c  add     rsp, 0xa0
18041b123  pop     rdi
18041b124  pop     rbp
18041b125  pop     rbx
18041b126  ret     
18041b127  nop     
18041b128  mov     ebx, 0x41a5
18041b12d  cmpsb   byte ptr [rsi], byte ptr [rdi]
18041b12e  add     byte ptr [r8 - 0x5b], bpl
18041b132  add     byte ptr [r11], sil
18041b135  movsd   dword ptr [rdi], dword ptr [rsi]
18041b136  add     byte ptr [r10 - 0x59], dil
18041b13a  add     byte ptr [rip + 0x570041a8], al
18041b141  cmpsd   dword ptr [rsi], dword ptr [rdi]
18041b142  add     byte ptr [r15 - 0x59], spl
18041b146  add     byte ptr [r8 - 0x52], dil
18041b14a  add     r9b, bpl
18041b14d  scasb   al, byte ptr [rdi]
18041b14e  add     byte ptr [r11 - 0x54ffbe5b], bl
18041b155  movsd   dword ptr [rdi], dword ptr [rsi]
18041b156  add     byte ptr [r9 + 0xd0041a6], bpl
18041b15d  cmpsd   dword ptr [rsi], dword ptr [rdi]
18041b15e  add     byte ptr [r8 - 0x5b], bpl
18041b162  add     byte ptr [r11], sil
18041b165  movsd   dword ptr [rdi], dword ptr [rsi]
18041b166  add     byte ptr [r14 + rbp*4], al
18041b16a  add     byte ptr [r8 - 0x5b], bpl
18041b16e  add     byte ptr [r11], sil
18041b171  movsd   dword ptr [rdi], dword ptr [rsi]
18041b172  add     byte ptr [r14], dl
18041b175  mov     al, 0x41
18041b177  add     byte ptr [rax + rsi*4 + 0x41], bh
18041b17b  add     al, bl
18041b17d  scasd   eax, dword ptr [rdi]
18041b17e  add     r12b, sil
18041b181  scasd   eax, dword ptr [rdi]
18041b182  add     byte ptr [r8 - 0x52], dil
18041b186  add     r9b, bpl
18041b189  scasb   al, byte ptr [rdi]
18041b18a  add     r14b, bl
18041b18d  mov     al, 0x41
18041b18f  add     dh, bl
18041b191  mov     al, 0x41
18041b193  add     byte ptr [rcx - 0x53], ch
18041b196  add     byte ptr [r14 + 0x680041ad], dil
18041b19d  movsd   dword ptr [rdi], dword ptr [rsi]
18041b19e  add     byte ptr [r11], sil
18041b1a1  movsd   dword ptr [rdi], dword ptr [rsi]
