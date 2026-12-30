; rva start 0x500fc8 end 0x5010ec size 292 fragments 1
180500fc8  push    rbp
180500fca  push    rbx
180500fcb  push    rdi
180500fcc  lea     rbp, [rsp - 0x3f]
180500fd1  sub     rsp, 0xb0
180500fd8  and     qword ptr [rbp - 0x41], 0
180500fdd  mov     byte ptr [rbp - 0x31], 0
180500fe1  mov     byte ptr [rbp - 0x19], 0
180500fe5  mov     byte ptr [rbp - 0x11], 0
180500fe9  mov     byte ptr [rbp - 9], 0
180500fed  test    r9, r9
180500ff0  je      0x180500ff8
180500ff2  movups  xmm0, xmmword ptr [r9]
180500ff6  jmp     0x180501008
180500ff8  cmp     dword ptr [rip + 0x79e7dd], 0
180500fff  jne     0x180501011
180501001  movups  xmm0, xmmword ptr [rip + 0x4188b0] ; rva 0x9198b8
180501008  mov     byte ptr [rbp - 0x19], 1
18050100c  movdqu  xmmword ptr [rbp - 0x29], xmm0
180501011  mov     rax, qword ptr [rbp + 0x7f]
180501015  mov     qword ptr [rbp + 0x77], rax
180501019  mov     qword ptr [rbp + 0x6f], r8
18050101d  mov     qword ptr [rbp + 0x5f], rdx
180501021  mov     qword ptr [rbp + 0x67], rcx
180501025  test    rdx, rdx
180501028  jne     0x180501058
18050102a  lea     rax, [rbp - 0x41]
18050102e  mov     byte ptr [rbp - 0x11], 1
180501032  mov     qword ptr [rsp + 0x28], rax
180501037  xor     r9d, r9d
18050103a  and     qword ptr [rsp + 0x20], 0
180501040  xor     r8d, r8d
180501043  xor     edx, edx
180501045  mov     dword ptr [rbp - 0x15], 0x16
18050104c  xor     ecx, ecx
18050104e  call    0x180527688
180501053  or      edi, 0xffffffff
180501056  jmp     0x1805010a4
180501058  test    r8, r8
18050105b  je      0x18050102a
18050105d  lea     rax, [rbp + 0x5f]
180501061  mov     qword ptr [rbp - 1], rdx
180501065  mov     qword ptr [rbp + 0xf], rax
180501069  lea     r9, [rbp - 1]
18050106d  lea     rax, [rbp - 0x41]
180501071  mov     qword ptr [rbp + 7], rdx
180501075  mov     qword ptr [rbp + 0x17], rax
180501079  lea     r8, [rbp + 0xf]
18050107d  lea     rax, [rbp + 0x67]
180501081  mov     qword ptr [rbp + 0x1f], rax
180501085  lea     rdx, [rbp + 7]
180501089  lea     rax, [rbp + 0x6f]
18050108d  mov     qword ptr [rbp + 0x27], rax
180501091  lea     rcx, [rbp + 0x7f]
180501095  lea     rax, [rbp + 0x77]
180501099  mov     qword ptr [rbp + 0x2f], rax
18050109d  call    0x1804f3324
1805010a2  mov     edi, eax
1805010a4  cmp     byte ptr [rbp - 0x19], 2
1805010a8  jne     0x1805010b5
1805010aa  mov     rcx, qword ptr [rbp - 0x41]
1805010ae  and     dword ptr [rcx + 0x3a8], 0xfffffffd
1805010b5  cmp     byte ptr [rbp - 0x11], 0
1805010b9  je      0x1805010ca
1805010bb  mov     ebx, dword ptr [rbp - 0x15]
1805010be  lea     rcx, [rbp - 0x41]
1805010c2  call    0x1804f84e0
1805010c7  mov     dword ptr [rax + 0x20], ebx
1805010ca  cmp     byte ptr [rbp - 9], 0
1805010ce  je      0x1805010df
1805010d0  mov     ebx, dword ptr [rbp - 0xd]
1805010d3  lea     rcx, [rbp - 0x41]
1805010d7  call    0x1804f84e0
1805010dc  mov     dword ptr [rax + 0x24], ebx
1805010df  mov     eax, edi
1805010e1  add     rsp, 0xb0
1805010e8  pop     rdi
1805010e9  pop     rbx
1805010ea  pop     rbp
1805010eb  ret     
