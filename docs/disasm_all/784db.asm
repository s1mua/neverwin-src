; rva start 0x784db end 0x78596 size 187
1800784db  mov     qword ptr [rsp + 0x88], r15
1800784e3  mov     rcx, rbx
1800784e6  call    0x180011200
1800784eb  lea     rcx, [rbx + 8]
1800784ef  mov     r14d, eax
1800784f2  call    0x18000f3a0
1800784f7  lea     ecx, [r14 - 1]
1800784fb  mov     r15, rax
1800784fe  cmp     ecx, 0x3f
180078501  ja      0x180078589
180078507  test    rax, rax
18007850a  je      0x180078589
18007850c  xor     ebx, ebx
18007850e  mov     esi, 1
180078513  test    r14d, r14d
180078516  jle     0x180078589
180078518  nop     dword ptr [rax + rax]
180078520  lea     rcx, [r15 + rbx*4]
180078524  call    0x180011200
180078529  mov     edx, eax
18007852b  lea     rcx, [rsp + 0x20]
180078530  call    0x1803a0940
180078535  mov     rdi, qword ptr [rsp + 0x20]
18007853a  test    rdi, rdi
18007853d  je      0x180078582
18007853f  mov     edx, 8
180078544  mov     rcx, rbp
180078547  call    0x18047efb0
18007854c  lea     r8, [rip + 0x667595] ; rva 0x6dfae8
180078553  mov     edx, 0xffffd8f0
180078558  mov     rcx, rbp
18007855b  mov     qword ptr [rax], rdi
18007855e  call    0x18047eb70
180078563  mov     edx, 0xfffffffe
180078568  mov     rcx, rbp
18007856b  call    0x18047f990
180078570  mov     r8d, esi
180078573  mov     edx, 0xfffffffe
180078578  inc     esi
18007857a  mov     rcx, rbp
18007857d  call    0x18047f7e0
180078582  inc     ebx
180078584  cmp     ebx, r14d
180078587  jl      0x180078520
180078589  mov     r15, qword ptr [rsp + 0x88]
180078591  mov     eax, 1
