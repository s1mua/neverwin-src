; rva start 0x27a940 end 0x27a9fa size 186
18027a940  push    rbp
18027a942  push    rbx
18027a943  push    rdi
18027a944  lea     rbp, [rsp - 0x47]
18027a949  sub     rsp, 0xa0
18027a950  movups  xmm0, xmmword ptr [rcx]
18027a953  lea     rax, [rbp + 7]
18027a957  mov     rbx, rcx
18027a95a  mov     qword ptr [rbp + 0x67], rax
18027a95e  lea     rdx, [rbp - 0x29]
18027a962  lea     rax, [rbp + 7]
18027a966  xor     edi, edi
18027a968  mov     qword ptr [rbp + 0x6f], rax
18027a96c  lea     rcx, [rbp + 7]
18027a970  lea     rax, [rbp + 7]
18027a974  mov     qword ptr [rbp + 0x17], rdi
18027a978  mov     qword ptr [rbp + 0x77], rax
18027a97c  movups  xmmword ptr [rbp + 7], xmm0
18027a980  call    0x1802792a0
18027a985  cmp     qword ptr [rax + 8], 0xa
18027a98a  jne     0x18027a9d1
18027a98c  mov     rax, qword ptr [rax]
18027a98f  movabs  rdx, 0x61675f736d657469
18027a999  mov     rcx, qword ptr [rax]
18027a99c  sub     rcx, rdx
18027a99f  jne     0x18027a9b0
18027a9a1  movzx   ecx, word ptr [rax + 8]
18027a9a5  mov     eax, 0x656d
18027a9aa  movzx   eax, ax
18027a9ad  sub     rcx, rax
18027a9b0  test    rcx, rcx
18027a9b3  jne     0x18027a9d1
18027a9b5  lea     rdx, [rbp - 0x29]
18027a9b9  lea     rcx, [rbp + 7]
18027a9bd  call    0x1802792a0
18027a9c2  cmp     qword ptr [rax + 8], 1
18027a9c7  jne     0x18027a9d1
18027a9c9  mov     rax, qword ptr [rax]
18027a9cc  cmp     byte ptr [rax], 0x7b
18027a9cf  je      0x18027a9dc
18027a9d1  movups  xmm0, xmmword ptr [rbx]
18027a9d4  mov     qword ptr [rbp + 0x17], rdi
18027a9d8  movups  xmmword ptr [rbp + 7], xmm0
18027a9dc  lea     rdx, [rbp - 0x39]
18027a9e0  lea     rcx, [rbp + 7]
18027a9e4  call    0x1802792a0
18027a9e9  mov     rdi, qword ptr [rbp - 0x31]
18027a9ed  test    rdi, rdi
18027a9f0  je      0x18027abf9
18027a9f6  mov     rbx, qword ptr [rbp - 0x39]
