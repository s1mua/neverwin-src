; rva start 0x3922b3 end 0x3924a8 size 501
1803922b3  mov     qword ptr [rax + 8], rbx
1803922b7  mov     rbx, rdx
1803922ba  mov     qword ptr [rax - 0x20], rsi
1803922be  mov     qword ptr [rax - 0x28], rdi
1803922c2  mov     qword ptr [rax - 0x30], r12
1803922c6  mov     qword ptr [rax - 0x38], r13
1803922ca  mov     rax, qword ptr [rcx + 8]
1803922ce  mov     qword ptr [rsp + 0x20], rax
1803922d3  mov     rax, qword ptr [rdx + 8]
1803922d7  mov     qword ptr [rsp + 0x88], rax
1803922df  mov     qword ptr [rsp + 0x98], r10
1803922e7  jbe     0x1803922ec
1803922e9  mov     r8, qword ptr [r8]
1803922ec  xor     ecx, ecx
1803922ee  movabs  rdx, 0xcbf29ce484222325
1803922f8  movabs  r11, 0x100000001b3
180392302  test    r9, r9
180392305  je      0x180392324
180392307  nop     word ptr [rax + rax]
180392310  movzx   eax, byte ptr [rcx + r8]
180392315  inc     rcx
180392318  xor     rdx, rax
18039231b  imul    rdx, r11
18039231f  cmp     rcx, r9
180392322  jb      0x180392310
180392324  mov     rax, qword ptr [r15 + 0x30]
180392328  and     rax, rdx
18039232b  shl     rax, 4
18039232f  mov     r13, qword ptr [rax + r10]
180392333  lea     r12, [rax + r10]
180392337  add     rax, 8
18039233b  add     rax, r10
18039233e  mov     qword ptr [rsp + 0x30], rax
180392343  mov     rax, qword ptr [rax]
180392346  mov     qword ptr [rsp + 0x28], rax
18039234b  nop     dword ptr [rax + rax]
180392350  mov     rcx, rbx
180392353  mov     rsi, rbx
180392356  add     rcx, 0x40
18039235a  mov     rdi, rbx
18039235d  mov     rbx, qword ptr [rbx]
180392360  call    0x180081c30
180392365  lea     rcx, [rdi + 0x10]
180392369  call    0x18000f890
18039236e  mov     edx, 0x58
180392373  mov     rcx, rdi
180392376  call    0x1804ece80
18039237b  dec     qword ptr [r15 + 0x10]
18039237f  cmp     rdi, qword ptr [rsp + 0x28]
180392384  je      0x18039239d
180392386  cmp     rbx, rbp
180392389  jne     0x180392350
18039238b  cmp     r13, r14
18039238e  jne     0x18039247d
180392394  mov     qword ptr [r12], rbx
180392398  jmp     0x18039247d
18039239d  cmp     r13, r14
1803923a0  jne     0x1803923ad
1803923a2  mov     rax, qword ptr [rsp + 0x20]
1803923a7  mov     qword ptr [r12], rax
1803923ab  jmp     0x1803923b5
1803923ad  mov     rax, qword ptr [rsp + 0x88]
1803923b5  mov     rcx, qword ptr [rsp + 0x30]
1803923ba  mov     qword ptr [rcx], rax
1803923bd  cmp     rbx, rbp
1803923c0  je      0x18039247d
1803923c6  mov     rax, qword ptr [rsp + 0x98]
1803923ce  nop     
1803923d0  cmp     qword ptr [rbx + 0x28], 0xf
1803923d5  lea     r8, [rbx + 0x10]
1803923d9  mov     r9, qword ptr [rbx + 0x20]
1803923dd  jbe     0x1803923e2
1803923df  mov     r8, qword ptr [r8]
1803923e2  xor     ecx, ecx
1803923e4  movabs  rdx, 0xcbf29ce484222325
1803923ee  test    r9, r9
1803923f1  je      0x180392424
1803923f3  movabs  rbp, 0x100000001b3
1803923fd  nop     dword ptr [rax]
180392400  movzx   eax, byte ptr [rcx + r8]
180392405  inc     rcx
180392408  xor     rdx, rax
18039240b  imul    rdx, rbp
18039240f  cmp     rcx, r9
180392412  jb      0x180392400
180392414  mov     rbp, qword ptr [rsp + 0x90]
18039241c  mov     rax, qword ptr [rsp + 0x98]
180392424  mov     r14, qword ptr [r15 + 0x30]
180392428  and     r14, rdx
18039242b  add     r14, r14
18039242e  mov     r12, qword ptr [rax + r14*8 + 8]
180392433  lea     r13, [rax + r14*8]
180392437  nop     word ptr [rax + rax]
180392440  mov     rcx, rbx
180392443  mov     rsi, rbx
180392446  add     rcx, 0x40
18039244a  mov     rdi, rbx
18039244d  mov     rbx, qword ptr [rbx]
180392450  call    0x180081c30
180392455  lea     rcx, [rdi + 0x10]
180392459  call    0x18000f890
18039245e  mov     edx, 0x58
180392463  mov     rcx, rdi
180392466  call    0x1804ece80
18039246b  dec     qword ptr [r15 + 0x10]
18039246f  cmp     rdi, r12
180392472  je      0x1803924b5
180392474  cmp     rbx, rbp
180392477  jne     0x180392440
180392479  mov     qword ptr [r13], rbx
18039247d  mov     rax, qword ptr [rsp + 0x88]
180392485  mov     r12, qword ptr [rsp + 0x48]
18039248a  mov     rdi, qword ptr [rsp + 0x50]
18039248f  mov     rsi, qword ptr [rsp + 0x58]
180392494  mov     r13, qword ptr [rsp + 0x40]
180392499  mov     qword ptr [rax], rbx
18039249c  mov     qword ptr [rbx + 8], rax
1803924a0  mov     rbx, qword ptr [rsp + 0x80]
