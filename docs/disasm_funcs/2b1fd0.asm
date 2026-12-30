; rva start 0x2b1fd0 end 0x2b2119 size 329 fragments 1
1802b1fd0  mov     qword ptr [rsp + 8], rbx
1802b1fd5  push    rdi
1802b1fd6  sub     rsp, 0x20
1802b1fda  mov     rbx, rcx
1802b1fdd  mov     rcx, qword ptr [rcx]
1802b1fe0  test    rcx, rcx
1802b1fe3  je      0x1802b210e
1802b1fe9  cmp     byte ptr [rbx + 0x15], 0
1802b1fed  jne     0x1802b200c
1802b1fef  cmp     qword ptr [rbx + 8], 0
1802b1ff4  jne     0x1802b2008
1802b1ff6  cmp     byte ptr [rbx + 0x16], 0
1802b1ffa  je      0x1802b200c
1802b1ffc  mov     edx, dword ptr [rbx + 0x10]
1802b1fff  call    0x180021bd0
1802b2004  test    al, al
1802b2006  je      0x1802b200c
1802b2008  mov     al, 1
1802b200a  jmp     0x1802b200e
1802b200c  xor     al, al
1802b200e  mov     rcx, qword ptr [rbx + 8]
1802b2012  test    rcx, rcx
1802b2015  jne     0x1802b201f
1802b2017  test    al, al
1802b2019  je      0x1802b20fc
1802b201f  cmp     byte ptr [rbx + 0x15], 0
1802b2023  je      0x1802b2036
1802b2025  mov     r8d, dword ptr [rbx + 0x10]
1802b2029  mov     rdx, qword ptr [rbx]
1802b202c  call    0x180022050
1802b2031  jmp     0x1802b20fc
1802b2036  test    al, al
1802b2038  je      0x1802b20fc
1802b203e  mov     rcx, qword ptr [rbx]
1802b2041  call    0x18000f3a0
1802b2046  mov     rdi, rax
1802b2049  mov     rcx, qword ptr [rbx]
1802b204c  add     rcx, 0xc
1802b2050  call    0x180011200
1802b2055  mov     r9d, eax
1802b2058  test    rdi, rdi
1802b205b  je      0x1802b20fc
1802b2061  mov     eax, dword ptr [rbx + 0x10]
1802b2064  test    eax, eax
1802b2066  js      0x1802b20fc
1802b206c  cmp     r9d, eax
1802b206f  jle     0x1802b20fc
1802b2075  mov     ecx, r9d
1802b2078  sub     ecx, eax
1802b207a  cmp     ecx, 0x100000
1802b2080  jg      0x1802b20fc
1802b2086  movsxd  rax, dword ptr [rip + 0x739f2b] ; rva 0x9ebfb8
1802b208d  cmp     eax, -2
1802b2090  jne     0x1802b209b
1802b2092  lea     rcx, [rip + 0x68ad3b] ; rva 0x93cdd4
1802b2099  jmp     0x1802b20ba
1802b209b  cmp     eax, 0x2f
1802b209e  ja      0x1802b20b3
1802b20a0  imul    rcx, rax, 0x614
1802b20a7  lea     rax, [rip + 0x68b33a] ; rva 0x93d3e8
1802b20ae  add     rcx, rax
1802b20b1  jmp     0x1802b20ba
1802b20b3  lea     rcx, [rip + 0x68a746] ; rva 0x93c800
1802b20ba  call    0x1802b0690
1802b20bf  mov     r8d, dword ptr [rbx + 0x10]
1802b20c3  cmp     r8d, r9d
1802b20c6  jge     0x1802b20fc
1802b20c8  movabs  r10, 0x7ffffffefffe
1802b20d2  movsxd  rcx, r8d
1802b20d5  imul    rdx, rcx, 0x70
1802b20d9  lea     rcx, [rdi - 0xffb0]
1802b20e0  add     rcx, rdx
1802b20e3  cmp     rcx, r10
1802b20e6  ja      0x1802b20fc
1802b20e8  and     dword ptr [rdx + rdi + 0x50], 0xff000000
1802b20f0  or      dword ptr [rdx + rdi + 0x50], eax
1802b20f4  inc     r8d
1802b20f7  cmp     r8d, r9d
1802b20fa  jl      0x1802b20d2
1802b20fc  cmp     byte ptr [rbx + 0x14], 0
1802b2100  je      0x1802b210e
1802b2102  mov     edx, dword ptr [rbx + 0x10]
1802b2105  mov     rcx, qword ptr [rbx]
1802b2108  call    0x1800217f0
1802b210d  nop     
1802b210e  mov     rbx, qword ptr [rsp + 0x30]
1802b2113  add     rsp, 0x20
1802b2117  pop     rdi
1802b2118  ret     
