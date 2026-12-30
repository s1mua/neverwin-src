; rva start 0x7efd0 end 0x7f8b1 size 2273 fragments 1
18007efd0  push    rbp
18007efd2  push    rbx
18007efd3  push    rsi
18007efd4  push    rdi
18007efd5  push    r12
18007efd7  push    r13
18007efd9  push    r14
18007efdb  push    r15
18007efdd  lea     rbp, [rsp - 0x198]
18007efe5  sub     rsp, 0x298
18007efec  mov     rax, qword ptr [rip + 0x89a50d] ; rva 0x919500
18007eff3  xor     rax, rsp
18007eff6  mov     qword ptr [rbp + 0x180], rax
18007effd  mov     r13, rcx
18007f000  xor     r12d, r12d
18007f003  mov     dword ptr [rsp + 0x30], r12d
18007f008  xor     r8d, r8d
18007f00b  mov     edx, 1
18007f010  call    0x18047e090
18007f015  mov     rdx, rax
18007f018  lea     rcx, [rbp + 0xe0]
18007f01f  call    0x180013350
18007f024  nop     
18007f025  xor     r8d, r8d
18007f028  mov     r14d, 2
18007f02e  mov     edx, r14d
18007f031  mov     rcx, r13
18007f034  call    0x18047e090
18007f039  mov     rdx, rax
18007f03c  lea     rcx, [rbp + 0x100]
18007f043  call    0x180013350
18007f048  nop     
18007f049  mov     rax, qword ptr [rbp + 0x110]
18007f050  lea     rdi, [rbp + 0x100]
18007f057  mov     rcx, qword ptr [rbp + 0x100]
18007f05e  mov     rdx, qword ptr [rbp + 0x118]
18007f065  cmp     rdx, 0xf
18007f069  cmova   rdi, rcx
18007f06d  cmp     rax, r14
18007f070  jb      0x18007f0b2
18007f072  lea     rbx, [rax + rdi]
18007f076  mov     r9d, r14d
18007f079  lea     r8, [rip + 0x6615e0] ; rva 0x6e0660
18007f080  mov     rdx, rbx
18007f083  mov     rcx, rdi
18007f086  call    0x1804ea220
18007f08b  cmp     rax, rbx
18007f08e  je      0x18007f09d
18007f090  sub     rax, rdi
18007f093  cmp     rax, -1
18007f097  jne     0x18007f174
18007f09d  mov     rdx, qword ptr [rbp + 0x118]
18007f0a4  mov     rax, qword ptr [rbp + 0x110]
18007f0ab  mov     rcx, qword ptr [rbp + 0x100]
18007f0b2  lea     rdi, [rbp + 0x100]
18007f0b9  cmp     rdx, 0xf
18007f0bd  cmova   rdi, rcx
18007f0c1  test    rax, rax
18007f0c4  je      0x18007f0ff
18007f0c6  lea     rbx, [rax + rdi]
18007f0ca  mov     r8b, 0x3a
18007f0cd  mov     rdx, rbx
18007f0d0  mov     rcx, rdi
18007f0d3  call    0x1804e9bc0
18007f0d8  cmp     rax, rbx
18007f0db  je      0x18007f0ea
18007f0dd  sub     rax, rdi
18007f0e0  cmp     rax, -1
18007f0e4  jne     0x18007f174
18007f0ea  mov     rdx, qword ptr [rbp + 0x118]
18007f0f1  mov     rax, qword ptr [rbp + 0x110]
18007f0f8  mov     rcx, qword ptr [rbp + 0x100]
18007f0ff  lea     rdi, [rbp + 0x100]
18007f106  cmp     rdx, 0xf
18007f10a  cmova   rdi, rcx
18007f10e  test    rax, rax
18007f111  je      0x18007f144
18007f113  lea     rbx, [rax + rdi]
18007f117  mov     r8b, 0x2f
18007f11a  mov     rdx, rbx
18007f11d  mov     rcx, rdi
18007f120  call    0x1804e9bc0
18007f125  cmp     rax, rbx
18007f128  je      0x18007f12f
18007f12a  cmp     rax, rdi
18007f12d  je      0x18007f174
18007f12f  mov     rdx, qword ptr [rbp + 0x118]
18007f136  mov     rax, qword ptr [rbp + 0x110]
18007f13d  mov     rcx, qword ptr [rbp + 0x100]
18007f144  lea     rdi, [rbp + 0x100]
18007f14b  cmp     rdx, 0xf
18007f14f  cmova   rdi, rcx
18007f153  test    rax, rax
18007f156  je      0x18007f180
18007f158  lea     rbx, [rax + rdi]
18007f15c  mov     r8b, 0x5c
18007f15f  mov     rdx, rbx
18007f162  mov     rcx, rdi
18007f165  call    0x1804e9bc0
18007f16a  cmp     rax, rbx
18007f16d  je      0x18007f180
18007f16f  cmp     rax, rdi
18007f172  jne     0x18007f180
18007f174  lea     rdx, [rip + 0x665e15] ; rva 0x6e4f90
18007f17b  jmp     0x18007f842
18007f180  lea     rax, [rbp + 0xe0]
18007f187  mov     rdi, qword ptr [rbp + 0xe0]
18007f18e  mov     rsi, qword ptr [rbp + 0xf8]
18007f195  cmp     rsi, 0xf
18007f199  cmova   rax, rdi
18007f19d  mov     rbx, qword ptr [rbp + 0xf0]
18007f1a4  add     rax, rbx
18007f1a7  lea     rcx, [rbp + 0xe0]
18007f1ae  cmp     rsi, 0xf
18007f1b2  cmova   rcx, rdi
18007f1b6  cmp     rcx, rax
18007f1b9  je      0x18007f1e5
18007f1bb  nop     dword ptr [rax + rax]
18007f1c0  cmp     byte ptr [rcx], 0x5c
18007f1c3  jne     0x18007f1c8
18007f1c5  mov     byte ptr [rcx], 0x2f
18007f1c8  inc     rcx
18007f1cb  cmp     rcx, rax
18007f1ce  jne     0x18007f1c0
18007f1d0  mov     rsi, qword ptr [rbp + 0xf8]
18007f1d7  mov     rbx, qword ptr [rbp + 0xf0]
18007f1de  mov     rdi, qword ptr [rbp + 0xe0]
18007f1e5  cmp     rbx, 2
18007f1e9  jbe     0x18007f273
18007f1ef  lea     r15, [rbx - 2]
18007f1f3  cmp     rbx, r15
18007f1f6  jb      0x18007f8a0
18007f1fc  mov     rax, rbx
18007f1ff  sub     rax, r15
18007f202  mov     r12, r14
18007f205  cmp     rax, r14
18007f208  cmovb   r12, rax
18007f20c  lea     rcx, [rbp + 0xe0]
18007f213  cmp     rsi, 0xf
18007f217  cmova   rcx, rdi
18007f21b  add     rcx, r15
18007f21e  mov     r8, r12
18007f221  lea     rdx, [rip + 0x665d8c] ; rva 0x6e4fb4
18007f228  call    0x180540bc0
18007f22d  test    eax, eax
18007f22f  jne     0x18007f270
18007f231  cmp     r12, 2
18007f235  jb      0x18007f270
18007f237  cmp     rbx, r15
18007f23a  jb      0x18007f8a0
18007f240  mov     qword ptr [rbp + 0xf0], r15
18007f247  lea     rax, [rbp + 0xe0]
18007f24e  cmp     rsi, 0xf
18007f252  cmova   rax, rdi
18007f256  mov     byte ptr [rax + r15], 0
18007f25b  mov     rsi, qword ptr [rbp + 0xf8]
18007f262  mov     rbx, qword ptr [rbp + 0xf0]
18007f269  mov     rdi, qword ptr [rbp + 0xe0]
18007f270  xor     r12d, r12d
18007f273  cmp     rbx, 5
18007f277  jb      0x18007f83b
18007f27d  lea     rcx, [rbx - 5]
18007f281  cmp     rbx, rcx
18007f284  jb      0x18007f8a0
18007f28a  sub     rbx, rcx
18007f28d  mov     r15d, 5
18007f293  cmp     rbx, r15
18007f296  cmovb   r15, rbx
18007f29a  lea     rax, [rbp + 0xe0]
18007f2a1  cmp     rsi, 0xf
18007f2a5  cmova   rax, rdi
18007f2a9  add     rcx, rax
18007f2ac  mov     r8, r15
18007f2af  lea     rdx, [rip + 0x665d02] ; rva 0x6e4fb8
18007f2b6  call    0x180540bc0
18007f2bb  test    eax, eax
18007f2bd  jne     0x18007f83b
18007f2c3  cmp     r15, 5
18007f2c7  jb      0x18007f83b
18007f2cd  lea     rdx, [rip + 0x665c4c] ; rva 0x6e4f20
18007f2d4  lea     rcx, [rbp + 0x160]
18007f2db  call    0x180013350
18007f2e0  nop     
18007f2e1  lea     r8, [rip + 0x661394] ; rva 0x6e067c
18007f2e8  mov     rdx, rax
18007f2eb  lea     rcx, [rbp + 0x140]
18007f2f2  call    0x180042850
18007f2f7  nop     
18007f2f8  lea     rdx, [rbp + 0x100]
18007f2ff  cmp     qword ptr [rbp + 0x118], 0xf
18007f307  cmova   rdx, qword ptr [rbp + 0x100]
18007f30f  mov     r8, qword ptr [rbp + 0x110]
18007f316  mov     rcx, rax
18007f319  call    0x1800134a0
18007f31e  nop     
18007f31f  xorps   xmm0, xmm0
18007f322  movups  xmmword ptr [rbp + 0x120], xmm0
18007f329  mov     qword ptr [rbp + 0x130], r12
18007f330  mov     qword ptr [rbp + 0x138], r12
18007f337  movups  xmm0, xmmword ptr [rax]
18007f33a  movups  xmmword ptr [rbp + 0x120], xmm0
18007f341  movups  xmm1, xmmword ptr [rax + 0x10]
18007f345  movups  xmmword ptr [rbp + 0x130], xmm1
18007f34c  mov     qword ptr [rax + 0x10], r12
18007f350  mov     qword ptr [rax + 0x18], 0xf
18007f358  mov     byte ptr [rax], 0
18007f35b  mov     dword ptr [rsp + 0x30], 1
18007f363  lea     rdx, [rbp + 0x120]
18007f36a  cmp     qword ptr [rbp + 0x138], 0xf
18007f372  cmova   rdx, qword ptr [rbp + 0x120]
18007f37a  mov     r8d, 0x20
18007f380  lea     rcx, [rbp - 0x70]
18007f384  call    0x1800695d0
18007f389  nop     
18007f38a  mov     rax, qword ptr [rbp - 0x70]
18007f38e  movsxd  rcx, dword ptr [rax + 4]
18007f392  lea     rax, [rip + 0x6623df] ; rva 0x6e1778
18007f399  mov     qword ptr [rbp + rcx - 0x70], rax
18007f39e  mov     rax, qword ptr [rbp - 0x70]
18007f3a2  movsxd  rcx, dword ptr [rax + 4]
18007f3a6  lea     edx, [rcx - 0xb0]
18007f3ac  mov     dword ptr [rbp + rcx - 0x74], edx
18007f3b0  mov     eax, 1
18007f3b5  and     eax, 0xfffffffe
18007f3b8  mov     dword ptr [rsp + 0x30], eax
18007f3bc  mov     rdx, qword ptr [rbp + 0x138]
18007f3c3  cmp     rdx, 0xf
18007f3c7  jbe     0x18007f3f9
18007f3c9  inc     rdx
18007f3cc  mov     rcx, qword ptr [rbp + 0x120]
18007f3d3  cmp     rdx, 0x1000
18007f3da  jb      0x18007f3f4
18007f3dc  mov     rax, qword ptr [rcx - 8]
18007f3e0  sub     rcx, rax
18007f3e3  sub     rcx, 8
18007f3e7  cmp     rcx, 0x1f
18007f3eb  ja      0x18007f457
18007f3ed  add     rdx, 0x27
18007f3f1  mov     rcx, rax
18007f3f4  call    0x1804ece80
18007f3f9  mov     qword ptr [rbp + 0x130], r12
18007f400  mov     qword ptr [rbp + 0x138], 0xf
18007f40b  mov     byte ptr [rbp + 0x120], 0
18007f412  lea     rcx, [rbp + 0x140]
18007f419  call    0x18000f890
18007f41e  nop     
18007f41f  lea     rcx, [rbp + 0x160]
18007f426  call    0x18000f890
18007f42b  nop     
18007f42c  mov     rax, qword ptr [rbp - 0x70]
18007f430  movsxd  rax, dword ptr [rax + 4]
18007f434  test    byte ptr [rbp + rax - 0x60], 6
18007f439  je      0x18007f45e
18007f43b  mov     rcx, r13
18007f43e  call    0x18047f4d0
18007f443  lea     rdx, [rip + 0x661386] ; rva 0x6e07d0
18007f44a  mov     rcx, r13
18007f44d  call    0x18047f530
18007f452  jmp     0x18007f830
18007f457  mov     ecx, 5
18007f45c  int     0x29
18007f45e  mov     rax, qword ptr [rbp + rax - 0x28]
18007f463  xorps   xmm0, xmm0
18007f466  movdqu  xmmword ptr [rsp + 0x50], xmm0
18007f46c  mov     qword ptr [rsp + 0x60], r12
18007f471  mov     qword ptr [rsp + 0x40], rax
18007f476  test    rax, rax
18007f479  sete    byte ptr [rsp + 0x48]
18007f47e  mov     byte ptr [rsp + 0x49], 0
18007f483  mov     eax, dword ptr [rsp + 0x4a]
18007f487  mov     dword ptr [rsp + 0x4a], eax
18007f48b  movzx   eax, word ptr [rsp + 0x4e]
18007f490  mov     word ptr [rsp + 0x4e], ax
18007f495  mov     qword ptr [rsp + 0x70], r12
18007f49a  mov     word ptr [rsp + 0x78], 1
18007f4a1  mov     eax, dword ptr [rsp + 0x4a]
18007f4a5  mov     dword ptr [rsp + 0x7a], eax
18007f4a9  movzx   eax, word ptr [rsp + 0x4e]
18007f4ae  mov     word ptr [rsp + 0x7e], ax
18007f4b3  lea     rax, [rsp + 0x50]
18007f4b8  mov     qword ptr [rbp - 0x80], rax
18007f4bc  movaps  xmm0, xmmword ptr [rsp + 0x70]
18007f4c1  movdqa  xmmword ptr [rsp + 0x70], xmm0
18007f4c7  movaps  xmm1, xmmword ptr [rsp + 0x40]
18007f4cc  movdqa  xmmword ptr [rsp + 0x40], xmm1
18007f4d2  lea     r8, [rsp + 0x70]
18007f4d7  lea     rdx, [rsp + 0x40]
18007f4dc  lea     rcx, [rsp + 0x50]
18007f4e1  call    0x1800817f0
18007f4e6  mov     qword ptr [rbp - 0x80], r12
18007f4ea  mov     rcx, qword ptr [rsp + 0x50]
18007f4ef  mov     rax, qword ptr [rsp + 0x58]
18007f4f4  cmp     rcx, rax
18007f4f7  je      0x18007f7c9
18007f4fd  sub     rax, rcx
18007f500  cmp     rax, 0x1000000
18007f506  ja      0x18007f7c9
18007f50c  lea     r8, [rip + 0x662465] ; rva 0x6e1978
18007f513  mov     edx, 0xffffd8f0
18007f518  mov     rcx, r13
18007f51b  call    0x18047eb70
18007f520  mov     edx, 0xffffffff
18007f525  mov     rcx, r13
18007f528  call    0x18047fd90
18007f52d  mov     qword ptr [rbp - 0x80], rax
18007f531  mov     edx, 0xfffffffe
18007f536  mov     rcx, r13
18007f539  call    0x18047fb50
18007f53e  lea     rsi, [rip + 0x8e3f2b] ; rva 0x963470
18007f545  mov     qword ptr [rbp - 0x78], rsi
18007f549  mov     rcx, rsi
18007f54c  call    0x1804e4d70
18007f551  test    eax, eax
18007f553  jne     0x18007f8a6
18007f559  mov     eax, dword ptr [rip + 0x8e3f5d] ; rva 0x9634bc
18007f55f  cmp     eax, 0x7fffffff
18007f564  je      0x18007f88d
18007f56a  mov     rbx, qword ptr [rip + 0xc50597] ; rva 0xccfb08
18007f571  mov     rdi, qword ptr [rip + 0xc50588] ; rva 0xccfb00
18007f578  mov     r15, qword ptr [rbp + 0xf8]
18007f57f  mov     r14, qword ptr [rbp + 0xf0]
18007f586  mov     r12, qword ptr [rbp + 0xe0]
18007f58d  cmp     rdi, rbx
18007f590  je      0x18007f66e
18007f596  nop     word ptr [rax + rax]
18007f5a0  lea     rdx, [rbp + 0xe0]
18007f5a7  cmp     r15, 0xf
18007f5ab  cmova   rdx, r12
18007f5af  mov     r8, qword ptr [rdi + 0x10]
18007f5b3  cmp     qword ptr [rdi + 0x18], 0xf
18007f5b8  jbe     0x18007f5bf
18007f5ba  mov     rcx, qword ptr [rdi]
18007f5bd  jmp     0x18007f5c2
18007f5bf  mov     rcx, rdi
18007f5c2  cmp     r8, r14
18007f5c5  jne     0x18007f5d5
18007f5c7  test    r8, r8
18007f5ca  je      0x18007f5de
18007f5cc  call    0x180540bc0
18007f5d1  test    eax, eax
18007f5d3  je      0x18007f5de
18007f5d5  add     rdi, 0x40
18007f5d9  cmp     rdi, rbx
18007f5dc  jne     0x18007f5a0
18007f5de  cmp     rdi, rbx
18007f5e1  je      0x18007f66e
18007f5e7  lea     rsi, [rdi + 0x40]
18007f5eb  cmp     rsi, rbx
18007f5ee  je      0x18007f667
18007f5f0  lea     rdx, [rbp + 0xe0]
18007f5f7  cmp     r15, 0xf
18007f5fb  cmova   rdx, r12
18007f5ff  mov     r8, qword ptr [rsi + 0x10]
18007f603  cmp     qword ptr [rsi + 0x18], 0xf
18007f608  jbe     0x18007f60f
18007f60a  mov     rcx, qword ptr [rsi]
18007f60d  jmp     0x18007f612
18007f60f  mov     rcx, rsi
18007f612  cmp     r8, r14
18007f615  jne     0x18007f625
18007f617  test    r8, r8
18007f61a  je      0x18007f65e
18007f61c  call    0x180540bc0
18007f621  test    eax, eax
18007f623  je      0x18007f65e
18007f625  mov     rdx, rsi
18007f628  mov     rcx, rdi
18007f62b  call    0x18002ba60
18007f630  lea     rdx, [rsi + 0x20]
18007f634  lea     rcx, [rdi + 0x20]
18007f638  call    0x180081c90
18007f63d  mov     rax, qword ptr [rsi + 0x38]
18007f641  mov     qword ptr [rdi + 0x38], rax
18007f645  add     rdi, 0x40
18007f649  mov     r15, qword ptr [rbp + 0xf8]
18007f650  mov     r14, qword ptr [rbp + 0xf0]
18007f657  mov     r12, qword ptr [rbp + 0xe0]
18007f65e  add     rsi, 0x40
18007f662  cmp     rsi, rbx
18007f665  jne     0x18007f5f0
18007f667  lea     rsi, [rip + 0x8e3e02] ; rva 0x963470
18007f66e  mov     r9, rbx
18007f671  mov     r8, rdi
18007f674  lea     rdx, [rsp + 0x70]
18007f679  call    0x1800813c0
18007f67e  lea     rdx, [rbp + 0xe0]
18007f685  lea     rcx, [rbp + 0xa0]
18007f68c  call    0x180024b50
18007f691  nop     
18007f692  mov     rcx, qword ptr [rsp + 0x60]
18007f697  xor     r12d, r12d
18007f69a  mov     qword ptr [rsp + 0x60], r12
18007f69f  mov     r8, qword ptr [rsp + 0x58]
18007f6a4  mov     qword ptr [rsp + 0x58], r12
18007f6a9  mov     r9, qword ptr [rsp + 0x50]
18007f6ae  mov     qword ptr [rsp + 0x50], r12
18007f6b3  mov     qword ptr [rbp + 0xc0], r9
18007f6ba  mov     qword ptr [rbp + 0xc8], r8
18007f6c1  mov     qword ptr [rbp + 0xd0], rcx
18007f6c8  mov     r10, qword ptr [rbp - 0x80]
18007f6cc  mov     qword ptr [rbp + 0xd8], r10
18007f6d3  mov     rdx, qword ptr [rip + 0xc5042e] ; rva 0xccfb08
18007f6da  cmp     rdx, qword ptr [rip + 0xc5042f] ; rva 0xccfb10
18007f6e1  je      0x18007f76d
18007f6e7  mov     qword ptr [rsp + 0x70], rdx
18007f6ec  xorps   xmm0, xmm0
18007f6ef  movups  xmmword ptr [rdx], xmm0
18007f6f2  mov     qword ptr [rdx + 0x10], r12
18007f6f6  mov     qword ptr [rdx + 0x18], r12
18007f6fa  mov     rax, qword ptr [rbp + 0xa0]
18007f701  mov     qword ptr [rdx], rax
18007f704  mov     rax, qword ptr [rbp + 0xa8]
18007f70b  mov     qword ptr [rdx + 8], rax
18007f70f  mov     rax, qword ptr [rbp + 0xb0]
18007f716  mov     qword ptr [rdx + 0x10], rax
18007f71a  mov     rax, qword ptr [rbp + 0xb8]
18007f721  mov     qword ptr [rdx + 0x18], rax
18007f725  mov     qword ptr [rbp + 0xb0], r12
18007f72c  mov     qword ptr [rbp + 0xb8], 0xf
18007f737  mov     byte ptr [rbp + 0xa0], r12b
18007f73e  mov     qword ptr [rbp + 0xd0], r12
18007f745  mov     qword ptr [rbp + 0xc8], r12
18007f74c  mov     qword ptr [rbp + 0xc0], r12
18007f753  mov     qword ptr [rdx + 0x20], r9
18007f757  mov     qword ptr [rdx + 0x28], r8
18007f75b  mov     qword ptr [rdx + 0x30], rcx
18007f75f  mov     qword ptr [rdx + 0x38], r10
18007f763  add     qword ptr [rip + 0xc5039d], 0x40
18007f76b  jmp     0x18007f77a
18007f76d  lea     r8, [rbp + 0xa0]
18007f774  call    0x180081e00
18007f779  nop     
18007f77a  lea     rcx, [rbp + 0xc0]
18007f781  call    0x180081c30
18007f786  nop     
18007f787  lea     rcx, [rbp + 0xa0]
18007f78e  call    0x18000f890
18007f793  nop     
18007f794  mov     rax, qword ptr [rip + 0xc5036d] ; rva 0xccfb08
18007f79b  sub     rax, qword ptr [rip + 0xc5035e] ; rva 0xccfb00
18007f7a2  sar     rax, 6
18007f7a6  xchg    dword ptr [rip + 0xc50334], eax
18007f7ac  mov     rcx, rsi
18007f7af  call    0x1804e4e90
18007f7b4  mov     edx, 1
18007f7b9  mov     rcx, r13
18007f7bc  call    0x18047f270
18007f7c1  mov     r14d, 1
18007f7c7  jmp     0x18007f7e1
18007f7c9  mov     rcx, r13
18007f7cc  call    0x18047f4d0
18007f7d1  lea     rdx, [rip + 0x665820] ; rva 0x6e4ff8
18007f7d8  mov     rcx, r13
18007f7db  call    0x18047f530
18007f7e0  nop     
18007f7e1  mov     rax, qword ptr [rsp + 0x50]
18007f7e6  test    rax, rax
18007f7e9  je      0x18007f830
18007f7eb  mov     rdx, qword ptr [rsp + 0x60]
18007f7f0  sub     rdx, rax
18007f7f3  cmp     rdx, 0x1000
18007f7fa  jb      0x18007f81a
18007f7fc  mov     rcx, qword ptr [rax - 8]
18007f800  sub     rax, rcx
18007f803  sub     rax, 8
18007f807  cmp     rax, 0x1f
18007f80b  ja      0x18007f813
18007f80d  add     rdx, 0x27
18007f811  jmp     0x18007f81d
18007f813  mov     ecx, 5
18007f818  int     0x29
18007f81a  mov     rcx, rax
18007f81d  call    0x1804ece80
18007f822  xorps   xmm0, xmm0
18007f825  movdqu  xmmword ptr [rsp + 0x50], xmm0
18007f82b  mov     qword ptr [rsp + 0x60], r12
18007f830  lea     rcx, [rbp - 0x70]
18007f834  call    0x18005e2f0
18007f839  jmp     0x18007f84d
18007f83b  lea     rdx, [rip + 0x66577e] ; rva 0x6e4fc0
18007f842  mov     rcx, r13
18007f845  call    0x180484c10
18007f84a  mov     r14d, eax
18007f84d  lea     rcx, [rbp + 0x100]
18007f854  call    0x18000f890
18007f859  nop     
18007f85a  lea     rcx, [rbp + 0xe0]
18007f861  call    0x18000f890
18007f866  nop     
18007f867  mov     eax, r14d
18007f86a  mov     rcx, qword ptr [rbp + 0x180]
18007f871  xor     rcx, rsp
18007f874  call    0x1804eca80
18007f879  add     rsp, 0x298
18007f880  pop     r15
18007f882  pop     r14
18007f884  pop     r13
18007f886  pop     r12
18007f888  pop     rdi
18007f889  pop     rsi
18007f88a  pop     rbx
18007f88b  pop     rbp
18007f88c  ret     
18007f88d  dec     eax
18007f88f  mov     dword ptr [rip + 0x8e3c27], eax
18007f895  mov     ecx, 6
18007f89a  call    0x1804e4a90
18007f89f  nop     
18007f8a0  call    0x18002a1a0
18007f8a5  nop     
18007f8a6  mov     ecx, 5
18007f8ab  call    0x1804e4a90
18007f8b0  int3    
