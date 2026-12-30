; rva start 0x5207ec end 0x520926 size 314 fragments 1
1805207ec  mov     qword ptr [rsp + 8], rbx
1805207f1  mov     qword ptr [rsp + 0x20], r9
1805207f6  push    rdi
1805207f7  sub     rsp, 0x20
1805207fb  mov     rdi, r9
1805207fe  mov     rbx, r8
180520801  mov     ecx, dword ptr [rdx]
180520803  call    0x180520750
180520808  nop     
180520809  mov     rax, qword ptr [rbx + 8]
18052080d  mov     rdx, qword ptr [rax]
180520810  mov     rcx, qword ptr [rbx]
180520813  mov     rdx, qword ptr [rdx + 0x90]
18052081a  mov     rcx, qword ptr [rcx]
18052081d  call    0x180520d94
180520822  mov     r8, qword ptr [rbx + 0x20]
180520826  mov     rdx, qword ptr [rbx + 0x18]
18052082a  mov     rcx, qword ptr [rbx]
18052082d  mov     r8, qword ptr [r8]
180520830  mov     edx, dword ptr [rdx]
180520832  mov     rcx, qword ptr [rcx]
180520835  call    0x1805215d0
18052083a  mov     rcx, qword ptr [rbx + 0x10]
18052083e  mov     qword ptr [rcx], rax
180520841  test    rax, rax
180520844  je      0x1805208fd
18052084a  mov     rax, qword ptr [rbx + 0x20]
18052084e  mov     rcx, qword ptr [rax]
180520851  test    rcx, rcx
180520854  je      0x180520883
180520856  lea     r8, [rip + 0x3f906b] ; rva 0x9198c8
18052085d  sub     r8, rcx
180520860  movzx   eax, word ptr [rcx]
180520863  movzx   edx, word ptr [rcx + r8]
180520868  sub     eax, edx
18052086a  jne     0x180520874
18052086c  add     rcx, 2
180520870  test    edx, edx
180520872  jne     0x180520860
180520874  test    eax, eax
180520876  je      0x180520883
180520878  mov     eax, 1
18052087d  xchg    dword ptr [rip + 0x77ef59], eax
180520883  mov     rdx, qword ptr [rbx]
180520886  mov     rax, qword ptr [rbx + 8]
18052088a  mov     rcx, qword ptr [rax]
18052088d  add     rcx, 0x90
180520894  mov     rdx, qword ptr [rdx]
180520897  call    0x180536538
18052089c  mov     rcx, qword ptr [rbx]
18052089f  mov     rcx, qword ptr [rcx]
1805208a2  call    0x180536420
1805208a7  mov     rax, qword ptr [rbx + 8]
1805208ab  mov     rdx, qword ptr [rax]
1805208ae  test    byte ptr [rdx + 0x3a8], 2
1805208b5  jne     0x180520914
1805208b7  test    byte ptr [rip + 0x3f9872], 1
1805208be  jne     0x180520914
1805208c0  mov     rdx, qword ptr [rdx + 0x90]
1805208c7  lea     rcx, [rip + 0x77f0ba] ; rva 0xc9f988
1805208ce  call    0x180536538
1805208d3  mov     rax, qword ptr [rip + 0x77f0ae] ; rva 0xc9f988
1805208da  mov     rcx, qword ptr [rax + 0xf8]
1805208e1  mov     qword ptr [rip + 0x3f8e20], rcx
1805208e8  mov     rcx, qword ptr [rax]
1805208eb  mov     qword ptr [rip + 0x3f8e4e], rcx
1805208f2  mov     ecx, dword ptr [rax + 8]
1805208f5  mov     dword ptr [rip + 0x3f8fd1], ecx
1805208fb  jmp     0x180520914
1805208fd  mov     rcx, qword ptr [rbx]
180520900  mov     rcx, qword ptr [rcx]
180520903  call    0x180536420
180520908  mov     rcx, qword ptr [rbx]
18052090b  mov     rcx, qword ptr [rcx]
18052090e  call    0x180536220
180520913  nop     
180520914  mov     ecx, dword ptr [rdi]
180520916  call    0x1805207a4
18052091b  mov     rbx, qword ptr [rsp + 0x30]
180520920  add     rsp, 0x20
180520924  pop     rdi
180520925  ret     
