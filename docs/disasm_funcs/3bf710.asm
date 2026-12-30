; rva start 0x3bf710 end 0x3bf821 size 273 fragments 4
; fragment 0x3bf710..0x3bf73f
1803bf710  push    rdi
1803bf712  push    r12
1803bf714  push    r13
1803bf716  push    r15
1803bf718  sub     rsp, 0x28
1803bf71c  movzx   r12d, r9b
1803bf720  mov     r13, r8
1803bf723  mov     r15, rdx
1803bf726  mov     rdi, rcx
1803bf729  test    rdx, rdx
1803bf72c  jne     0x1803bf73c
1803bf72e  xor     al, al
1803bf730  add     rsp, 0x28
1803bf734  pop     r15
1803bf736  pop     r13
1803bf738  pop     r12
1803bf73a  pop     rdi
1803bf73b  ret     
1803bf73c  mov     ecx, dword ptr [rcx + 0xc]
; fragment 0x3bf73f..0x3bf785
1803bf73f  mov     qword ptr [rsp + 0x50], rbx
1803bf744  mov     ebx, dword ptr [rdi + 8]
1803bf747  lea     eax, [rcx + rbx]
1803bf74a  cmp     ebx, eax
1803bf74c  jge     0x1803bf80e
1803bf752  test    ecx, ecx
1803bf754  je      0x1803bf80e
1803bf75a  mov     qword ptr [rsp + 0x58], rbp
1803bf75f  mov     rbp, qword ptr [rdi]
1803bf762  mov     edx, dword ptr [rbp + 0xc]
1803bf765  lea     eax, [rdx + rcx]
1803bf768  cmp     eax, dword ptr [rbp + 8]
1803bf76b  jle     0x1803bf785
1803bf76d  xor     al, al
1803bf76f  mov     rbp, qword ptr [rsp + 0x58]
1803bf774  mov     rbx, qword ptr [rsp + 0x50]
1803bf779  add     rsp, 0x28
1803bf77d  pop     r15
1803bf77f  pop     r13
1803bf781  pop     r12
1803bf783  pop     rdi
1803bf784  ret     
; fragment 0x3bf785..0x3bf80e
1803bf785  mov     qword ptr [rsp + 0x60], rsi
1803bf78a  mov     qword ptr [rsp + 0x20], r14
1803bf78f  mov     r14d, dword ptr [rip + 0x5a2192] ; rva 0x961928
1803bf796  nop     word ptr [rax + rax]
1803bf7a0  mov     r8d, dword ptr [rip + 0x5a2169] ; rva 0x961910
1803bf7a7  mov     rax, qword ptr [rdi]
1803bf7aa  movsxd  rsi, edx
1803bf7ad  imul    rsi, r8
1803bf7b1  mov     rcx, qword ptr [rax]
1803bf7b4  add     rsi, rcx
1803bf7b7  movsxd  rdx, ebx
1803bf7ba  imul    rdx, r8
1803bf7be  add     rdx, rcx
1803bf7c1  mov     rcx, rsi
1803bf7c4  call    0x180540530
1803bf7c9  mov     eax, dword ptr [rip + 0x5a2145] ; rva 0x961914
1803bf7cf  mov     rdx, r13
1803bf7d2  mov     rcx, rsi
1803bf7d5  mov     qword ptr [rsi + rax], r15
1803bf7d9  call    0x1803bf520
1803bf7de  test    r12b, r12b
1803bf7e1  je      0x1803bf7e9
1803bf7e3  or      byte ptr [r14 + rsi + 1], 4
1803bf7e9  mov     edx, dword ptr [rbp + 0xc]
1803bf7ec  inc     ebx
1803bf7ee  inc     edx
1803bf7f0  mov     dword ptr [rbp + 0xc], edx
1803bf7f3  mov     eax, dword ptr [rdi + 0xc]
1803bf7f6  add     eax, dword ptr [rdi + 8]
1803bf7f9  cmp     ebx, eax
1803bf7fb  jl      0x1803bf7a0
1803bf7fd  mov     r14, qword ptr [rsp + 0x20]
1803bf802  mov     al, 1
1803bf804  mov     rsi, qword ptr [rsp + 0x60]
1803bf809  jmp     0x1803bf76f
; fragment 0x3bf80e..0x3bf821
1803bf80e  mov     rbx, qword ptr [rsp + 0x50]
1803bf813  mov     al, 1
1803bf815  add     rsp, 0x28
1803bf819  pop     r15
1803bf81b  pop     r13
1803bf81d  pop     r12
1803bf81f  pop     rdi
1803bf820  ret     
