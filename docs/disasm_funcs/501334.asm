; rva start 0x501334 end 0x501458 size 292 fragments 1
180501334  push    rbp
180501336  push    rbx
180501337  push    rdi
180501338  lea     rbp, [rsp - 0x3f]
18050133d  sub     rsp, 0xb0
180501344  and     qword ptr [rbp - 0x41], 0
180501349  mov     byte ptr [rbp - 0x31], 0
18050134d  mov     byte ptr [rbp - 0x19], 0
180501351  mov     byte ptr [rbp - 0x11], 0
180501355  mov     byte ptr [rbp - 9], 0
180501359  test    r9, r9
18050135c  je      0x180501364
18050135e  movups  xmm0, xmmword ptr [r9]
180501362  jmp     0x180501374
180501364  cmp     dword ptr [rip + 0x79e471], 0
18050136b  jne     0x18050137d
18050136d  movups  xmm0, xmmword ptr [rip + 0x418544] ; rva 0x9198b8
180501374  mov     byte ptr [rbp - 0x19], 1
180501378  movdqu  xmmword ptr [rbp - 0x29], xmm0
18050137d  mov     rax, qword ptr [rbp + 0x7f]
180501381  mov     qword ptr [rbp + 0x77], rax
180501385  mov     qword ptr [rbp + 0x6f], r8
180501389  mov     qword ptr [rbp + 0x5f], rdx
18050138d  mov     qword ptr [rbp + 0x67], rcx
180501391  test    rdx, rdx
180501394  jne     0x1805013c4
180501396  lea     rax, [rbp - 0x41]
18050139a  mov     byte ptr [rbp - 0x11], 1
18050139e  mov     qword ptr [rsp + 0x28], rax
1805013a3  xor     r9d, r9d
1805013a6  and     qword ptr [rsp + 0x20], 0
1805013ac  xor     r8d, r8d
1805013af  xor     edx, edx
1805013b1  mov     dword ptr [rbp - 0x15], 0x16
1805013b8  xor     ecx, ecx
1805013ba  call    0x180527688
1805013bf  or      edi, 0xffffffff
1805013c2  jmp     0x180501410
1805013c4  test    r8, r8
1805013c7  je      0x180501396
1805013c9  lea     rax, [rbp + 0x5f]
1805013cd  mov     qword ptr [rbp - 1], rdx
1805013d1  mov     qword ptr [rbp + 0xf], rax
1805013d5  lea     r9, [rbp - 1]
1805013d9  lea     rax, [rbp - 0x41]
1805013dd  mov     qword ptr [rbp + 7], rdx
1805013e1  mov     qword ptr [rbp + 0x17], rax
1805013e5  lea     r8, [rbp + 0xf]
1805013e9  lea     rax, [rbp + 0x67]
1805013ed  mov     qword ptr [rbp + 0x1f], rax
1805013f1  lea     rdx, [rbp + 7]
1805013f5  lea     rax, [rbp + 0x6f]
1805013f9  mov     qword ptr [rbp + 0x27], rax
1805013fd  lea     rcx, [rbp + 0x7f]
180501401  lea     rax, [rbp + 0x77]
180501405  mov     qword ptr [rbp + 0x2f], rax
180501409  call    0x1804f32e4
18050140e  mov     edi, eax
180501410  cmp     byte ptr [rbp - 0x19], 2
180501414  jne     0x180501421
180501416  mov     rcx, qword ptr [rbp - 0x41]
18050141a  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180501421  cmp     byte ptr [rbp - 0x11], 0
180501425  je      0x180501436
180501427  mov     ebx, dword ptr [rbp - 0x15]
18050142a  lea     rcx, [rbp - 0x41]
18050142e  call    0x1804f84e0
180501433  mov     dword ptr [rax + 0x20], ebx
180501436  cmp     byte ptr [rbp - 9], 0
18050143a  je      0x18050144b
18050143c  mov     ebx, dword ptr [rbp - 0xd]
18050143f  lea     rcx, [rbp - 0x41]
180501443  call    0x1804f84e0
180501448  mov     dword ptr [rax + 0x24], ebx
18050144b  mov     eax, edi
18050144d  add     rsp, 0xb0
180501454  pop     rdi
180501455  pop     rbx
180501456  pop     rbp
180501457  ret     
