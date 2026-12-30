; rva start 0xbb730 end 0xbb898 size 360 fragments 1
1800bb730  mov     qword ptr [rsp + 0x18], rbx
1800bb735  push    rbp
1800bb736  push    rsi
1800bb737  push    rdi
1800bb738  push    r12
1800bb73a  push    r13
1800bb73c  push    r14
1800bb73e  push    r15
1800bb740  sub     rsp, 0x40
1800bb744  mov     rax, qword ptr [rip + 0x85ddb5] ; rva 0x919500
1800bb74b  xor     rax, rsp
1800bb74e  mov     qword ptr [rsp + 0x30], rax
1800bb753  mov     rbx, rdx
1800bb756  mov     rdi, rcx
1800bb759  mov     qword ptr [rsp + 0x28], rcx
1800bb75e  mov     qword ptr [rsp + 0x28], rdx
1800bb763  mov     r14, qword ptr [rdx + 0x10]
1800bb767  lea     r15, [rdx + 0x10]
1800bb76b  cmp     qword ptr [rdx + 0x18], 0xf
1800bb770  jbe     0x1800bb781
1800bb772  mov     r12, qword ptr [rdx]
1800bb775  lea     rbp, [r14 + r12]
1800bb779  mov     rcx, r12
1800bb77c  mov     r13, r12
1800bb77f  jmp     0x1800bb78e
1800bb781  lea     rbp, [r14 + rdx]
1800bb785  mov     rcx, rbx
1800bb788  mov     r12, rbx
1800bb78b  mov     r13, rbx
1800bb78e  mov     r8b, 0xa
1800bb791  mov     rdx, rbp
1800bb794  call    0x1804e9bc0
1800bb799  mov     r9, rax
1800bb79c  cmp     rax, rbp
1800bb79f  je      0x1800bb7b2
1800bb7a1  mov     r8b, 0xa
1800bb7a4  mov     rdx, rbp
1800bb7a7  mov     rcx, rax
1800bb7aa  call    0x1804e9d10
1800bb7af  mov     r9, rax
1800bb7b2  sub     r14, r9
1800bb7b5  mov     rsi, qword ptr [rbx + 0x10]
1800bb7b9  mov     rax, rsi
1800bb7bc  cmp     qword ptr [rbx + 0x18], 0xf
1800bb7c1  jbe     0x1800bb7d9
1800bb7c3  sub     r9, qword ptr [rbx]
1800bb7c6  lea     rdx, [r14 + r12]
1800bb7ca  sub     rax, r9
1800bb7cd  cmp     rax, rdx
1800bb7d0  cmovb   rdx, rax
1800bb7d4  mov     rax, qword ptr [rbx]
1800bb7d7  jmp     0x1800bb7ed
1800bb7d9  sub     r9, rbx
1800bb7dc  lea     rdx, [r14 + r13]
1800bb7e0  sub     rax, r9
1800bb7e3  cmp     rax, rdx
1800bb7e6  cmovb   rdx, rax
1800bb7ea  mov     rax, rbx
1800bb7ed  lea     rcx, [rax + r9]
1800bb7f1  sub     rsi, rdx
1800bb7f4  mov     r8, rsi
1800bb7f7  sub     r8, r9
1800bb7fa  inc     r8
1800bb7fd  add     rdx, rcx
1800bb800  call    0x180540530
1800bb805  mov     qword ptr [r15], rsi
1800bb808  cmp     rsi, 0x20
1800bb80c  jbe     0x1800bb83d
1800bb80e  mov     qword ptr [r15], 0x20
1800bb815  cmp     qword ptr [rbx + 0x18], 0xf
1800bb81a  jbe     0x1800bb821
1800bb81c  mov     rax, qword ptr [rbx]
1800bb81f  jmp     0x1800bb824
1800bb821  mov     rax, rbx
1800bb824  mov     byte ptr [rax + 0x20], 0
1800bb828  mov     r8d, 2
1800bb82e  lea     rdx, [rip + 0x624e2b] ; rva 0x6e0660
1800bb835  mov     rcx, rbx
1800bb838  call    0x1800134a0
1800bb83d  xorps   xmm0, xmm0
1800bb840  movups  xmmword ptr [rdi], xmm0
1800bb843  xor     eax, eax
1800bb845  mov     qword ptr [rdi + 0x10], rax
1800bb849  mov     qword ptr [rdi + 0x18], rax
1800bb84d  movups  xmm0, xmmword ptr [rbx]
1800bb850  movups  xmmword ptr [rdi], xmm0
1800bb853  movups  xmm1, xmmword ptr [rbx + 0x10]
1800bb857  movups  xmmword ptr [rdi + 0x10], xmm1
1800bb85b  mov     byte ptr [rbx], al
1800bb85d  mov     qword ptr [r15], rax
1800bb860  mov     qword ptr [rbx + 0x18], 0xf
1800bb868  mov     rcx, rbx
1800bb86b  call    0x18000f890
1800bb870  mov     rax, rdi
1800bb873  mov     rcx, qword ptr [rsp + 0x30]
1800bb878  xor     rcx, rsp
1800bb87b  call    0x1804eca80
1800bb880  mov     rbx, qword ptr [rsp + 0x90]
1800bb888  add     rsp, 0x40
1800bb88c  pop     r15
1800bb88e  pop     r14
1800bb890  pop     r13
1800bb892  pop     r12
1800bb894  pop     rdi
1800bb895  pop     rsi
1800bb896  pop     rbp
1800bb897  ret     
