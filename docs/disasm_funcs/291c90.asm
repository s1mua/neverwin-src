; rva start 0x291c90 end 0x291e36 size 422 fragments 1
180291c90  push    rbx
180291c92  push    rbp
180291c93  push    rsi
180291c94  push    rdi
180291c95  sub     rsp, 0x38
180291c99  mov     ebx, dword ptr [rip + 0xa6c931] ; rva 0xcfe5d0
180291c9f  mov     ebp, r8d
180291ca2  mov     eax, dword ptr [rip + 0xa6c9ac] ; rva 0xcfe654
180291ca8  add     rbx, rcx
180291cab  mov     rdi, rdx
180291cae  mov     rsi, rcx
180291cb1  test    eax, eax
180291cb3  jne     0x180291cc6
180291cb5  mov     eax, dword ptr [rip + 0xa6c981] ; rva 0xcfe63c
180291cbb  test    eax, eax
180291cbd  je      0x180291ce2
180291cbf  add     eax, 8
180291cc2  test    eax, eax
180291cc4  je      0x180291ce2
180291cc6  test    rbx, rbx
180291cc9  je      0x180291ce2
180291ccb  mov     ecx, eax
180291ccd  lea     rdx, [rsp + 0x70]
180291cd2  add     rcx, rbx
180291cd5  mov     dword ptr [rsp + 0x70], 0
180291cdd  call    0x180013280
180291ce2  mov     ecx, dword ptr [rip + 0xa6c8f4] ; rva 0xcfe5dc
180291ce8  lea     rdx, [rip + 0x3be56d] ; rva 0x65025c
180291cef  add     rcx, rbx
180291cf2  mov     dword ptr [rsp + 0x70], ebp
180291cf6  call    0x180013280
180291cfb  mov     ecx, dword ptr [rip + 0xa6c8df] ; rva 0xcfe5e0
180291d01  lea     rdx, [rip + 0x3be590] ; rva 0x650298
180291d08  add     rcx, rbx
180291d0b  call    0x180013280
180291d10  mov     ecx, dword ptr [rip + 0xa6c8ce] ; rva 0xcfe5e4
180291d16  lea     rdx, [rsp + 0x70]
180291d1b  add     rcx, rbx
180291d1e  call    0x180013280
180291d23  mov     ecx, dword ptr [rip + 0xa6c8bf] ; rva 0xcfe5e8
180291d29  lea     rdx, [rsp + 0x70]
180291d2e  add     rcx, rbx
180291d31  mov     byte ptr [rsp + 0x70], 1
180291d36  call    0x1800233d0
180291d3b  mov     rdx, rdi
180291d3e  mov     rcx, rsi
180291d41  call    0x180291740
180291d46  lea     rdx, [rdi + 0x1c]
180291d4a  mov     rcx, rbx
180291d4d  call    0x180290c60
180291d52  mov     rdx, rdi
180291d55  mov     rcx, rbx
180291d58  call    0x1802913d0
180291d5d  lea     rdx, [rdi + 0x188]
180291d64  mov     rcx, rbx
180291d67  call    0x18021b510
180291d6c  cmp     byte ptr [rdi + 0x14], 0
180291d70  mov     rcx, rbx
180291d73  je      0x180291da2
180291d75  mov     r8d, dword ptr [rdi + 0x18]
180291d79  lea     rdx, [rip + 0x478ad0] ; rva 0x70a850
180291d80  xor     eax, eax
180291d82  test    r8d, r8d
180291d85  cmovs   r8d, eax
180291d89  call    0x180290960
180291d8e  xor     r8d, r8d
180291d91  lea     rdx, [rip + 0x478ac8] ; rva 0x70a860
180291d98  mov     rcx, rbx
180291d9b  call    0x180290960
180291da0  jmp     0x180291db9
180291da2  mov     edx, 0x50
180291da7  call    0x180290ae0
180291dac  mov     edx, 0x51
180291db1  mov     rcx, rbx
180291db4  call    0x180290ae0
180291db9  cmp     byte ptr [rdi + 0x14], 0
180291dbd  lea     rax, [rip + 0x3be4ac] ; rva 0x650270
180291dc4  mov     ecx, dword ptr [rip + 0xa6c822] ; rva 0xcfe5ec
180291dca  lea     rdx, [rip + 0x3be487] ; rva 0x650258
180291dd1  cmovne  rdx, rax
180291dd5  add     rcx, rbx
180291dd8  call    0x180013280
180291ddd  cmp     byte ptr [rdi + 0x1c], 0
180291de1  mov     rdx, rbx
180291de4  mov     rax, qword ptr [rip + 0x6d00bd] ; rva 0x961ea8
180291deb  mov     rcx, rsi
180291dee  mov     r8, qword ptr [rip + 0xa6c7bb] ; rva 0xcfe5b0
180291df5  setne   r9b
180291df9  mov     qword ptr [rsp + 0x20], rax
180291dfe  call    0x1802916b0
180291e03  mov     rax, qword ptr [rip + 0x6d00a6] ; rva 0x961eb0
180291e0a  mov     rdx, rbx
180291e0d  movzx   r9d, byte ptr [rdi + 0x14]
180291e12  mov     rcx, rsi
180291e15  mov     r8, qword ptr [rip + 0xa6c7ac] ; rva 0xcfe5c8
180291e1c  mov     qword ptr [rsp + 0x20], rax
180291e21  call    0x1802916b0
180291e26  mov     rcx, rsi
180291e29  add     rsp, 0x38
180291e2d  pop     rdi
180291e2e  pop     rsi
180291e2f  pop     rbp
180291e30  pop     rbx
180291e31  jmp     0x1802910c0
