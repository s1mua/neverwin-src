; rva start 0x293ef0 end 0x29413d size 589 fragments 1
180293ef0  mov     qword ptr [rsp + 8], rbx
180293ef5  push    rdi
180293ef6  sub     rsp, 0x20
180293efa  cmp     byte ptr [rip + 0xa3d403], 0
180293f01  mov     rdi, rcx
180293f04  je      0x180293f0f
180293f06  mov     rbx, qword ptr [rip + 0xe74af3] ; rva 0x1108a00
180293f0d  jmp     0x180293f1e
180293f0f  lea     rcx, [rsp + 0x38]
180293f14  call    0x1803a0b60
180293f19  mov     rbx, qword ptr [rsp + 0x38]
180293f1e  test    rbx, rbx
180293f21  je      0x180294132
180293f27  lea     rdx, [rip + 0x4539ca] ; rva 0x6e78f8
180293f2e  mov     rcx, rdi
180293f31  call    0x180273f90
180293f36  cmp     rax, rbx
180293f39  jne     0x180294132
180293f3f  lea     rdx, [rip + 0x43e496] ; rva 0x6d23dc
180293f46  mov     rcx, rdi
180293f49  call    0x180273f90
180293f4e  cmp     rax, rbx
180293f51  je      0x180294132
180293f57  cmp     byte ptr [rip + 0xa3d3a6], 0
180293f5e  je      0x180293f69
180293f60  mov     rbx, qword ptr [rip + 0xe74a91] ; rva 0x11089f8
180293f67  jmp     0x180293f9a
180293f69  lea     rcx, [rsp + 0x38]
180293f6e  call    0x1803a0b60
180293f73  mov     rax, qword ptr [rsp + 0x38]
180293f78  lea     rcx, [rsp + 0x38]
180293f7d  mov     qword ptr [rip + 0xe74a7c], rax
180293f84  call    0x1803a0c50
180293f89  mov     rbx, rax
180293f8c  mov     qword ptr [rip + 0xe74a65], rax
180293f93  mov     byte ptr [rip + 0xa3d36a], 1
180293f9a  test    rbx, rbx
180293f9d  je      0x180294132
180293fa3  cmp     dword ptr [rip + 0xa6a626], 0
180293faa  je      0x180294132
180293fb0  cmp     dword ptr [rip + 0xa6a61d], 0
180293fb7  je      0x180294132
180293fbd  mov     eax, dword ptr [rip + 0xa0ca49] ; rva 0xca0a0c
180293fc3  test    eax, eax
180293fc5  je      0x180294132
180293fcb  mov     edi, dword ptr [rip + 0xa0ca3f] ; rva 0xca0a10
180293fd1  test    edi, edi
180293fd3  je      0x180294132
180293fd9  lea     rcx, [rbx + rax]
180293fdd  call    0x18000f3a0
180293fe2  test    rax, rax
180293fe5  je      0x180294132
180293feb  lea     rcx, [rax + rdi]
180293fef  call    0x180011200
180293ff4  mov     edx, eax
180293ff6  lea     rcx, [rsp + 0x38]
180293ffb  call    0x1803a0940
180294000  mov     rdx, qword ptr [rax]
180294003  test    rdx, rdx
180294006  je      0x180294132
18029400c  mov     eax, dword ptr [rip + 0xa6a5c2] ; rva 0xcfe5d4
180294012  mov     ecx, dword ptr [rip + 0xa6a5b8] ; rva 0xcfe5d0
180294018  add     rax, rdx
18029401b  add     rcx, rax
18029401e  movabs  rdx, 0x7ffffffefffe
180294028  lea     rax, [rcx - 0xffff]
18029402f  cmp     rax, rdx
180294032  ja      0x180294132
180294038  call    0x180011440
18029403d  mov     ecx, dword ptr [rip + 0xa0c9b1] ; rva 0xca09f4
180294043  movzx   edi, ax
180294046  test    ecx, ecx
180294048  je      0x180294057
18029404a  add     rcx, rbx
18029404d  call    0x180011220
180294052  movzx   ecx, al
180294055  jmp     0x180294059
180294057  xor     ecx, ecx
180294059  xor     r10d, r10d
18029405c  cmp     ecx, 2
18029405f  sete    r10b
180294063  test    di, di
180294066  je      0x180294132
18029406c  lea     rdx, [rip + 0x68d6d9] ; rva 0x92174c
180294073  mov     rcx, rdx
180294076  lea     rax, [rip + 0x69dacf] ; rva 0x931b4c
18029407d  nop     dword ptr [rax]
180294080  cmp     dword ptr [rcx], edi
180294082  jne     0x18029408a
180294084  cmp     dword ptr [rcx + 4], r10d
180294088  je      0x1802940c1
18029408a  add     rcx, 0x1a0
180294091  cmp     rcx, rax
180294094  jne     0x180294080
180294096  mov     rcx, rdx
180294099  nop     dword ptr [rax]
1802940a0  cmp     dword ptr [rcx], edi
1802940a2  jne     0x1802940aa
1802940a4  cmp     dword ptr [rcx + 4], 0
1802940a8  jl      0x1802940c1
1802940aa  add     rcx, 0x1a0
1802940b1  cmp     rcx, rax
1802940b4  jne     0x1802940a0
1802940b6  mov     rbx, qword ptr [rsp + 0x30]
1802940bb  add     rsp, 0x20
1802940bf  pop     rdi
1802940c0  ret     
1802940c1  cmp     byte ptr [rcx + 0x14], 0
1802940c5  mov     r9, rcx
1802940c8  je      0x180294132
1802940ca  lea     rbx, [rip + 0x69da7b] ; rva 0x931b4c
1802940d1  mov     rdx, rbx
1802940d4  lea     r11, [rip + 0x6a8571] ; rva 0x93c64c
1802940db  nop     dword ptr [rax + rax]
1802940e0  cmp     dword ptr [rdx], edi
1802940e2  jne     0x1802940ed
1802940e4  mov     eax, dword ptr [r9 + 4]
1802940e8  cmp     dword ptr [rdx + 4], eax
1802940eb  je      0x18029411d
1802940ed  add     rdx, 0x2ac
1802940f4  cmp     rdx, r11
1802940f7  jne     0x1802940e0
1802940f9  mov     rdx, rbx
1802940fc  nop     dword ptr [rax]
180294100  cmp     dword ptr [rdx], edi
180294102  jne     0x18029410a
180294104  cmp     dword ptr [rdx + 4], r10d
180294108  je      0x180294118
18029410a  add     rdx, 0x2ac
180294111  cmp     rdx, r11
180294114  jne     0x180294100
180294116  xor     edx, edx
180294118  test    rdx, rdx
18029411b  je      0x180294132
18029411d  cmp     byte ptr [rdx + 8], 0
180294121  je      0x180294132
180294123  mov     eax, dword ptr [rcx + 0x18]
180294126  cmp     eax, 0x7fffffff
18029412b  jge     0x180294132
18029412d  inc     eax
18029412f  mov     dword ptr [rcx + 0x18], eax
180294132  mov     rbx, qword ptr [rsp + 0x30]
180294137  add     rsp, 0x20
18029413b  pop     rdi
18029413c  ret     
