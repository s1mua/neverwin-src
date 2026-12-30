; rva start 0x1c34d0 end 0x1c36bf size 495 fragments 1
1801c34d0  push    rbx
1801c34d2  push    rbp
1801c34d3  push    rsi
1801c34d4  push    rdi
1801c34d5  push    r14
1801c34d7  sub     rsp, 0x20
1801c34db  mov     rsi, r8
1801c34de  mov     rbp, rcx
1801c34e1  call    0x1800f2cb0
1801c34e6  mov     r8d, 1
1801c34ec  lea     rdx, [rip + 0x51d105] ; rva 0x6e05f8
1801c34f3  mov     rcx, rbp
1801c34f6  call    0x1800134a0
1801c34fb  cmp     byte ptr [rsi], 0
1801c34fe  lea     rdi, [rip + 0x50f63b] ; rva 0x6d2b40
1801c3505  mov     rbx, rdi
1801c3508  lea     r14, [rip + 0x51c551] ; rva 0x6dfa60
1801c350f  cmovne  rbx, r14
1801c3513  mov     rcx, rbx
1801c3516  call    0x180540dc0
1801c351b  mov     r8, rax
1801c351e  mov     rdx, rbx
1801c3521  mov     rcx, rbp
1801c3524  call    0x1800134a0
1801c3529  mov     r8d, 2
1801c352f  lea     rdx, [rip + 0x52d05e] ; rva 0x6f0594
1801c3536  mov     rcx, rbp
1801c3539  call    0x1800134a0
1801c353e  cmp     byte ptr [rsi + 1], 0
1801c3542  mov     rbx, rdi
1801c3545  cmovne  rbx, r14
1801c3549  mov     rcx, rbx
1801c354c  call    0x180540dc0
1801c3551  mov     r8, rax
1801c3554  mov     rdx, rbx
1801c3557  mov     rcx, rbp
1801c355a  call    0x1800134a0
1801c355f  mov     r8d, 2
1801c3565  lea     rdx, [rip + 0x52d028] ; rva 0x6f0594
1801c356c  mov     rcx, rbp
1801c356f  call    0x1800134a0
1801c3574  cmp     byte ptr [rsi + 2], 0
1801c3578  mov     rbx, rdi
1801c357b  cmovne  rbx, r14
1801c357f  mov     rcx, rbx
1801c3582  call    0x180540dc0
1801c3587  mov     r8, rax
1801c358a  mov     rdx, rbx
1801c358d  mov     rcx, rbp
1801c3590  call    0x1800134a0
1801c3595  mov     r8d, 2
1801c359b  lea     rdx, [rip + 0x52cff2] ; rva 0x6f0594
1801c35a2  mov     rcx, rbp
1801c35a5  call    0x1800134a0
1801c35aa  cmp     byte ptr [rsi + 3], 0
1801c35ae  mov     rbx, rdi
1801c35b1  cmovne  rbx, r14
1801c35b5  mov     rcx, rbx
1801c35b8  call    0x180540dc0
1801c35bd  mov     r8, rax
1801c35c0  mov     rdx, rbx
1801c35c3  mov     rcx, rbp
1801c35c6  call    0x1800134a0
1801c35cb  mov     r8d, 2
1801c35d1  lea     rdx, [rip + 0x52cfbc] ; rva 0x6f0594
1801c35d8  mov     rcx, rbp
1801c35db  call    0x1800134a0
1801c35e0  cmp     byte ptr [rsi + 4], 0
1801c35e4  mov     rbx, rdi
1801c35e7  cmovne  rbx, r14
1801c35eb  mov     rcx, rbx
1801c35ee  call    0x180540dc0
1801c35f3  mov     r8, rax
1801c35f6  mov     rdx, rbx
1801c35f9  mov     rcx, rbp
1801c35fc  call    0x1800134a0
1801c3601  mov     r8d, 2
1801c3607  lea     rdx, [rip + 0x52cf86] ; rva 0x6f0594
1801c360e  mov     rcx, rbp
1801c3611  call    0x1800134a0
1801c3616  cmp     byte ptr [rsi + 5], 0
1801c361a  mov     rbx, rdi
1801c361d  cmovne  rbx, r14
1801c3621  mov     rcx, rbx
1801c3624  call    0x180540dc0
1801c3629  mov     r8, rax
1801c362c  mov     rdx, rbx
1801c362f  mov     rcx, rbp
1801c3632  call    0x1800134a0
1801c3637  mov     r8d, 2
1801c363d  lea     rdx, [rip + 0x52cf50] ; rva 0x6f0594
1801c3644  mov     rcx, rbp
1801c3647  call    0x1800134a0
1801c364c  cmp     byte ptr [rsi + 6], 0
1801c3650  mov     rbx, rdi
1801c3653  cmovne  rbx, r14
1801c3657  mov     rcx, rbx
1801c365a  call    0x180540dc0
1801c365f  mov     r8, rax
1801c3662  mov     rdx, rbx
1801c3665  mov     rcx, rbp
1801c3668  call    0x1800134a0
1801c366d  mov     r8d, 2
1801c3673  lea     rdx, [rip + 0x52cf1a] ; rva 0x6f0594
1801c367a  mov     rcx, rbp
1801c367d  call    0x1800134a0
1801c3682  cmp     byte ptr [rsi + 7], 0
1801c3686  cmovne  rdi, r14
1801c368a  mov     rcx, rdi
1801c368d  call    0x180540dc0
1801c3692  mov     r8, rax
1801c3695  mov     rdx, rdi
1801c3698  mov     rcx, rbp
1801c369b  call    0x1800134a0
1801c36a0  mov     r8d, 1
1801c36a6  lea     rdx, [rip + 0x525a67] ; rva 0x6e9114
1801c36ad  mov     rcx, rbp
1801c36b0  add     rsp, 0x20
1801c36b4  pop     r14
1801c36b6  pop     rdi
1801c36b7  pop     rsi
1801c36b8  pop     rbp
1801c36b9  pop     rbx
1801c36ba  jmp     0x1800134a0
