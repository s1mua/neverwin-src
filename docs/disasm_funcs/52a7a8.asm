; rva start 0x52a7a8 end 0x52a830 size 136 fragments 1
18052a7a8  push    rbx
18052a7aa  sub     rsp, 0x20
18052a7ae  mov     edx, dword ptr [rcx + 0x14]
18052a7b1  nop     
18052a7b2  shr     edx, 3
18052a7b5  test    dl, 1
18052a7b8  je      0x18052a7be
18052a7ba  mov     al, 1
18052a7bc  jmp     0x18052a82a
18052a7be  mov     eax, dword ptr [rcx + 0x14]
18052a7c1  nop     
18052a7c2  test    al, 0xc0
18052a7c4  je      0x18052a7cf
18052a7c6  mov     rax, qword ptr [rcx + 8]
18052a7ca  cmp     qword ptr [rcx], rax
18052a7cd  je      0x18052a828
18052a7cf  mov     ecx, dword ptr [rcx + 0x18]
18052a7d2  nop     
18052a7d3  call    0x180517f94
18052a7d8  mov     rbx, rax
18052a7db  cmp     rax, -1
18052a7df  je      0x18052a828
18052a7e1  and     qword ptr [rsp + 0x38], 0
18052a7e7  lea     r8, [rsp + 0x38]
18052a7ec  mov     r9d, 1
18052a7f2  xor     edx, edx
18052a7f4  mov     rcx, rax
18052a7f7  call    qword ptr [rip + 0x408d3] ; rva 0x56b0d0
18052a7fd  test    eax, eax
18052a7ff  je      0x18052a828
18052a801  and     qword ptr [rsp + 0x30], 0
18052a807  lea     rdx, [rsp + 0x30]
18052a80c  mov     rcx, rbx
18052a80f  call    qword ptr [rip + 0x408c3] ; rva 0x56b0d8
18052a815  test    eax, eax
18052a817  je      0x18052a828
18052a819  mov     rax, qword ptr [rsp + 0x30]
18052a81e  cmp     qword ptr [rsp + 0x38], rax
18052a823  sete    al
18052a826  jmp     0x18052a82a
18052a828  xor     al, al
18052a82a  add     rsp, 0x20
18052a82e  pop     rbx
18052a82f  ret     
