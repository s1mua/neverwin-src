; rva start 0x1d65e0 end 0x1d6834 size 596 fragments 1
1801d65e0  test    rcx, rcx
1801d65e3  je      0x1801d680e
1801d65e9  push    rbp
1801d65ea  push    rbx
1801d65eb  push    rsi
1801d65ec  push    rdi
1801d65ed  push    r14
1801d65ef  push    r15
1801d65f1  lea     rbp, [rsp - 0x2f]
1801d65f6  sub     rsp, 0xa8
1801d65fd  mov     rax, qword ptr [rip + 0x742efc] ; rva 0x919500
1801d6604  xor     rax, rsp
1801d6607  mov     qword ptr [rbp + 0x1f], rax
1801d660b  mov     rbx, rcx
1801d660e  mov     dword ptr [rbp + 0xf], 0x6f736572
1801d6615  mov     dword ptr [rbp + 0x13], 0x65637275
1801d661c  mov     word ptr [rbp + 0x17], 0x223a
1801d6622  mov     byte ptr [rbp + 0x19], 0
1801d6626  lea     r15, [rip + 0x817f13] ; rva 0x9ee540
1801d662d  mov     qword ptr [rbp - 0x51], r15
1801d6631  mov     rcx, r15
1801d6634  call    0x1804e4d70
1801d6639  test    eax, eax
1801d663b  jne     0x1801d6829
1801d6641  mov     eax, dword ptr [rip + 0x817f45] ; rva 0x9ee58c
1801d6647  cmp     eax, 0x7fffffff
1801d664c  je      0x1801d6816
1801d6652  lea     rdx, [rbp + 0xf]
1801d6656  mov     rcx, rbx
1801d6659  call    0x1804ef120
1801d665e  test    rax, rax
1801d6661  je      0x1801d67eb
1801d6667  xor     r14d, r14d
1801d666a  nop     word ptr [rax + rax]
1801d6670  lea     rsi, [rax + 0xa]
1801d6674  mov     edx, 0x22
1801d6679  mov     rcx, rsi
1801d667c  call    0x1804ef420
1801d6681  mov     rdi, rax
1801d6684  test    rax, rax
1801d6687  je      0x1801d67eb
1801d668d  mov     r8, rax
1801d6690  sub     r8, rsi
1801d6693  mov     dword ptr [rbp - 0x59], 0x6574762e
1801d669a  mov     byte ptr [rbp - 0x54], 0
1801d669e  lea     rcx, [r8 - 6]
1801d66a2  cmp     rcx, 0xb9
1801d66a9  ja      0x1801d66bd
1801d66ab  mov     eax, dword ptr [rax - 5]
1801d66ae  cmp     eax, dword ptr [rbp - 0x59]
1801d66b1  jne     0x1801d66bd
1801d66b3  cmp     byte ptr [rdi - 1], 0x78
1801d66b7  jne     0x1801d66bd
1801d66b9  mov     bl, 1
1801d66bb  jmp     0x1801d66bf
1801d66bd  xor     bl, bl
1801d66bf  xorps   xmm0, xmm0
1801d66c2  movups  xmmword ptr [rbp - 0x39], xmm0
1801d66c6  mov     qword ptr [rbp - 0x29], r14
1801d66ca  mov     qword ptr [rbp - 0x21], r14
1801d66ce  mov     rdx, rsi
1801d66d1  lea     rcx, [rbp - 0x39]
1801d66d5  call    0x1800133a0
1801d66da  nop     
1801d66db  test    bl, bl
1801d66dd  je      0x1801d679e
1801d66e3  lea     r8, [rbp - 0x39]
1801d66e7  lea     rdx, [rbp - 0x49]
1801d66eb  call    0x1801d6d80
1801d66f0  cmp     byte ptr [rbp - 0x41], 0
1801d66f4  je      0x1801d679e
1801d66fa  xorps   xmm0, xmm0
1801d66fd  movups  xmmword ptr [rbp - 0x19], xmm0
1801d6701  mov     rcx, qword ptr [rbp - 0x39]
1801d6705  mov     qword ptr [rbp - 0x19], rcx
1801d6709  mov     rax, qword ptr [rbp - 0x31]
1801d670d  mov     qword ptr [rbp - 0x11], rax
1801d6711  mov     r8, qword ptr [rbp - 0x29]
1801d6715  mov     qword ptr [rbp - 9], r8
1801d6719  mov     r9, qword ptr [rbp - 0x21]
1801d671d  mov     qword ptr [rbp - 1], r9
1801d6721  mov     qword ptr [rbp - 0x29], r14
1801d6725  mov     qword ptr [rbp - 0x21], 0xf
1801d672d  mov     byte ptr [rbp - 0x39], 0
1801d6731  mov     dword ptr [rbp + 7], r14d
1801d6735  mov     r10d, dword ptr [rip + 0xb0b974] ; rva 0xce20b0
1801d673c  mov     dword ptr [rbp + 0xb], r10d
1801d6740  mov     rdx, qword ptr [rip + 0xb0b9c1] ; rva 0xce2108
1801d6747  cmp     rdx, qword ptr [rip + 0xb0b9c2] ; rva 0xce2110
1801d674e  je      0x1801d6781
1801d6750  mov     qword ptr [rdx], rcx
1801d6753  mov     qword ptr [rdx + 8], rax
1801d6757  mov     qword ptr [rdx + 0x10], r8
1801d675b  mov     qword ptr [rdx + 0x18], r9
1801d675f  mov     qword ptr [rbp - 9], r14
1801d6763  mov     qword ptr [rbp - 1], 0xf
1801d676b  mov     byte ptr [rbp - 0x19], 0
1801d676f  mov     dword ptr [rdx + 0x20], r14d
1801d6773  mov     dword ptr [rdx + 0x24], r10d
1801d6777  add     qword ptr [rip + 0xb0b989], 0x28
1801d677f  jmp     0x1801d6792
1801d6781  lea     r8, [rbp - 0x19]
1801d6785  lea     rcx, [rip + 0xb0b974] ; rva 0xce2100
1801d678c  call    0x1801d7040
1801d6791  nop     
1801d6792  lea     rcx, [rbp - 0x19]
1801d6796  call    0x18000f890
1801d679b  nop     
1801d679c  jmp     0x1801d67d5
1801d679e  mov     rdx, qword ptr [rbp - 0x21]
1801d67a2  cmp     rdx, 0xf
1801d67a6  jbe     0x1801d67d5
1801d67a8  inc     rdx
1801d67ab  mov     rcx, qword ptr [rbp - 0x39]
1801d67af  cmp     rdx, 0x1000
1801d67b6  jb      0x1801d67d0
1801d67b8  mov     rax, qword ptr [rcx - 8]
1801d67bc  sub     rcx, rax
1801d67bf  sub     rcx, 8
1801d67c3  cmp     rcx, 0x1f
1801d67c7  ja      0x1801d680f
1801d67c9  add     rdx, 0x27
1801d67cd  mov     rcx, rax
1801d67d0  call    0x1804ece80
1801d67d5  lea     rcx, [rdi + 1]
1801d67d9  lea     rdx, [rbp + 0xf]
1801d67dd  call    0x1804ef120
1801d67e2  test    rax, rax
1801d67e5  jne     0x1801d6670
1801d67eb  mov     rcx, r15
1801d67ee  call    0x1804e4e90
1801d67f3  mov     rcx, qword ptr [rbp + 0x1f]
1801d67f7  xor     rcx, rsp
1801d67fa  call    0x1804eca80
1801d67ff  add     rsp, 0xa8
1801d6806  pop     r15
1801d6808  pop     r14
1801d680a  pop     rdi
1801d680b  pop     rsi
1801d680c  pop     rbx
1801d680d  pop     rbp
1801d680e  ret     
1801d680f  mov     ecx, 5
1801d6814  int     0x29
1801d6816  dec     eax
1801d6818  mov     dword ptr [rip + 0x817d6e], eax
1801d681e  mov     ecx, 6
1801d6823  call    0x1804e4a90
1801d6828  int3    
1801d6829  mov     ecx, 5
1801d682e  call    0x1804e4a90
1801d6833  int3    
