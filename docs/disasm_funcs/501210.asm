; rva start 0x501210 end 0x501334 size 292 fragments 1
180501210  push    rbp
180501212  push    rbx
180501213  push    rdi
180501214  lea     rbp, [rsp - 0x3f]
180501219  sub     rsp, 0xb0
180501220  and     qword ptr [rbp - 0x41], 0
180501225  mov     byte ptr [rbp - 0x31], 0
180501229  mov     byte ptr [rbp - 0x19], 0
18050122d  mov     byte ptr [rbp - 0x11], 0
180501231  mov     byte ptr [rbp - 9], 0
180501235  test    r9, r9
180501238  je      0x180501240
18050123a  movups  xmm0, xmmword ptr [r9]
18050123e  jmp     0x180501250
180501240  cmp     dword ptr [rip + 0x79e595], 0
180501247  jne     0x180501259
180501249  movups  xmm0, xmmword ptr [rip + 0x418668] ; rva 0x9198b8
180501250  mov     byte ptr [rbp - 0x19], 1
180501254  movdqu  xmmword ptr [rbp - 0x29], xmm0
180501259  mov     rax, qword ptr [rbp + 0x7f]
18050125d  mov     qword ptr [rbp + 0x77], rax
180501261  mov     qword ptr [rbp + 0x6f], r8
180501265  mov     qword ptr [rbp + 0x5f], rdx
180501269  mov     qword ptr [rbp + 0x67], rcx
18050126d  test    rdx, rdx
180501270  jne     0x1805012a0
180501272  lea     rax, [rbp - 0x41]
180501276  mov     byte ptr [rbp - 0x11], 1
18050127a  mov     qword ptr [rsp + 0x28], rax
18050127f  xor     r9d, r9d
180501282  and     qword ptr [rsp + 0x20], 0
180501288  xor     r8d, r8d
18050128b  xor     edx, edx
18050128d  mov     dword ptr [rbp - 0x15], 0x16
180501294  xor     ecx, ecx
180501296  call    0x180527688
18050129b  or      edi, 0xffffffff
18050129e  jmp     0x1805012ec
1805012a0  test    r8, r8
1805012a3  je      0x180501272
1805012a5  lea     rax, [rbp + 0x5f]
1805012a9  mov     qword ptr [rbp - 1], rdx
1805012ad  mov     qword ptr [rbp + 0xf], rax
1805012b1  lea     r9, [rbp - 1]
1805012b5  lea     rax, [rbp - 0x41]
1805012b9  mov     qword ptr [rbp + 7], rdx
1805012bd  mov     qword ptr [rbp + 0x17], rax
1805012c1  lea     r8, [rbp + 0xf]
1805012c5  lea     rax, [rbp + 0x67]
1805012c9  mov     qword ptr [rbp + 0x1f], rax
1805012cd  lea     rdx, [rbp + 7]
1805012d1  lea     rax, [rbp + 0x6f]
1805012d5  mov     qword ptr [rbp + 0x27], rax
1805012d9  lea     rcx, [rbp + 0x7f]
1805012dd  lea     rax, [rbp + 0x77]
1805012e1  mov     qword ptr [rbp + 0x2f], rax
1805012e5  call    0x1804f3364
1805012ea  mov     edi, eax
1805012ec  cmp     byte ptr [rbp - 0x19], 2
1805012f0  jne     0x1805012fd
1805012f2  mov     rcx, qword ptr [rbp - 0x41]
1805012f6  and     dword ptr [rcx + 0x3a8], 0xfffffffd
1805012fd  cmp     byte ptr [rbp - 0x11], 0
180501301  je      0x180501312
180501303  mov     ebx, dword ptr [rbp - 0x15]
180501306  lea     rcx, [rbp - 0x41]
18050130a  call    0x1804f84e0
18050130f  mov     dword ptr [rax + 0x20], ebx
180501312  cmp     byte ptr [rbp - 9], 0
180501316  je      0x180501327
180501318  mov     ebx, dword ptr [rbp - 0xd]
18050131b  lea     rcx, [rbp - 0x41]
18050131f  call    0x1804f84e0
180501324  mov     dword ptr [rax + 0x24], ebx
180501327  mov     eax, edi
180501329  add     rsp, 0xb0
180501330  pop     rdi
180501331  pop     rbx
180501332  pop     rbp
180501333  ret     
