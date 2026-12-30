; rva start 0x815a0 end 0x8165f size 191 fragments 1
1800815a0  mov     qword ptr [rsp + 0x10], rbx
1800815a5  mov     qword ptr [rsp + 0x18], rbp
1800815aa  mov     qword ptr [rsp + 8], rcx
1800815af  push    rsi
1800815b0  push    rdi
1800815b1  push    r12
1800815b3  push    r14
1800815b5  push    r15
1800815b7  sub     rsp, 0x20
1800815bb  mov     rdi, r9
1800815be  mov     rbx, r8
1800815c1  mov     r15, rdx
1800815c4  cmp     r8, r9
1800815c7  je      0x180081642
1800815c9  mov     rsi, rbx
1800815cc  mov     r14, qword ptr [rip + 0xc4e51d] ; rva 0xccfaf0
1800815d3  cmp     r9, r14
1800815d6  je      0x18008162b
1800815d8  xor     r12d, r12d
1800815db  nop     dword ptr [rax + rax]
1800815e0  mov     rax, qword ptr [rdi]
1800815e3  mov     qword ptr [rdi], r12
1800815e6  mov     rbp, qword ptr [rsi]
1800815e9  mov     qword ptr [rsi], rax
1800815ec  test    rbp, rbp
1800815ef  je      0x180081617
1800815f1  mov     qword ptr [rsp + 0x50], rbp
1800815f6  lea     rcx, [rbp + 0x50]
1800815fa  call    0x180081d30
1800815ff  nop     
180081600  lea     rcx, [rbp + 0x10]
180081604  call    0x18000f890
180081609  nop     
18008160a  mov     edx, 0x68
18008160f  mov     rcx, rbp
180081612  call    0x1804ece80
180081617  add     rsi, 8
18008161b  add     rdi, 8
18008161f  cmp     rdi, r14
180081622  jne     0x1800815e0
180081624  mov     r14, qword ptr [rip + 0xc4e4c5] ; rva 0xccfaf0
18008162b  mov     rdx, r14
18008162e  mov     rcx, rsi
180081631  call    0x180081a30
180081636  mov     qword ptr [rip + 0xc4e4b3], rsi
18008163d  mov     qword ptr [r15], rbx
180081640  jmp     0x180081645
180081642  mov     qword ptr [rdx], rbx
180081645  mov     rax, r15
180081648  mov     rbx, qword ptr [rsp + 0x58]
18008164d  mov     rbp, qword ptr [rsp + 0x60]
180081652  add     rsp, 0x20
180081656  pop     r15
180081658  pop     r14
18008165a  pop     r12
18008165c  pop     rdi
18008165d  pop     rsi
18008165e  ret     
