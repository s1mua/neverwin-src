; rva start 0x3c5808 end 0x3c5af0 size 744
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
