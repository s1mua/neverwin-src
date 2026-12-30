; rva start 0x4f37cc end 0x4f3997 size 459 fragments 1
1804f37cc  push    rbp
1804f37ce  push    rbx
1804f37cf  push    rsi
1804f37d0  push    rdi
1804f37d1  push    r12
1804f37d3  push    r13
1804f37d5  push    r15
1804f37d7  lea     rbp, [rsp - 0xd50]
1804f37df  sub     rsp, 0xe50
1804f37e6  mov     rax, qword ptr [rip + 0x425d13] ; rva 0x919500
1804f37ed  xor     rax, rsp
1804f37f0  mov     qword ptr [rbp + 0xd40], rax
1804f37f7  mov     rax, qword ptr [rbp + 0xdb0]
1804f37fe  xor     r13d, r13d
1804f3801  mov     rdi, r8
1804f3804  mov     rsi, rdx
1804f3807  mov     r12, rcx
1804f380a  test    r9, r9
1804f380d  jne     0x1804f383b
1804f380f  mov     byte ptr [rax + 0x30], 1
1804f3813  xor     r9d, r9d
1804f3816  mov     qword ptr [rsp + 0x28], rax
1804f381b  xor     r8d, r8d
1804f381e  xor     edx, edx
1804f3820  mov     dword ptr [rax + 0x2c], 0x16
1804f3827  xor     ecx, ecx
1804f3829  mov     qword ptr [rsp + 0x20], r13
1804f382e  call    0x180527688
1804f3833  or      eax, 0xffffffff
1804f3836  jmp     0x1804f395b
1804f383b  test    rdi, rdi
1804f383e  je      0x1804f3845
1804f3840  test    rsi, rsi
1804f3843  je      0x1804f380f
1804f3845  mov     r15, r12
1804f3848  mov     dword ptr [rsp + 0x49], r13d
1804f384d  mov     word ptr [rsp + 0x4d], r13w
1804f3853  mov     byte ptr [rsp + 0x4f], r13b
1804f3858  mov     qword ptr [rsp + 0x30], rsi
1804f385d  mov     qword ptr [rsp + 0x38], rdi
1804f3862  mov     qword ptr [rsp + 0x40], r13
1804f3867  and     r15d, 2
1804f386b  jne     0x1804f3877
1804f386d  mov     byte ptr [rsp + 0x48], r13b
1804f3872  test    rsi, rsi
1804f3875  jne     0x1804f387c
1804f3877  mov     byte ptr [rsp + 0x48], 1
1804f387c  or      dword ptr [rbp + 0xd30], 0xffffffff
1804f3883  lea     rcx, [rsp + 0x50]
1804f3888  or      dword ptr [rbp + 0xd34], 0xffffffff
1804f388f  xorps   xmm0, xmm0
1804f3892  mov     qword ptr [rsp + 0x58], rax
1804f3897  lea     rax, [rsp + 0x30]
1804f389c  mov     qword ptr [rbp + 0x3b0], rax
1804f38a3  mov     rax, qword ptr [rbp + 0xdb8]
1804f38aa  mov     qword ptr [rsp + 0x68], rax
1804f38af  mov     dword ptr [rsp + 0x70], r13d
1804f38b4  mov     byte ptr [rsp + 0x74], r13b
1804f38b9  mov     qword ptr [rsp + 0x78], r13
1804f38be  mov     dword ptr [rbp - 0x80], r13d
1804f38c2  mov     word ptr [rbp - 0x78], r13w
1804f38c7  mov     dword ptr [rbp - 0x68], r13d
1804f38cb  mov     byte ptr [rbp - 0x64], r13b
1804f38cf  movdqa  xmmword ptr [rbp + 0x3a0], xmm0
1804f38d7  mov     qword ptr [rsp + 0x50], r12
1804f38dc  mov     qword ptr [rsp + 0x60], r9
1804f38e1  mov     dword ptr [rbp + 0x3b8], r13d
1804f38e8  mov     qword ptr [rbp + 0x3c0], r13
1804f38ef  mov     qword ptr [rbp + 0x3c8], r9
1804f38f6  call    0x1804f9924
1804f38fb  movsxd  rbx, eax
1804f38fe  test    rsi, rsi
1804f3901  je      0x1804f394d
1804f3903  test    r12b, 1
1804f3907  je      0x1804f392c
1804f3909  test    rdi, rdi
1804f390c  jne     0x1804f3917
1804f390e  test    eax, eax
1804f3910  je      0x1804f3917
1804f3912  or      ebx, 0xffffffff
1804f3915  jmp     0x1804f394d
1804f3917  mov     rax, qword ptr [rsp + 0x40]
1804f391c  cmp     rax, rdi
1804f391f  jne     0x1804f3949
1804f3921  test    ebx, ebx
1804f3923  js      0x1804f394d
1804f3925  cmp     rbx, rdi
1804f3928  jbe     0x1804f394d
1804f392a  jmp     0x1804f3912
1804f392c  test    r15, r15
1804f392f  je      0x1804f397c
1804f3931  test    rdi, rdi
1804f3934  je      0x1804f394d
1804f3936  test    eax, eax
1804f3938  jns     0x1804f393f
1804f393a  mov     byte ptr [rsi], r13b
1804f393d  jmp     0x1804f394d
1804f393f  mov     rax, qword ptr [rsp + 0x40]
1804f3944  cmp     rax, rdi
1804f3947  je      0x1804f3990
1804f3949  mov     byte ptr [rsi + rax], r13b
1804f394d  mov     rcx, qword ptr [rbp + 0x3a8]
1804f3954  call    0x1805277b0
1804f3959  mov     eax, ebx
1804f395b  mov     rcx, qword ptr [rbp + 0xd40]
1804f3962  xor     rcx, rsp
1804f3965  call    0x1804eca80
1804f396a  add     rsp, 0xe50
1804f3971  pop     r15
1804f3973  pop     r13
1804f3975  pop     r12
1804f3977  pop     rdi
1804f3978  pop     rsi
1804f3979  pop     rbx
1804f397a  pop     rbp
1804f397b  ret     
1804f397c  test    rdi, rdi
1804f397f  je      0x1804f3912
1804f3981  mov     rax, qword ptr [rsp + 0x40]
1804f3986  cmp     rax, rdi
1804f3989  jne     0x1804f3949
1804f398b  mov     ebx, 0xfffffffe
1804f3990  mov     byte ptr [rsi + rdi - 1], r13b
1804f3995  jmp     0x1804f394d
