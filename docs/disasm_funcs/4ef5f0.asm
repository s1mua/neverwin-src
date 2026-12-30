; rva start 0x4ef5f0 end 0x4ef699 size 169 fragments 1
1804ef5f0  mov     qword ptr [rsp + 0x18], rbx
1804ef5f5  mov     qword ptr [rsp + 0x20], rsi
1804ef5fa  push    rdi
1804ef5fb  sub     rsp, 0x50
1804ef5ff  mov     rbx, rdx
1804ef602  mov     rsi, rcx
1804ef605  mov     edi, 0x19930520
1804ef60a  test    rdx, rdx
1804ef60d  je      0x1804ef62c
1804ef60f  test    byte ptr [rdx], 0x10
1804ef612  je      0x1804ef62c
1804ef614  mov     rcx, qword ptr [rcx]
1804ef617  add     rcx, -8
1804ef61b  mov     rax, qword ptr [rcx]
1804ef61e  mov     rbx, qword ptr [rax + 0x30]
1804ef622  mov     rax, qword ptr [rax + 0x40]
1804ef626  call    qword ptr [rip + 0x7c224] ; rva 0x56b850
1804ef62c  xor     eax, eax
1804ef62e  mov     qword ptr [rsp + 0x20], rax
1804ef633  test    rbx, rbx
1804ef636  je      0x1804ef65a
1804ef638  lea     rdx, [rsp + 0x20]
1804ef63d  mov     rcx, rbx
1804ef640  call    qword ptr [rip + 0x7beea] ; rva 0x56b530
1804ef646  mov     qword ptr [rsp + 0x20], rax
1804ef64b  test    byte ptr [rbx], 8
1804ef64e  jne     0x1804ef655
1804ef650  test    rax, rax
1804ef653  jne     0x1804ef65a
1804ef655  mov     edi, 0x1994000
1804ef65a  lea     r9, [rsp + 0x28]
1804ef65f  mov     qword ptr [rsp + 0x28], rdi
1804ef664  mov     edx, 1
1804ef669  mov     qword ptr [rsp + 0x30], rsi
1804ef66e  mov     ecx, 0xe06d7363
1804ef673  mov     qword ptr [rsp + 0x38], rbx
1804ef678  mov     r8d, 4
1804ef67e  mov     qword ptr [rsp + 0x40], rax
1804ef683  call    qword ptr [rip + 0x7bd6f] ; rva 0x56b3f8
1804ef689  mov     rbx, qword ptr [rsp + 0x70]
1804ef68e  mov     rsi, qword ptr [rsp + 0x78]
1804ef693  add     rsp, 0x50
1804ef697  pop     rdi
1804ef698  ret     
