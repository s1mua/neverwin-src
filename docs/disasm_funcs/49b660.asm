; rva start 0x49b660 end 0x49b780 size 288 fragments 1
18049b660  push    rbx
18049b662  push    rbp
18049b663  push    rsi
18049b664  push    rdi
18049b665  push    r14
18049b667  sub     rsp, 0x20
18049b66b  mov     eax, dword ptr [rcx + 8]
18049b66e  mov     r14d, r8d
18049b671  sub     eax, dword ptr [rcx]
18049b673  mov     rdi, rdx
18049b676  mov     rsi, rcx
18049b679  cmp     eax, 0xb
18049b67c  jae     0x18049b68d
18049b67e  mov     edx, 0xb
18049b683  call    0x1804a9db0
18049b688  mov     rbx, rax
18049b68b  jmp     0x18049b690
18049b68d  mov     rbx, qword ptr [rcx]
18049b690  mov     rbp, qword ptr [rdi]
18049b693  mov     rax, rbp
18049b696  sar     rax, 0x2f
18049b69a  cmp     eax, -5
18049b69d  jne     0x18049b6f9
18049b69f  movabs  rax, 0x7fffffffffff
18049b6a9  and     rbp, rax
18049b6ac  mov     eax, dword ptr [rsi + 8]
18049b6af  sub     eax, dword ptr [rsi]
18049b6b1  mov     ebx, dword ptr [rbp + 0x14]
18049b6b4  lea     r14d, [rbx + 5]
18049b6b8  cmp     r14d, eax
18049b6bb  jbe     0x18049b6ca
18049b6bd  mov     edx, r14d
18049b6c0  mov     rcx, rsi
18049b6c3  call    0x1804a9db0
18049b6c8  jmp     0x18049b6cd
18049b6ca  mov     rax, qword ptr [rsi]
18049b6cd  mov     edx, r14d
18049b6d0  mov     rcx, rax
18049b6d3  call    0x180499630
18049b6d8  mov     rcx, rax
18049b6db  lea     rdx, [rbp + 0x18]
18049b6df  mov     r8, rbx
18049b6e2  call    0x180540530
18049b6e7  lea     rcx, [rbx + rax]
18049b6eb  mov     qword ptr [rsi], rcx
18049b6ee  add     rsp, 0x20
18049b6f2  pop     r14
18049b6f4  pop     rdi
18049b6f5  pop     rsi
18049b6f6  pop     rbp
18049b6f7  pop     rbx
18049b6f8  ret     
18049b6f9  cmp     eax, -0xe
18049b6fc  jae     0x18049b754
18049b6fe  test    r14d, r14d
18049b701  je      0x18049b72d
18049b703  movsd   xmm0, qword ptr [rdi]
18049b707  call    0x1800052ed
18049b70c  test    rax, rax
18049b70f  js      0x18049b72d
18049b711  mov     edx, eax
18049b713  mov     byte ptr [rbx], 3
18049b716  lea     rcx, [rbx + 1]
18049b71a  call    0x180499630
18049b71f  mov     qword ptr [rsi], rax
18049b722  add     rsp, 0x20
18049b726  pop     r14
18049b728  pop     rdi
18049b729  pop     rsi
18049b72a  pop     rbp
18049b72b  pop     rbx
18049b72c  ret     
18049b72d  mov     byte ptr [rbx], 4
18049b730  lea     rcx, [rbx + 1]
18049b734  mov     edx, dword ptr [rdi]
18049b736  call    0x180499630
18049b73b  mov     edx, dword ptr [rdi + 4]
18049b73e  mov     rcx, rax
18049b741  call    0x180499630
18049b746  mov     qword ptr [rsi], rax
18049b749  add     rsp, 0x20
18049b74d  pop     r14
18049b74f  pop     rdi
18049b750  pop     rsi
18049b751  pop     rbp
18049b752  pop     rbx
18049b753  ret     
18049b754  lea     rcx, [rbx + 1]
18049b758  cmp     eax, -0xc
18049b75b  jne     0x18049b76e
18049b75d  mov     byte ptr [rbx], 0
18049b760  mov     qword ptr [rsi], rcx
18049b763  add     rsp, 0x20
18049b767  pop     r14
18049b769  pop     rdi
18049b76a  pop     rsi
18049b76b  pop     rbp
18049b76c  pop     rbx
18049b76d  ret     
18049b76e  not     al
18049b770  mov     byte ptr [rbx], al
18049b772  mov     qword ptr [rsi], rcx
18049b775  add     rsp, 0x20
18049b779  pop     r14
18049b77b  pop     rdi
18049b77c  pop     rsi
18049b77d  pop     rbp
18049b77e  pop     rbx
18049b77f  ret     
