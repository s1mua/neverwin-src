; 0bb730-0bb898 size 360
0bb730  mov     qword ptr [rsp + 0x18], rbx
0bb735  push    rbp
0bb736  push    rsi
0bb737  push    rdi
0bb738  push    r12
0bb73a  push    r13
0bb73c  push    r14
0bb73e  push    r15
0bb740  sub     rsp, 0x40
0bb744  mov     rax, qword ptr [rip + 0x85ddb5] ; rva 0x919500
0bb74b  xor     rax, rsp
0bb74e  mov     qword ptr [rsp + 0x30], rax
0bb753  mov     rbx, rdx
0bb756  mov     rdi, rcx
0bb759  mov     qword ptr [rsp + 0x28], rcx
0bb75e  mov     qword ptr [rsp + 0x28], rdx
0bb763  mov     r14, qword ptr [rdx + 0x10]
0bb767  lea     r15, [rdx + 0x10]
0bb76b  cmp     qword ptr [rdx + 0x18], 0xf
0bb770  jbe     0x1800bb781
0bb772  mov     r12, qword ptr [rdx]
0bb775  lea     rbp, [r14 + r12]
0bb779  mov     rcx, r12
0bb77c  mov     r13, r12
0bb77f  jmp     0x1800bb78e ; -> 0xbb78e
0bb781  lea     rbp, [r14 + rdx]
0bb785  mov     rcx, rbx
0bb788  mov     r12, rbx
0bb78b  mov     r13, rbx
0bb78e  mov     r8b, 0xa
0bb791  mov     rdx, rbp
0bb794  call    0x1804e9bc0 ; -> 0x4e9bc0
0bb799  mov     r9, rax
0bb79c  cmp     rax, rbp
0bb79f  je      0x1800bb7b2
0bb7a1  mov     r8b, 0xa
0bb7a4  mov     rdx, rbp
0bb7a7  mov     rcx, rax
0bb7aa  call    0x1804e9d10 ; -> 0x4e9d10
0bb7af  mov     r9, rax
0bb7b2  sub     r14, r9
0bb7b5  mov     rsi, qword ptr [rbx + 0x10]
0bb7b9  mov     rax, rsi
0bb7bc  cmp     qword ptr [rbx + 0x18], 0xf
0bb7c1  jbe     0x1800bb7d9
0bb7c3  sub     r9, qword ptr [rbx]
0bb7c6  lea     rdx, [r14 + r12]
0bb7ca  sub     rax, r9
0bb7cd  cmp     rax, rdx
0bb7d0  cmovb   rdx, rax
0bb7d4  mov     rax, qword ptr [rbx]
0bb7d7  jmp     0x1800bb7ed ; -> 0xbb7ed
0bb7d9  sub     r9, rbx
0bb7dc  lea     rdx, [r14 + r13]
0bb7e0  sub     rax, r9
0bb7e3  cmp     rax, rdx
0bb7e6  cmovb   rdx, rax
0bb7ea  mov     rax, rbx
0bb7ed  lea     rcx, [rax + r9]
0bb7f1  sub     rsi, rdx
0bb7f4  mov     r8, rsi
0bb7f7  sub     r8, r9
0bb7fa  inc     r8
0bb7fd  add     rdx, rcx
0bb800  call    0x180540530 ; -> 0x540530
0bb805  mov     qword ptr [r15], rsi
0bb808  cmp     rsi, 0x20
0bb80c  jbe     0x1800bb83d
0bb80e  mov     qword ptr [r15], 0x20
0bb815  cmp     qword ptr [rbx + 0x18], 0xf
0bb81a  jbe     0x1800bb821
0bb81c  mov     rax, qword ptr [rbx]
0bb81f  jmp     0x1800bb824 ; -> 0xbb824
0bb821  mov     rax, rbx
0bb824  mov     byte ptr [rax + 0x20], 0
0bb828  mov     r8d, 2
0bb82e  lea     rdx, [rip + 0x624e2b] ; rva 0x6e0660
0bb835  mov     rcx, rbx
0bb838  call    0x1800134a0 ; -> 0x134a0
0bb83d  xorps   xmm0, xmm0
0bb840  movups  xmmword ptr [rdi], xmm0
0bb843  xor     eax, eax
0bb845  mov     qword ptr [rdi + 0x10], rax
0bb849  mov     qword ptr [rdi + 0x18], rax
0bb84d  movups  xmm0, xmmword ptr [rbx]
0bb850  movups  xmmword ptr [rdi], xmm0
0bb853  movups  xmm1, xmmword ptr [rbx + 0x10]
0bb857  movups  xmmword ptr [rdi + 0x10], xmm1
0bb85b  mov     byte ptr [rbx], al
0bb85d  mov     qword ptr [r15], rax
0bb860  mov     qword ptr [rbx + 0x18], 0xf
0bb868  mov     rcx, rbx
0bb86b  call    0x18000f890 ; -> 0xf890
0bb870  mov     rax, rdi
0bb873  mov     rcx, qword ptr [rsp + 0x30]
0bb878  xor     rcx, rsp
0bb87b  call    0x1804eca80 ; -> 0x4eca80
0bb880  mov     rbx, qword ptr [rsp + 0x90]
0bb888  add     rsp, 0x40
0bb88c  pop     r15
0bb88e  pop     r14
0bb890  pop     r13
0bb892  pop     r12
0bb894  pop     rdi
0bb895  pop     rsi
0bb896  pop     rbp
0bb897  ret     
