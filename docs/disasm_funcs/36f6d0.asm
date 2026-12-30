; rva start 0x36f6d0 end 0x36f7c7 size 247 fragments 1
18036f6d0  push    rbx
18036f6d2  push    rbp
18036f6d3  push    rsi
18036f6d4  push    rdi
18036f6d5  sub     rsp, 0x58
18036f6d9  mov     edi, r9d
18036f6dc  mov     esi, r8d
18036f6df  mov     ebp, edx
18036f6e1  mov     rbx, rcx
18036f6e4  lock inc dword ptr [rip + 0x9623b5] ; rva 0xcd1aa0
18036f6eb  xorps   xmm0, xmm0
18036f6ee  movdqu  xmmword ptr [rsp + 0x30], xmm0
18036f6f4  mov     byte ptr [rsp + 0x40], 0
18036f6f9  mov     r10d, dword ptr [rip + 0x92fd68] ; rva 0xc9f468
18036f700  mov     rax, qword ptr gs:[0x58]
18036f709  mov     rcx, qword ptr [rax + r10*8]
18036f70d  mov     eax, 0x18
18036f712  cmp     rbx, qword ptr [rax + rcx]
18036f716  jne     0x18036f764
18036f718  mov     eax, 0x11
18036f71d  cmp     byte ptr [rax + rcx], 0
18036f721  je      0x18036f764
18036f723  mov     qword ptr [rsp + 0x30], rbx
18036f728  mov     rax, qword ptr [rbx]
18036f72b  lea     rdx, [rsp + 0x38]
18036f730  mov     rcx, rbx
18036f733  call    qword ptr [rax + 0x2f0]
18036f739  mov     rdx, qword ptr [rsp + 0x38]
18036f73e  mov     rcx, qword ptr [rsp + 0x30]
18036f743  call    0x18036e9b0
18036f748  test    rax, rax
18036f74b  je      0x18036f764
18036f74d  mov     rcx, qword ptr [rsp + 0x30]
18036f752  mov     r8, qword ptr [rcx]
18036f755  mov     rdx, rax
18036f758  call    qword ptr [r8 + 0x158]
18036f75f  mov     byte ptr [rsp + 0x40], 1
18036f764  mov     eax, dword ptr [rsp + 0xa8]
18036f76b  mov     dword ptr [rsp + 0x28], eax
18036f76f  mov     eax, dword ptr [rsp + 0xa0]
18036f776  mov     dword ptr [rsp + 0x20], eax
18036f77a  mov     r9d, edi
18036f77d  mov     r8d, esi
18036f780  mov     edx, ebp
18036f782  mov     rcx, rbx
18036f785  call    qword ptr [rip + 0xd986cd] ; rva 0x1107e58
18036f78b  nop     
18036f78c  cmp     byte ptr [rsp + 0x40], 0
18036f791  je      0x18036f7a6
18036f793  mov     rcx, qword ptr [rsp + 0x30]
18036f798  mov     rax, qword ptr [rcx]
18036f79b  mov     rdx, qword ptr [rsp + 0x38]
18036f7a0  call    qword ptr [rax + 0x158]
18036f7a6  mov     rcx, qword ptr [rsp + 0x38]
18036f7ab  test    rcx, rcx
18036f7ae  je      0x18036f7b7
18036f7b0  mov     rax, qword ptr [rcx]
18036f7b3  call    qword ptr [rax + 0x10]
18036f7b6  nop     
18036f7b7  lock dec dword ptr [rip + 0x9622e2] ; rva 0xcd1aa0
18036f7be  add     rsp, 0x58
18036f7c2  pop     rdi
18036f7c3  pop     rsi
18036f7c4  pop     rbp
18036f7c5  pop     rbx
18036f7c6  ret     
