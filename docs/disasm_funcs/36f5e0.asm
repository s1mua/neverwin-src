; rva start 0x36f5e0 end 0x36f6cc size 236 fragments 1
18036f5e0  push    rbx
18036f5e2  push    rbp
18036f5e3  push    rsi
18036f5e4  push    rdi
18036f5e5  sub     rsp, 0x58
18036f5e9  mov     edi, r9d
18036f5ec  mov     esi, r8d
18036f5ef  mov     ebp, edx
18036f5f1  mov     rbx, rcx
18036f5f4  lock inc dword ptr [rip + 0x9624a5] ; rva 0xcd1aa0
18036f5fb  xorps   xmm0, xmm0
18036f5fe  movdqu  xmmword ptr [rsp + 0x30], xmm0
18036f604  mov     byte ptr [rsp + 0x40], 0
18036f609  mov     r10d, dword ptr [rip + 0x92fe58] ; rva 0xc9f468
18036f610  mov     rax, qword ptr gs:[0x58]
18036f619  mov     rcx, qword ptr [rax + r10*8]
18036f61d  mov     eax, 0x18
18036f622  cmp     rbx, qword ptr [rax + rcx]
18036f626  jne     0x18036f674
18036f628  mov     eax, 0x11
18036f62d  cmp     byte ptr [rax + rcx], 0
18036f631  je      0x18036f674
18036f633  mov     qword ptr [rsp + 0x30], rbx
18036f638  mov     rax, qword ptr [rbx]
18036f63b  lea     rdx, [rsp + 0x38]
18036f640  mov     rcx, rbx
18036f643  call    qword ptr [rax + 0x2f0]
18036f649  mov     rdx, qword ptr [rsp + 0x38]
18036f64e  mov     rcx, qword ptr [rsp + 0x30]
18036f653  call    0x18036e9b0
18036f658  test    rax, rax
18036f65b  je      0x18036f674
18036f65d  mov     rcx, qword ptr [rsp + 0x30]
18036f662  mov     r8, qword ptr [rcx]
18036f665  mov     rdx, rax
18036f668  call    qword ptr [r8 + 0x158]
18036f66f  mov     byte ptr [rsp + 0x40], 1
18036f674  mov     eax, dword ptr [rsp + 0xa0]
18036f67b  mov     dword ptr [rsp + 0x20], eax
18036f67f  mov     r9d, edi
18036f682  mov     r8d, esi
18036f685  mov     edx, ebp
18036f687  mov     rcx, rbx
18036f68a  call    qword ptr [rip + 0xd987c0] ; rva 0x1107e50
18036f690  nop     
18036f691  cmp     byte ptr [rsp + 0x40], 0
18036f696  je      0x18036f6ab
18036f698  mov     rcx, qword ptr [rsp + 0x30]
18036f69d  mov     rax, qword ptr [rcx]
18036f6a0  mov     rdx, qword ptr [rsp + 0x38]
18036f6a5  call    qword ptr [rax + 0x158]
18036f6ab  mov     rcx, qword ptr [rsp + 0x38]
18036f6b0  test    rcx, rcx
18036f6b3  je      0x18036f6bc
18036f6b5  mov     rax, qword ptr [rcx]
18036f6b8  call    qword ptr [rax + 0x10]
18036f6bb  nop     
18036f6bc  lock dec dword ptr [rip + 0x9623dd] ; rva 0xcd1aa0
18036f6c3  add     rsp, 0x58
18036f6c7  pop     rdi
18036f6c8  pop     rsi
18036f6c9  pop     rbp
18036f6ca  pop     rbx
18036f6cb  ret     
