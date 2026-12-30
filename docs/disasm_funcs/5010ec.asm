; rva start 0x5010ec end 0x501210 size 292 fragments 1
1805010ec  push    rbp
1805010ee  push    rbx
1805010ef  push    rdi
1805010f0  lea     rbp, [rsp - 0x3f]
1805010f5  sub     rsp, 0xb0
1805010fc  and     qword ptr [rbp - 0x41], 0
180501101  mov     byte ptr [rbp - 0x31], 0
180501105  mov     byte ptr [rbp - 0x19], 0
180501109  mov     byte ptr [rbp - 0x11], 0
18050110d  mov     byte ptr [rbp - 9], 0
180501111  test    r9, r9
180501114  je      0x18050111c
180501116  movups  xmm0, xmmword ptr [r9]
18050111a  jmp     0x18050112c
18050111c  cmp     dword ptr [rip + 0x79e6b9], 0
180501123  jne     0x180501135
180501125  movups  xmm0, xmmword ptr [rip + 0x41878c] ; rva 0x9198b8
18050112c  mov     byte ptr [rbp - 0x19], 1
180501130  movdqu  xmmword ptr [rbp - 0x29], xmm0
180501135  mov     rax, qword ptr [rbp + 0x7f]
180501139  mov     qword ptr [rbp + 0x77], rax
18050113d  mov     qword ptr [rbp + 0x6f], r8
180501141  mov     qword ptr [rbp + 0x5f], rdx
180501145  mov     qword ptr [rbp + 0x67], rcx
180501149  test    rdx, rdx
18050114c  jne     0x18050117c
18050114e  lea     rax, [rbp - 0x41]
180501152  mov     byte ptr [rbp - 0x11], 1
180501156  mov     qword ptr [rsp + 0x28], rax
18050115b  xor     r9d, r9d
18050115e  and     qword ptr [rsp + 0x20], 0
180501164  xor     r8d, r8d
180501167  xor     edx, edx
180501169  mov     dword ptr [rbp - 0x15], 0x16
180501170  xor     ecx, ecx
180501172  call    0x180527688
180501177  or      edi, 0xffffffff
18050117a  jmp     0x1805011c8
18050117c  test    r8, r8
18050117f  je      0x18050114e
180501181  lea     rax, [rbp + 0x5f]
180501185  mov     qword ptr [rbp - 1], rdx
180501189  mov     qword ptr [rbp + 0xf], rax
18050118d  lea     r9, [rbp - 1]
180501191  lea     rax, [rbp - 0x41]
180501195  mov     qword ptr [rbp + 7], rdx
180501199  mov     qword ptr [rbp + 0x17], rax
18050119d  lea     r8, [rbp + 0xf]
1805011a1  lea     rax, [rbp + 0x67]
1805011a5  mov     qword ptr [rbp + 0x1f], rax
1805011a9  lea     rdx, [rbp + 7]
1805011ad  lea     rax, [rbp + 0x6f]
1805011b1  mov     qword ptr [rbp + 0x27], rax
1805011b5  lea     rcx, [rbp + 0x7f]
1805011b9  lea     rax, [rbp + 0x77]
1805011bd  mov     qword ptr [rbp + 0x2f], rax
1805011c1  call    0x1804f33e4
1805011c6  mov     edi, eax
1805011c8  cmp     byte ptr [rbp - 0x19], 2
1805011cc  jne     0x1805011d9
1805011ce  mov     rcx, qword ptr [rbp - 0x41]
1805011d2  and     dword ptr [rcx + 0x3a8], 0xfffffffd
1805011d9  cmp     byte ptr [rbp - 0x11], 0
1805011dd  je      0x1805011ee
1805011df  mov     ebx, dword ptr [rbp - 0x15]
1805011e2  lea     rcx, [rbp - 0x41]
1805011e6  call    0x1804f84e0
1805011eb  mov     dword ptr [rax + 0x20], ebx
1805011ee  cmp     byte ptr [rbp - 9], 0
1805011f2  je      0x180501203
1805011f4  mov     ebx, dword ptr [rbp - 0xd]
1805011f7  lea     rcx, [rbp - 0x41]
1805011fb  call    0x1804f84e0
180501200  mov     dword ptr [rax + 0x24], ebx
180501203  mov     eax, edi
180501205  add     rsp, 0xb0
18050120c  pop     rdi
18050120d  pop     rbx
18050120e  pop     rbp
18050120f  ret     
