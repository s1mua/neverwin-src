; rva start 0x36f290 end 0x36f387 size 247 fragments 1
18036f290  push    rbx
18036f292  push    rbp
18036f293  push    rsi
18036f294  push    rdi
18036f295  sub     rsp, 0x58
18036f299  mov     edi, r9d
18036f29c  mov     esi, r8d
18036f29f  mov     ebp, edx
18036f2a1  mov     rbx, rcx
18036f2a4  lock inc dword ptr [rip + 0x9627f5] ; rva 0xcd1aa0
18036f2ab  xorps   xmm0, xmm0
18036f2ae  movdqu  xmmword ptr [rsp + 0x30], xmm0
18036f2b4  mov     byte ptr [rsp + 0x40], 0
18036f2b9  mov     r10d, dword ptr [rip + 0x9301a8] ; rva 0xc9f468
18036f2c0  mov     rax, qword ptr gs:[0x58]
18036f2c9  mov     rcx, qword ptr [rax + r10*8]
18036f2cd  mov     eax, 0x18
18036f2d2  cmp     rbx, qword ptr [rax + rcx]
18036f2d6  jne     0x18036f324
18036f2d8  mov     eax, 0x11
18036f2dd  cmp     byte ptr [rax + rcx], 0
18036f2e1  je      0x18036f324
18036f2e3  mov     qword ptr [rsp + 0x30], rbx
18036f2e8  mov     rax, qword ptr [rbx]
18036f2eb  lea     rdx, [rsp + 0x38]
18036f2f0  mov     rcx, rbx
18036f2f3  call    qword ptr [rax + 0x2f0]
18036f2f9  mov     rdx, qword ptr [rsp + 0x38]
18036f2fe  mov     rcx, qword ptr [rsp + 0x30]
18036f303  call    0x18036e9b0
18036f308  test    rax, rax
18036f30b  je      0x18036f324
18036f30d  mov     rcx, qword ptr [rsp + 0x30]
18036f312  mov     r8, qword ptr [rcx]
18036f315  mov     rdx, rax
18036f318  call    qword ptr [r8 + 0x158]
18036f31f  mov     byte ptr [rsp + 0x40], 1
18036f324  mov     eax, dword ptr [rsp + 0xa8]
18036f32b  mov     dword ptr [rsp + 0x28], eax
18036f32f  mov     eax, dword ptr [rsp + 0xa0]
18036f336  mov     dword ptr [rsp + 0x20], eax
18036f33a  mov     r9d, edi
18036f33d  mov     r8d, esi
18036f340  mov     edx, ebp
18036f342  mov     rcx, rbx
18036f345  call    qword ptr [rip + 0xd98b75] ; rva 0x1107ec0
18036f34b  nop     
18036f34c  cmp     byte ptr [rsp + 0x40], 0
18036f351  je      0x18036f366
18036f353  mov     rcx, qword ptr [rsp + 0x30]
18036f358  mov     rax, qword ptr [rcx]
18036f35b  mov     rdx, qword ptr [rsp + 0x38]
18036f360  call    qword ptr [rax + 0x158]
18036f366  mov     rcx, qword ptr [rsp + 0x38]
18036f36b  test    rcx, rcx
18036f36e  je      0x18036f377
18036f370  mov     rax, qword ptr [rcx]
18036f373  call    qword ptr [rax + 0x10]
18036f376  nop     
18036f377  lock dec dword ptr [rip + 0x962722] ; rva 0xcd1aa0
18036f37e  add     rsp, 0x58
18036f382  pop     rdi
18036f383  pop     rsi
18036f384  pop     rbp
18036f385  pop     rbx
18036f386  ret     
