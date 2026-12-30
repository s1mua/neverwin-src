; rva start 0x3c5610 end 0x3c5af0 size 1248 fragments 3
; fragment 0x3c5610..0x3c567f
1803c5610  push    rbp
1803c5612  push    rbx
1803c5613  push    rsi
1803c5614  push    rdi
1803c5615  push    r13
1803c5617  push    r14
1803c5619  push    r15
1803c561b  lea     rbp, [rsp - 0x27]
1803c5620  sub     rsp, 0xe0
1803c5627  call    0x1800422d0
1803c562c  xor     r13d, r13d
1803c562f  lea     r8, [rip + 0x57709a] ; rva 0x93c6d0
1803c5636  cmp     byte ptr [rip + 0x5770af], r13b
1803c563d  lea     rdx, [rip + 0x577120] ; rva 0x93c764
1803c5644  mov     edi, r13d
1803c5647  lea     r15, [rip - 0x3c564e] ; rva 0x0
1803c564e  jne     0x1803c566f
1803c5650  cmp     byte ptr [rip + 0x5770f9], r13b
1803c5657  jne     0x1803c566f
1803c5659  cmp     byte ptr [rip + 0x577120], r13b
1803c5660  jne     0x1803c566f
1803c5662  cmp     byte ptr [rip + 0x57717b], r13b
1803c5669  je      0x1803c5808
1803c566f  mov     rcx, qword ptr [rip + 0x59c35a] ; rva 0x9619d0
1803c5676  test    rcx, rcx
1803c5679  je      0x1803c5808
; fragment 0x3c567f..0x3c5808
1803c567f  mov     qword ptr [rsp + 0x130], r12
1803c5687  call    0x18000f3a0
1803c568c  mov     qword ptr [rbp + 0x6f], rax
1803c5690  mov     r12, rax
1803c5693  test    rax, rax
1803c5696  je      0x1803c57f2
1803c569c  mov     r14d, r13d
1803c569f  mov     dword ptr [rbp + 0x67], r13d
1803c56a3  movabs  rbx, 0x7ffffffefffe
1803c56ad  nop     dword ptr [rax]
1803c56b0  cmp     rdi, 0x100
1803c56b7  jae     0x1803c57eb
1803c56bd  mov     ecx, dword ptr [rip + 0x59c27d] ; rva 0x961940
1803c56c3  mov     eax, r14d
1803c56c6  imul    eax, dword ptr [rip + 0x59c277] ; rva 0x961944
1803c56cd  add     rax, r12
1803c56d0  add     rcx, rax
1803c56d3  call    0x18000f3a0
1803c56d8  mov     r15, rax
1803c56db  lea     rcx, [rax - 0x10000]
1803c56e2  cmp     rcx, rbx
1803c56e5  ja      0x1803c57da
1803c56eb  mov     esi, r14d
1803c56ee  lea     r12, [rip - 0x3c56f5] ; rva 0x0
1803c56f5  shl     esi, 9
1803c56f8  mov     ebx, r13d
1803c56fb  movabs  r14, 0x7ffffffefffe
1803c5705  nop     word ptr [rax + rax]
1803c5710  cmp     rdi, 0x100
1803c5717  jae     0x1803c57c8
1803c571d  lea     eax, [rsi + rbx]
1803c5720  cmp     eax, 0x41
1803c5723  jl      0x1803c57ba
1803c5729  mov     ecx, ebx
1803c572b  imul    ecx, dword ptr [rip + 0x59c216] ; rva 0x961948
1803c5732  add     rcx, r15
1803c5735  call    0x18000f3a0
1803c573a  lea     rcx, [rax - 0x10000]
1803c5741  cmp     rcx, r14
1803c5744  ja      0x1803c57ba
1803c5746  lea     rdx, [rbp + 7]
1803c574a  mov     qword ptr [rbp + 7], r13
1803c574e  mov     rcx, rax
1803c5751  mov     dword ptr [rbp + 0xf], r13d
1803c5755  mov     qword ptr [rbp + 0x17], r13
1803c5759  call    0x1803c53e0
1803c575e  test    al, al
1803c5760  je      0x1803c57ba
1803c5762  mov     edx, dword ptr [rbp + 0xf]
1803c5765  lea     rax, [rip + 0x576f64] ; rva 0x93c6d0
1803c576c  movzx   ecx, byte ptr [rip + 0x57700d] ; rva 0x93c780
1803c5773  lea     r8, [rip + 0x576fea] ; rva 0x93c764
1803c577a  test    edx, edx
1803c577c  cmove   r8, rax
1803c5780  movzx   eax, byte ptr [rip + 0x576f65] ; rva 0x93c6ec
1803c5787  cmove   ecx, eax
1803c578a  test    cl, cl
1803c578c  jne     0x1803c5797
1803c578e  cmp     byte ptr [r8 + 0x80], r13b
1803c5795  je      0x1803c57ba
1803c5797  movups  xmm0, xmmword ptr [rbp + 7]
1803c579b  lea     rax, [rdi + rdi*2]
1803c579f  inc     rdi
1803c57a2  movsd   xmm1, qword ptr [rbp + 0x17]
1803c57a7  movups  xmmword ptr [r12 + rax*8 + 0x110ffe0], xmm0
1803c57b0  movsd   qword ptr [r12 + rax*8 + 0x110fff0], xmm1
1803c57ba  inc     ebx
1803c57bc  cmp     ebx, 0x200
1803c57c2  jl      0x1803c5710
1803c57c8  mov     r14d, dword ptr [rbp + 0x67]
1803c57cc  movabs  rbx, 0x7ffffffefffe
1803c57d6  mov     r12, qword ptr [rbp + 0x6f]
1803c57da  inc     r14d
1803c57dd  mov     dword ptr [rbp + 0x67], r14d
1803c57e1  cmp     r14d, 0x40
1803c57e5  jl      0x1803c56b0
1803c57eb  lea     r15, [rip - 0x3c57f2] ; rva 0x0
1803c57f2  mov     r12, qword ptr [rsp + 0x130]
1803c57fa  lea     r8, [rip + 0x576ecf] ; rva 0x93c6d0
1803c5801  lea     rdx, [rip + 0x576f5c] ; rva 0x93c764
; fragment 0x3c5808..0x3c5af0
1803c5808  mov     rax, rdi
1803c580b  mov     r9, r13
1803c580e  xchg    qword ptr [rip + 0xd4bfdb], rax
1803c5815  mov     esi, dword ptr [rip + 0xd4bfdd] ; rva 0x11117f8
1803c581b  lea     rax, [rip + 0x63d1de] ; rva 0xa02a00
1803c5822  xor     esi, 1
1803c5825  movsxd  r14, esi
1803c5828  lea     r10, [r14 + r14*4]
1803c582c  shl     r10, 0xe
1803c5830  add     r10, rax
1803c5833  test    rdi, rdi
1803c5836  je      0x1803c5941
1803c583c  nop     dword ptr [rax]
1803c5840  cmp     r9, 0x200
1803c5847  jae     0x1803c5941
1803c584d  lea     rcx, [r9 + r9*2]
1803c5851  mov     rax, qword ptr [r15 + rcx*8 + 0x110ffe0]
1803c5859  cmp     dword ptr [r15 + rcx*8 + 0x110ffe8], r13d
1803c5861  mov     qword ptr [rsp + 0x20], rax
1803c5866  mov     rax, rdx
1803c5869  cmove   rax, r8
1803c586d  movups  xmm0, xmmword ptr [rax]
1803c5870  movups  xmm1, xmmword ptr [rax + 0x10]
1803c5874  movups  xmmword ptr [rsp + 0x28], xmm0
1803c5879  movups  xmm0, xmmword ptr [rax + 0x20]
1803c587d  movups  xmmword ptr [rsp + 0x38], xmm1
1803c5882  movups  xmm1, xmmword ptr [rax + 0x30]
1803c5886  movups  xmmword ptr [rbp - 0x71], xmm0
1803c588a  movups  xmm0, xmmword ptr [rax + 0x40]
1803c588e  movups  xmmword ptr [rbp - 0x61], xmm1
1803c5892  movups  xmm1, xmmword ptr [rax + 0x50]
1803c5896  movups  xmmword ptr [rbp - 0x51], xmm0
1803c589a  movups  xmm0, xmmword ptr [rax + 0x60]
1803c589e  movups  xmmword ptr [rbp - 0x41], xmm1
1803c58a2  movups  xmm1, xmmword ptr [rax + 0x70]
1803c58a6  movups  xmmword ptr [rbp - 0x31], xmm0
1803c58aa  movups  xmm0, xmmword ptr [rax + 0x80]
1803c58b1  mov     eax, dword ptr [rax + 0x90]
1803c58b7  movups  xmmword ptr [rbp - 0x21], xmm1
1803c58bb  mov     dword ptr [rbp - 1], eax
1803c58be  lea     rax, [r9 + r9*4]
1803c58c2  movaps  xmm1, xmmword ptr [rsp + 0x30]
1803c58c7  inc     r9
1803c58ca  shl     rax, 5
1803c58ce  movups  xmmword ptr [rbp - 0x11], xmm0
1803c58d2  movaps  xmm0, xmmword ptr [rsp + 0x20]
1803c58d7  movups  xmmword ptr [rax + r10], xmm0
1803c58dc  movaps  xmm0, xmmword ptr [rbp - 0x79]
1803c58e0  movups  xmmword ptr [rax + r10 + 0x10], xmm1
1803c58e6  movaps  xmm1, xmmword ptr [rbp - 0x69]
1803c58ea  movups  xmmword ptr [rax + r10 + 0x20], xmm0
1803c58f0  movaps  xmm0, xmmword ptr [rbp - 0x59]
1803c58f4  movups  xmmword ptr [rax + r10 + 0x30], xmm1
1803c58fa  movaps  xmm1, xmmword ptr [rbp - 0x49]
1803c58fe  movups  xmmword ptr [rax + r10 + 0x40], xmm0
1803c5904  movaps  xmm0, xmmword ptr [rbp - 0x39]
1803c5908  movups  xmmword ptr [rax + r10 + 0x50], xmm1
1803c590e  movaps  xmm1, xmmword ptr [rbp - 0x29]
1803c5912  movups  xmmword ptr [rax + r10 + 0x60], xmm0
1803c5918  movaps  xmm0, xmmword ptr [rbp - 0x19]
1803c591c  movups  xmmword ptr [rax + r10 + 0x70], xmm1
1803c5922  movaps  xmm1, xmmword ptr [rbp - 9]
1803c5926  movups  xmmword ptr [rax + r10 + 0x80], xmm0
1803c592f  movups  xmmword ptr [rax + r10 + 0x90], xmm1
1803c5938  cmp     r9, rdi
1803c593b  jb      0x1803c5840
1803c5941  mov     r11, qword ptr [rip + 0x909da0] ; rva 0xccf6e8
1803c5948  mov     rdi, qword ptr [rip + 0x909da1] ; rva 0xccf6f0
1803c594f  cmp     r11, rdi
1803c5952  je      0x1803c5ad0
1803c5958  movdqa  xmm4, xmmword ptr [rip + 0x4e81e0] ; rva 0x8adb40
1803c5960  movdqa  xmm5, xmmword ptr [rip + 0x4e82c8] ; rva 0x8adc30
1803c5968  test    r9, r9
1803c596b  je      0x1803c59a3
1803c596d  mov     rbx, qword ptr [r11]
1803c5970  mov     rdx, r13
1803c5973  mov     r8, r13
1803c5976  nop     word ptr [rax + rax]
1803c5980  lea     rcx, [r8 + r8*4]
1803c5984  shl     rcx, 5
1803c5988  add     rcx, r10
1803c598b  cmp     qword ptr [rcx], rbx
1803c598e  cmove   rdx, rcx
1803c5992  inc     r8
1803c5995  cmp     r8, r9
1803c5998  jb      0x1803c5980
1803c599a  test    rdx, rdx
1803c599d  jne     0x1803c5ab0
1803c59a3  cmp     r9, 0x200
1803c59aa  jae     0x1803c5ad0
1803c59b0  mov     rax, qword ptr [r11]
1803c59b3  lea     rdx, [r9 + r9*4]
1803c59b7  shl     rdx, 5
1803c59bb  add     rdx, r10
1803c59be  mov     qword ptr [rsp + 0x20], rax
1803c59c3  mov     dword ptr [rsp + 0x28], 0x1010000
1803c59cb  inc     r9
1803c59ce  mov     word ptr [rsp + 0x2c], 0x100
1803c59d5  mov     byte ptr [rsp + 0x2e], 1
1803c59da  movaps  xmm0, xmmword ptr [rsp + 0x20]
1803c59df  movups  xmmword ptr [rdx], xmm0
1803c59e2  mov     dword ptr [rbp - 0x79], r13d
1803c59e6  movups  xmmword ptr [rdx + 0x10], xmm5
1803c59ea  mov     byte ptr [rbp - 0x75], r13b
1803c59ee  mov     byte ptr [rbp - 0x71], r13b
1803c59f2  mov     dword ptr [rbp - 0x6d], 1
1803c59f9  movaps  xmm0, xmmword ptr [rbp - 0x79]
1803c59fd  movups  xmmword ptr [rdx + 0x20], xmm0
1803c5a01  mov     byte ptr [rbp - 0x59], r13b
1803c5a05  movups  xmmword ptr [rdx + 0x30], xmm4
1803c5a09  mov     dword ptr [rbp - 0x55], 1
1803c5a10  mov     dword ptr [rbp - 0x51], 0x3f800000
1803c5a17  mov     dword ptr [rbp - 0x4d], 0x3e800000
1803c5a1e  movaps  xmm0, xmmword ptr [rbp - 0x59]
1803c5a22  movups  xmmword ptr [rdx + 0x40], xmm0
1803c5a26  mov     dword ptr [rbp - 0x49], 0x3e800000
1803c5a2d  mov     dword ptr [rbp - 0x45], 0x3f800000
1803c5a34  mov     byte ptr [rbp - 0x41], r13b
1803c5a38  mov     dword ptr [rbp - 0x3d], 1
1803c5a3f  movaps  xmm1, xmmword ptr [rbp - 0x49]
1803c5a43  movups  xmmword ptr [rdx + 0x50], xmm1
1803c5a47  mov     byte ptr [rbp - 0x29], r13b
1803c5a4b  movups  xmmword ptr [rdx + 0x60], xmm4
1803c5a4f  mov     dword ptr [rbp - 0x25], 1
1803c5a56  mov     dword ptr [rbp - 0x21], 0x3f800000
1803c5a5d  mov     dword ptr [rbp - 0x1d], 0x3e800000
1803c5a64  movaps  xmm0, xmmword ptr [rbp - 0x29]
1803c5a68  movups  xmmword ptr [rdx + 0x70], xmm0
1803c5a6c  mov     dword ptr [rbp - 0x19], 0x3e800000
1803c5a73  mov     dword ptr [rbp - 0x15], 0x3f800000
1803c5a7a  mov     byte ptr [rbp - 0x11], r13b
1803c5a7e  mov     dword ptr [rbp - 0xd], 0x3e4ccccd
1803c5a85  movaps  xmm1, xmmword ptr [rbp - 0x19]
1803c5a89  mov     dword ptr [rbp - 9], 0x3f4ccccd
1803c5a90  mov     dword ptr [rbp - 5], 0x3f800000
1803c5a97  mov     dword ptr [rbp - 1], 0x3f800000
1803c5a9e  movaps  xmm0, xmmword ptr [rbp - 9]
1803c5aa2  movups  xmmword ptr [rdx + 0x80], xmm1
1803c5aa9  movups  xmmword ptr [rdx + 0x90], xmm0
1803c5ab0  mov     byte ptr [rdx + 0x88], 1
1803c5ab7  movups  xmm0, xmmword ptr [r11 + 8]
1803c5abc  add     r11, 0x18
1803c5ac0  movups  xmmword ptr [rdx + 0x8c], xmm0
1803c5ac7  cmp     r11, rdi
1803c5aca  jne     0x1803c5968
1803c5ad0  mov     qword ptr [r15 + r14*8 + 0x11117e0], r9
1803c5ad8  mov     dword ptr [rip + 0xd4bd1a], esi
1803c5ade  add     rsp, 0xe0
1803c5ae5  pop     r15
1803c5ae7  pop     r14
1803c5ae9  pop     r13
1803c5aeb  pop     rdi
1803c5aec  pop     rsi
1803c5aed  pop     rbx
1803c5aee  pop     rbp
1803c5aef  ret     
