; rva start 0x470a0 end 0x4730d size 621 fragments 1
1800470a0  push    rbx
1800470a2  push    rbp
1800470a3  push    rsi
1800470a4  push    rdi
1800470a5  push    r14
1800470a7  sub     rsp, 0x30
1800470ab  mov     r14, r9
1800470ae  mov     rsi, r8
1800470b1  mov     rbx, rdx
1800470b4  mov     rdi, rcx
1800470b7  lock inc dword ptr [rip + 0xc8a9e2] ; rva 0xcd1aa0
1800470be  cmp     byte ptr [rip + 0xc5a4f5], 0
1800470c5  je      0x1800472e8
1800470cb  call    0x180044350
1800470d0  test    al, al
1800470d2  je      0x1800472e8
1800470d8  test    rdi, rdi
1800470db  je      0x1800472e8
1800470e1  test    r14, r14
1800470e4  je      0x1800472e8
1800470ea  mov     rcx, rdi
1800470ed  call    0x18000f3a0
1800470f2  cmp     rax, qword ptr [rip + 0xc886a7] ; rva 0xccf7a0
1800470f9  jne     0x1800472e8
1800470ff  mov     ecx, dword ptr [rip + 0xc88817] ; rva 0xccf91c
180047105  add     rcx, rdi
180047108  call    0x180011220
18004710d  cmp     al, 2
18004710f  jne     0x180047199
180047115  call    0x1800452c0
18004711a  test    rax, rax
18004711d  je      0x180047199
18004711f  mov     ecx, dword ptr [rip + 0xc88797] ; rva 0xccf8bc
180047125  add     rcx, rax
180047128  call    0x18000f3a0
18004712d  mov     rbp, rax
180047130  mov     dword ptr [rsp + 0x20], 0
180047138  test    rax, rax
18004713b  je      0x18004719b
18004713d  mov     ecx, dword ptr [rip + 0xc88769] ; rva 0xccf8ac
180047143  add     rcx, rax
180047146  call    0x18000f3d0
18004714b  movss   dword ptr [rsp + 0x20], xmm0
180047151  mov     rcx, rbp
180047154  call    0x1800453c0
180047159  movss   dword ptr [rsp + 0x24], xmm0
18004715f  mov     ecx, dword ptr [rip + 0xc88747] ; rva 0xccf8ac
180047165  add     rcx, rbp
180047168  lea     rdx, [rsp + 0x24]
18004716d  call    0x180013280
180047172  mov     r9, r14
180047175  mov     r8, rsi
180047178  mov     rdx, rbx
18004717b  mov     rcx, rdi
18004717e  call    qword ptr [rip + 0xc885fc] ; rva 0xccf780
180047184  mov     ecx, dword ptr [rip + 0xc88722] ; rva 0xccf8ac
18004718a  add     rcx, rbp
18004718d  lea     rdx, [rsp + 0x20]
180047192  call    0x180013280
180047197  jmp     0x1800471ad
180047199  xor     ebp, ebp
18004719b  mov     r9, r14
18004719e  mov     r8, rsi
1800471a1  mov     rdx, rbx
1800471a4  mov     rcx, rdi
1800471a7  call    qword ptr [rip + 0xc885d3] ; rva 0xccf780
1800471ad  test    rbx, rbx
1800471b0  je      0x1800472a3
1800471b6  test    rsi, rsi
1800471b9  je      0x1800472a3
1800471bf  call    0x1800441b0
1800471c4  test    eax, eax
1800471c6  je      0x180047245
1800471c8  mov     ecx, dword ptr [rip + 0xc8874e] ; rva 0xccf91c
1800471ce  add     rcx, rdi
1800471d1  call    0x180011220
1800471d6  cmp     al, 4
1800471d8  jne     0x180047245
1800471da  movss   xmm0, dword ptr [rip + 0xc88582] ; rva 0xccf764
1800471e2  movss   dword ptr [rbx], xmm0
1800471e6  movss   xmm1, dword ptr [rip + 0xc8857a] ; rva 0xccf768
1800471ee  movss   dword ptr [rbx + 4], xmm1
1800471f3  movss   xmm0, dword ptr [rip + 0xc88571] ; rva 0xccf76c
1800471fb  movss   dword ptr [rbx + 8], xmm0
180047200  movss   xmm1, dword ptr [rip + 0xc88568] ; rva 0xccf770
180047208  movss   dword ptr [rsi], xmm1
18004720c  movss   xmm0, dword ptr [rip + 0xc88560] ; rva 0xccf774
180047214  movss   dword ptr [rsi + 4], xmm0
180047219  movss   xmm1, dword ptr [rip + 0xc88557] ; rva 0xccf778
180047221  movss   dword ptr [rsi + 8], xmm1
180047226  lea     rcx, [rdi + 0x38]
18004722a  call    0x18000f3a0
18004722f  test    rax, rax
180047232  je      0x1800472a3
180047234  lea     rdx, [rip + 0xc88529] ; rva 0xccf764
18004723b  mov     rcx, rax
18004723e  call    0x1800442a0
180047243  jmp     0x1800472a3
180047245  mov     qword ptr [rip + 0xc88508], 0
180047250  mov     dword ptr [rip + 0xc88506], 0
18004725a  movss   xmm1, dword ptr [rbx + 4]
18004725f  movss   xmm2, dword ptr [rbx + 8]
180047264  movss   xmm0, dword ptr [rbx]
180047268  movss   dword ptr [rip + 0xc884f4], xmm0
180047270  movss   dword ptr [rip + 0xc884f0], xmm1
180047278  movss   dword ptr [rip + 0xc884ec], xmm2
180047280  movss   xmm0, dword ptr [rsi]
180047284  movss   dword ptr [rip + 0xc884e4], xmm0
18004728c  movss   xmm1, dword ptr [rsi + 4]
180047291  movss   dword ptr [rip + 0xc884db], xmm1
180047299  mov     dword ptr [rip + 0xc884d5], 0
1800472a3  movss   xmm1, dword ptr [r14]
1800472a8  test    rbp, rbp
1800472ab  je      0x1800472ba
1800472ad  mov     rcx, rbp
1800472b0  call    0x180045bd0
1800472b5  movaps  xmm1, xmm0
1800472b8  jmp     0x1800472d5
1800472ba  mov     byte ptr [rip + 0x91b943], 0
1800472c1  cmp     byte ptr [rip + 0x915c58], 0
1800472c8  je      0x1800472d5
1800472ca  movd    xmm1, dword ptr [rip + 0x915c52] ; rva 0x95cf24
1800472d2  cvtdq2ps xmm1, xmm1
1800472d5  movss   xmm0, dword ptr [rip + 0x86506f] ; rva 0x8ac34c
1800472dd  maxss   xmm0, xmm1
1800472e1  movss   dword ptr [r14], xmm0
1800472e6  jmp     0x1800472fb
1800472e8  mov     r9, r14
1800472eb  mov     r8, rsi
1800472ee  mov     rdx, rbx
1800472f1  mov     rcx, rdi
1800472f4  call    qword ptr [rip + 0xc88486] ; rva 0xccf780
1800472fa  nop     
1800472fb  lock dec dword ptr [rip + 0xc8a79e] ; rva 0xcd1aa0
180047302  add     rsp, 0x30
180047306  pop     r14
180047308  pop     rdi
180047309  pop     rsi
18004730a  pop     rbp
18004730b  pop     rbx
18004730c  ret     
