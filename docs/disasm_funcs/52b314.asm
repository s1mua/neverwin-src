; rva start 0x52b314 end 0x52b3ac size 152 fragments 1
18052b314  mov     qword ptr [rsp + 8], rbx
18052b319  mov     qword ptr [rsp + 0x10], rdi
18052b31e  push    rbp
18052b31f  mov     rbp, rsp
18052b322  sub     rsp, 0x60
18052b326  and     qword ptr [rbp - 0x40], 0
18052b32b  cmp     dword ptr [rip + 0x7744aa], 0
18052b332  mov     byte ptr [rbp - 0x30], 0
18052b336  mov     byte ptr [rbp - 0x18], 0
18052b33a  mov     byte ptr [rbp - 0x10], 0
18052b33e  mov     byte ptr [rbp - 8], 0
18052b342  jne     0x18052b354
18052b344  movups  xmm0, xmmword ptr [rip + 0x3ee56d] ; rva 0x9198b8
18052b34b  mov     byte ptr [rbp - 0x18], 1
18052b34f  movdqu  xmmword ptr [rbp - 0x28], xmm0
18052b354  lea     r9, [rbp - 0x40]
18052b358  call    0x18052b3ac
18052b35d  cmp     byte ptr [rbp - 0x18], 2
18052b361  mov     edi, eax
18052b363  jne     0x18052b370
18052b365  mov     rcx, qword ptr [rbp - 0x40]
18052b369  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18052b370  cmp     byte ptr [rbp - 0x10], 0
18052b374  je      0x18052b385
18052b376  mov     ebx, dword ptr [rbp - 0x14]
18052b379  lea     rcx, [rbp - 0x40]
18052b37d  call    0x1804f84e0
18052b382  mov     dword ptr [rax + 0x20], ebx
18052b385  cmp     byte ptr [rbp - 8], 0
18052b389  je      0x18052b39a
18052b38b  mov     ebx, dword ptr [rbp - 0xc]
18052b38e  lea     rcx, [rbp - 0x40]
18052b392  call    0x1804f84e0
18052b397  mov     dword ptr [rax + 0x24], ebx
18052b39a  mov     rbx, qword ptr [rsp + 0x70]
18052b39f  mov     eax, edi
18052b3a1  mov     rdi, qword ptr [rsp + 0x78]
18052b3a6  add     rsp, 0x60
18052b3aa  pop     rbp
18052b3ab  ret     
