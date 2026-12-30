; rva start 0x501458 end 0x50157c size 292 fragments 1
180501458  push    rbp
18050145a  push    rbx
18050145b  push    rdi
18050145c  lea     rbp, [rsp - 0x3f]
180501461  sub     rsp, 0xb0
180501468  and     qword ptr [rbp - 0x41], 0
18050146d  mov     byte ptr [rbp - 0x31], 0
180501471  mov     byte ptr [rbp - 0x19], 0
180501475  mov     byte ptr [rbp - 0x11], 0
180501479  mov     byte ptr [rbp - 9], 0
18050147d  test    r9, r9
180501480  je      0x180501488
180501482  movups  xmm0, xmmword ptr [r9]
180501486  jmp     0x180501498
180501488  cmp     dword ptr [rip + 0x79e34d], 0
18050148f  jne     0x1805014a1
180501491  movups  xmm0, xmmword ptr [rip + 0x418420] ; rva 0x9198b8
180501498  mov     byte ptr [rbp - 0x19], 1
18050149c  movdqu  xmmword ptr [rbp - 0x29], xmm0
1805014a1  mov     rax, qword ptr [rbp + 0x7f]
1805014a5  mov     qword ptr [rbp + 0x77], rax
1805014a9  mov     qword ptr [rbp + 0x6f], r8
1805014ad  mov     qword ptr [rbp + 0x5f], rdx
1805014b1  mov     qword ptr [rbp + 0x67], rcx
1805014b5  test    rdx, rdx
1805014b8  jne     0x1805014e8
1805014ba  lea     rax, [rbp - 0x41]
1805014be  mov     byte ptr [rbp - 0x11], 1
1805014c2  mov     qword ptr [rsp + 0x28], rax
1805014c7  xor     r9d, r9d
1805014ca  and     qword ptr [rsp + 0x20], 0
1805014d0  xor     r8d, r8d
1805014d3  xor     edx, edx
1805014d5  mov     dword ptr [rbp - 0x15], 0x16
1805014dc  xor     ecx, ecx
1805014de  call    0x180527688
1805014e3  or      edi, 0xffffffff
1805014e6  jmp     0x180501534
1805014e8  test    r8, r8
1805014eb  je      0x1805014ba
1805014ed  lea     rax, [rbp + 0x5f]
1805014f1  mov     qword ptr [rbp - 1], rdx
1805014f5  mov     qword ptr [rbp + 0xf], rax
1805014f9  lea     r9, [rbp - 1]
1805014fd  lea     rax, [rbp - 0x41]
180501501  mov     qword ptr [rbp + 7], rdx
180501505  mov     qword ptr [rbp + 0x17], rax
180501509  lea     r8, [rbp + 0xf]
18050150d  lea     rax, [rbp + 0x67]
180501511  mov     qword ptr [rbp + 0x1f], rax
180501515  lea     rdx, [rbp + 7]
180501519  lea     rax, [rbp + 0x6f]
18050151d  mov     qword ptr [rbp + 0x27], rax
180501521  lea     rcx, [rbp + 0x7f]
180501525  lea     rax, [rbp + 0x77]
180501529  mov     qword ptr [rbp + 0x2f], rax
18050152d  call    0x1804f33a4
180501532  mov     edi, eax
180501534  cmp     byte ptr [rbp - 0x19], 2
180501538  jne     0x180501545
18050153a  mov     rcx, qword ptr [rbp - 0x41]
18050153e  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180501545  cmp     byte ptr [rbp - 0x11], 0
180501549  je      0x18050155a
18050154b  mov     ebx, dword ptr [rbp - 0x15]
18050154e  lea     rcx, [rbp - 0x41]
180501552  call    0x1804f84e0
180501557  mov     dword ptr [rax + 0x20], ebx
18050155a  cmp     byte ptr [rbp - 9], 0
18050155e  je      0x18050156f
180501560  mov     ebx, dword ptr [rbp - 0xd]
180501563  lea     rcx, [rbp - 0x41]
180501567  call    0x1804f84e0
18050156c  mov     dword ptr [rax + 0x24], ebx
18050156f  mov     eax, edi
180501571  add     rsp, 0xb0
180501578  pop     rdi
180501579  pop     rbx
18050157a  pop     rbp
18050157b  ret     
