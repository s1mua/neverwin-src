; rva start 0x2966ae end 0x2967a6 size 248
1802966ae  mov     qword ptr [rsp + 0x28], r14
1802966b3  add     rbx, 0x17
1802966b7  movzx   eax, byte ptr [rbx]
1802966ba  cmp     al, 0x3a
1802966bc  je      0x1802966c2
1802966be  cmp     al, 0x20
1802966c0  jne     0x1802966c7
1802966c2  inc     rbx
1802966c5  jmp     0x1802966b7
1802966c7  lea     rdx, [rip + 0x451276] ; rva 0x6e7944
1802966ce  mov     rcx, rbx
1802966d1  call    0x1804ef120
1802966d6  mov     r14, rax
1802966d9  test    rax, rax
1802966dc  je      0x1802966e3
1802966de  sub     r14, rbx
1802966e1  jmp     0x1802966ee
1802966e3  mov     rcx, rbx
1802966e6  call    0x180540dc0
1802966eb  mov     r14, rax
1802966ee  mov     eax, 0xc7
1802966f3  lea     rcx, [rip + 0x75d456] ; rva 0x9f3b50
1802966fa  cmp     r14, rax
1802966fd  cmova   r14, rax
180296701  call    0x1804e4d70
180296706  test    eax, eax
180296708  jne     0x1802967c6
18029670e  cmp     dword ptr [rip + 0x75d484], 0x7fffffff
180296718  je      0x1802967b1
18029671e  mov     qword ptr [rsp + 0x48], rbp
180296723  lea     r8, [rip + 0x43ca6e] ; rva 0x6d3198
18029672a  mov     qword ptr [rsp + 0x50], rsi
18029672f  lea     rcx, [rip + 0xa67d7a] ; rva 0xcfe4b0
180296736  mov     r9, rdi
180296739  mov     qword ptr [rsp + 0x20], r15
18029673e  mov     edx, 0x100
180296743  call    0x1800136b0
180296748  mov     ebp, dword ptr [rip + 0xa66312] ; rva 0xcfca60
18029674e  inc     ebp
180296750  lea     r15, [rip + 0xa663c9] ; rva 0xcfcb20
180296757  mov     eax, ebp
180296759  mov     r8, r14
18029675c  and     eax, 0x1f
18029675f  mov     rdx, rbx
180296762  imul    rsi, rax, 0xcc
180296769  lea     rdi, [rsi + r15]
18029676d  lea     rcx, [rdi + 4]
180296771  call    0x180540530
180296776  mov     byte ptr [r14 + rdi + 4], 0
18029677c  lea     rcx, [rip + 0x75d3cd] ; rva 0x9f3b50
180296783  mov     dword ptr [rsi + r15], ebp
180296787  xchg    dword ptr [rip + 0xa662d3], ebp
18029678d  call    0x1804e4e90
180296792  mov     r15, qword ptr [rsp + 0x20]
180296797  mov     rsi, qword ptr [rsp + 0x50]
18029679c  mov     rbp, qword ptr [rsp + 0x48]
1802967a1  mov     r14, qword ptr [rsp + 0x28]
