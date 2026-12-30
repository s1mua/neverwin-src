; rva start 0x48f620 end 0x48f91f size 767 fragments 1
18048f620  push    rbx
18048f622  push    rbp
18048f623  push    rsi
18048f624  push    rdi
18048f625  push    r14
18048f627  push    r15
18048f629  sub     rsp, 0x28
18048f62d  mov     r8, qword ptr [rcx + 0x138]
18048f634  lea     r9, [rcx + 0x120]
18048f63b  mov     r14, rdx
18048f63e  mov     rbp, rcx
18048f641  movabs  r15, 0x7fffffffffff
18048f64b  cmp     r8, r9
18048f64e  je      0x18048f687
18048f650  test    byte ptr [r8 + 8], 7
18048f655  jne     0x18048f67e
18048f657  mov     rax, qword ptr [r8 + 0x20]
18048f65b  mov     rdx, qword ptr [rax]
18048f65e  mov     rax, rdx
18048f661  sar     rax, 0x2f
18048f665  add     eax, 4
18048f668  cmp     eax, -0xa
18048f66b  jbe     0x18048f67e
18048f66d  and     rdx, r15
18048f670  test    byte ptr [rdx + 8], 3
18048f674  je      0x18048f67e
18048f676  mov     rcx, rbp
18048f679  call    0x18048fb70
18048f67e  mov     r8, qword ptr [r8 + 0x18]
18048f682  cmp     r8, r9
18048f685  jne     0x18048f650
18048f687  mov     rcx, rbp
18048f68a  call    0x180490090
18048f68f  mov     rax, qword ptr [rbp + 0x48]
18048f693  mov     qword ptr [rbp + 0x38], rax
18048f697  mov     qword ptr [rbp + 0x48], 0
18048f69f  test    byte ptr [r14 + 8], 3
18048f6a4  je      0x18048f6b1
18048f6a6  mov     rdx, r14
18048f6a9  mov     rcx, rbp
18048f6ac  call    0x18048fb70
18048f6b1  mov     rdx, qword ptr [rbp + 0x188]
18048f6b8  test    rdx, rdx
18048f6bb  je      0x18048f6d4
18048f6bd  mov     rdx, qword ptr [rdx + 0x10]
18048f6c1  test    rdx, rdx
18048f6c4  je      0x18048f6d4
18048f6c6  test    byte ptr [rdx + 8], 3
18048f6ca  je      0x18048f6d4
18048f6cc  mov     rcx, rbp
18048f6cf  call    0x18048fb70
18048f6d4  lea     rdx, [rbp + 0x2e8]
18048f6db  mov     rcx, rbp
18048f6de  call    0x1804907b0
18048f6e3  mov     rcx, rbp
18048f6e6  call    0x18048fc90
18048f6eb  mov     rcx, rbp
18048f6ee  call    0x180490090
18048f6f3  mov     rax, qword ptr [rbp + 0x40]
18048f6f7  mov     rcx, rbp
18048f6fa  mov     qword ptr [rbp + 0x38], rax
18048f6fe  mov     qword ptr [rbp + 0x40], 0
18048f706  call    0x180490090
18048f70b  mov     rdi, qword ptr [rbp + 0xc0]
18048f712  xor     esi, esi
18048f714  mov     rbx, qword ptr [rdi]
18048f717  test    rbx, rbx
18048f71a  je      0x18048f795
18048f71c  nop     dword ptr [rax]
18048f720  movzx   eax, byte ptr [rbx + 8]
18048f724  test    al, 3
18048f726  je      0x18048f78a
18048f728  test    al, 8
18048f72a  jne     0x18048f78a
18048f72c  mov     rcx, qword ptr [rbx + 0x20]
18048f730  test    rcx, rcx
18048f733  je      0x18048f786
18048f735  test    byte ptr [rcx + 0xa], 4
18048f739  jne     0x18048f786
18048f73b  mov     r8, qword ptr [rbp + 0x1c0]
18048f742  mov     edx, 2
18048f747  call    0x1804942b0
18048f74c  or      byte ptr [rbx + 8], 8
18048f750  test    rax, rax
18048f753  je      0x18048f78a
18048f755  mov     eax, dword ptr [rbx + 0x18]
18048f758  add     rax, 0x30
18048f75c  add     rsi, rax
18048f75f  mov     rax, qword ptr [rbx]
18048f762  mov     qword ptr [rdi], rax
18048f765  mov     rcx, qword ptr [rbp + 0x50]
18048f769  test    rcx, rcx
18048f76c  je      0x18048f77d
18048f76e  mov     rax, qword ptr [rcx]
18048f771  mov     qword ptr [rbx], rax
18048f774  mov     qword ptr [rcx], rbx
18048f777  mov     qword ptr [rbp + 0x50], rbx
18048f77b  jmp     0x18048f78d
18048f77d  mov     qword ptr [rbx], rbx
18048f780  mov     qword ptr [rbp + 0x50], rbx
18048f784  jmp     0x18048f78d
18048f786  or      byte ptr [rbx + 8], 8
18048f78a  mov     rdi, rbx
18048f78d  mov     rbx, qword ptr [rdi]
18048f790  test    rbx, rbx
18048f793  jne     0x18048f720
18048f795  mov     r9, qword ptr [rbp + 0x50]
18048f799  mov     r8, r9
18048f79c  test    r9, r9
18048f79f  je      0x18048f7c8
18048f7a1  mov     r8, qword ptr [r8]
18048f7a4  movzx   ecx, byte ptr [rbp + 0x20]
18048f7a8  mov     rdx, r8
18048f7ab  and     cl, 3
18048f7ae  movzx   eax, byte ptr [r8 + 8]
18048f7b3  and     al, 0xf8
18048f7b5  or      cl, al
18048f7b7  mov     byte ptr [r8 + 8], cl
18048f7bb  mov     rcx, rbp
18048f7be  call    0x18048fb70
18048f7c3  cmp     r8, r9
18048f7c6  jne     0x18048f7a1
18048f7c8  mov     rcx, rbp
18048f7cb  call    0x180490090
18048f7d0  mov     rbx, qword ptr [rbp + 0x48]
18048f7d4  lea     rdi, [rsi + rax]
18048f7d8  test    rbx, rbx
18048f7db  je      0x18048f8e2
18048f7e1  test    byte ptr [rbx + 8], 0x10
18048f7e5  je      0x18048f846
18048f7e7  mov     r11d, dword ptr [rbx + 0x30]
18048f7eb  xor     r8d, r8d
18048f7ee  test    r11d, r11d
18048f7f1  je      0x18048f846
18048f7f3  nop     dword ptr [rax]
18048f7f7  nop     word ptr [rax + rax]
18048f800  mov     r10, qword ptr [rbx + 0x10]
18048f804  mov     rcx, qword ptr [r10 + r8*8]
18048f808  mov     rdx, rcx
18048f80b  sar     rdx, 0x2f
18048f80f  lea     eax, [rdx + 4]
18048f812  cmp     eax, -0xa
18048f815  jbe     0x18048f83e
18048f817  and     rcx, r15
18048f81a  cmp     edx, -5
18048f81d  jne     0x18048f825
18048f81f  and     byte ptr [rcx + 8], 0xfc
18048f823  jmp     0x18048f83e
18048f825  movzx   eax, byte ptr [rcx + 8]
18048f829  test    al, 3
18048f82b  jne     0x18048f836
18048f82d  cmp     edx, -0xd
18048f830  jne     0x18048f83e
18048f832  test    al, 8
18048f834  je      0x18048f83e
18048f836  mov     qword ptr [r10 + r8*8], 0xffffffffffffffff
18048f83e  inc     r8d
18048f841  cmp     r8d, r11d
18048f844  jb      0x18048f800
18048f846  mov     r11d, dword ptr [rbx + 0x34]
18048f84a  test    r11d, r11d
18048f84d  je      0x18048f8d5
18048f853  mov     r10, qword ptr [rbx + 0x28]
18048f857  xor     r9d, r9d
18048f85a  nop     word ptr [rax + rax]
18048f860  lea     r8, [r9 + r9*2]
18048f864  cmp     qword ptr [r10 + r8*8], -1
18048f869  je      0x18048f8cd
18048f86b  mov     rcx, qword ptr [r10 + r8*8 + 8]
18048f870  mov     rdx, rcx
18048f873  sar     rdx, 0x2f
18048f877  lea     eax, [rdx + 4]
18048f87a  cmp     eax, -0xa
18048f87d  jbe     0x18048f893
18048f87f  and     rcx, r15
18048f882  cmp     edx, -5
18048f885  jne     0x18048f88d
18048f887  and     byte ptr [rcx + 8], 0xfc
18048f88b  jmp     0x18048f893
18048f88d  test    byte ptr [rcx + 8], 3
18048f891  jne     0x18048f8c5
18048f893  mov     rcx, qword ptr [r10 + r8*8]
18048f897  mov     rdx, rcx
18048f89a  sar     rdx, 0x2f
18048f89e  lea     eax, [rdx + 4]
18048f8a1  cmp     eax, -0xa
18048f8a4  jbe     0x18048f8cd
18048f8a6  and     rcx, r15
18048f8a9  cmp     edx, -5
18048f8ac  jne     0x18048f8b4
18048f8ae  and     byte ptr [rcx + 8], 0xfc
18048f8b2  jmp     0x18048f8cd
18048f8b4  movzx   eax, byte ptr [rcx + 8]
18048f8b8  test    al, 3
18048f8ba  jne     0x18048f8c5
18048f8bc  cmp     edx, -0xd
18048f8bf  jne     0x18048f8cd
18048f8c1  test    al, 8
18048f8c3  je      0x18048f8cd
18048f8c5  mov     qword ptr [r10 + r8*8], 0xffffffffffffffff
18048f8cd  inc     r9d
18048f8d0  cmp     r9d, r11d
18048f8d3  jbe     0x18048f860
18048f8d5  mov     rbx, qword ptr [rbx + 0x18]
18048f8d9  test    rbx, rbx
18048f8dc  jne     0x18048f7e1
18048f8e2  lea     rdx, [rbp + 0xc8]
18048f8e9  mov     rcx, r14
18048f8ec  call    0x1804aa3a0
18048f8f1  xor     byte ptr [rbp + 0x20], 3
18048f8f5  movzx   eax, byte ptr [rbp + 0x20]
18048f8f9  mov     byte ptr [rbp + 0x80], al
18048f8ff  lea     rax, [rbp + 0x28]
18048f903  mov     qword ptr [rbp + 0x30], rax
18048f907  mov     rax, qword ptr [rbp + 0x10]
18048f90b  sub     rax, rdi
18048f90e  mov     qword ptr [rbp + 0x60], rax
18048f912  add     rsp, 0x28
18048f916  pop     r15
18048f918  pop     r14
18048f91a  pop     rdi
18048f91b  pop     rsi
18048f91c  pop     rbp
18048f91d  pop     rbx
18048f91e  ret     
