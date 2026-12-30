; rva start 0x74880 end 0x74a4c size 460 fragments 1
180074880  push    rbx
180074882  push    rbp
180074883  push    rsi
180074884  push    rdi
180074885  push    r14
180074887  sub     rsp, 0x40
18007488b  mov     edx, dword ptr [rip + 0xc5b187] ; rva 0xccfa18
180074891  inc     edx
180074893  mov     dword ptr [rip + 0xc5b17f], edx
180074899  xor     r14d, r14d
18007489c  mov     ebp, r14d
18007489f  mov     rax, qword ptr [rip + 0xc5b1f2] ; rva 0xccfa98
1800748a6  mov     rcx, qword ptr [rip + 0xc5b1e3] ; rva 0xccfa90
1800748ad  sub     rax, rcx
1800748b0  sar     rax, 3
1800748b4  test    rax, rax
1800748b7  je      0x180074a2e
1800748bd  nop     dword ptr [rax]
1800748c0  mov     rdi, qword ptr [rcx + rbp*8]
1800748c4  cmp     byte ptr [rdi + 0x48], 0
1800748c8  jne     0x180074a0e
1800748ce  cmp     qword ptr [rdi + 0x40], 0
1800748d3  je      0x180074a0e
1800748d9  xorps   xmm0, xmm0
1800748dc  movdqu  xmmword ptr [rsp + 0x20], xmm0
1800748e2  mov     qword ptr [rsp + 0x30], r14
1800748e7  mov     rsi, qword ptr [rdi + 0x58]
1800748eb  mov     rbx, qword ptr [rdi + 0x50]
1800748ef  cmp     rbx, rsi
1800748f2  je      0x18007494d
1800748f4  mov     r8, qword ptr [rbx + 0x10]
1800748f8  cmp     qword ptr [rbx + 0x18], 0xf
1800748fd  jbe     0x180074904
1800748ff  mov     rcx, qword ptr [rbx]
180074902  jmp     0x180074907
180074904  mov     rcx, rbx
180074907  cmp     r8, 5
18007490b  jne     0x180074944
18007490d  lea     rdx, [rip + 0x66d124] ; rva 0x6e1a38
180074914  call    0x180540bc0
180074919  test    eax, eax
18007491b  jne     0x180074944
18007491d  lea     r8, [rbx + 0x20]
180074921  mov     rdx, qword ptr [rsp + 0x28]
180074926  cmp     rdx, qword ptr [rsp + 0x30]
18007492b  je      0x18007493a
18007492d  mov     eax, dword ptr [r8]
180074930  mov     dword ptr [rdx], eax
180074932  add     qword ptr [rsp + 0x28], 4
180074938  jmp     0x180074944
18007493a  lea     rcx, [rsp + 0x20]
18007493f  call    0x18006a410
180074944  add     rbx, 0x28
180074948  cmp     rbx, rsi
18007494b  jne     0x1800748f4
18007494d  mov     rbx, qword ptr [rsp + 0x20]
180074952  mov     rsi, qword ptr [rsp + 0x28]
180074957  cmp     rbx, rsi
18007495a  je      0x1800749b0
18007495c  nop     dword ptr [rax]
180074960  cmp     byte ptr [rdi + 0x48], 0
180074964  jne     0x1800749b0
180074966  mov     r8d, dword ptr [rbx]
180074969  mov     edx, 0xffffd8f0
18007496e  mov     rcx, qword ptr [rdi + 0x40]
180074972  call    0x18047f6f0
180074977  mov     edx, 0xffffffff
18007497c  mov     rcx, qword ptr [rdi + 0x40]
180074980  call    0x18047fe10
180074985  cmp     eax, 6
180074988  je      0x18007499a
18007498a  mov     edx, 0xfffffffe
18007498f  mov     rcx, qword ptr [rdi + 0x40]
180074993  call    0x18047fb50
180074998  jmp     0x1800749a7
18007499a  xor     r8d, r8d
18007499d  xor     edx, edx
18007499f  mov     rcx, rdi
1800749a2  call    0x180070500
1800749a7  add     rbx, 4
1800749ab  cmp     rbx, rsi
1800749ae  jne     0x180074960
1800749b0  mov     rcx, qword ptr [rsp + 0x20]
1800749b5  test    rcx, rcx
1800749b8  je      0x180074a07
1800749ba  mov     rax, qword ptr [rsp + 0x30]
1800749bf  sub     rax, rcx
1800749c2  sar     rax, 2
1800749c6  lea     rdx, [rax*4]
1800749ce  cmp     rdx, 0x1000
1800749d5  jb      0x1800749ee
1800749d7  mov     rax, qword ptr [rcx - 8]
1800749db  sub     rcx, rax
1800749de  sub     rcx, 8
1800749e2  cmp     rcx, 0x1f
1800749e6  ja      0x180074a45
1800749e8  add     rdx, 0x27
1800749ec  jmp     0x1800749f1
1800749ee  mov     rax, rcx
1800749f1  mov     rcx, rax
1800749f4  call    0x1804ece80
1800749f9  xorps   xmm0, xmm0
1800749fc  movdqu  xmmword ptr [rsp + 0x20], xmm0
180074a02  mov     qword ptr [rsp + 0x30], r14
180074a07  mov     rcx, qword ptr [rip + 0xc5b082] ; rva 0xccfa90
180074a0e  inc     rbp
180074a11  mov     rax, qword ptr [rip + 0xc5b080] ; rva 0xccfa98
180074a18  sub     rax, rcx
180074a1b  sar     rax, 3
180074a1f  cmp     rbp, rax
180074a22  jb      0x1800748c0
180074a28  mov     edx, dword ptr [rip + 0xc5afea] ; rva 0xccfa18
180074a2e  dec     edx
180074a30  mov     dword ptr [rip + 0xc5afe2], edx
180074a36  add     rsp, 0x40
180074a3a  pop     r14
180074a3c  pop     rdi
180074a3d  pop     rsi
180074a3e  pop     rbp
180074a3f  pop     rbx
180074a40  jmp     0x18006e590
180074a45  mov     ecx, 5
180074a4a  int     0x29
