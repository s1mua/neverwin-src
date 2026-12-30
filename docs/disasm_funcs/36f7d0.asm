; rva start 0x36f7d0 end 0x36f8b8 size 232 fragments 1
18036f7d0  mov     qword ptr [rsp + 8], rbx
18036f7d5  mov     qword ptr [rsp + 0x10], rsi
18036f7da  push    rdi
18036f7db  sub     rsp, 0x40
18036f7df  mov     edi, r8d
18036f7e2  mov     esi, edx
18036f7e4  mov     rbx, rcx
18036f7e7  lock inc dword ptr [rip + 0x9622b2] ; rva 0xcd1aa0
18036f7ee  xorps   xmm0, xmm0
18036f7f1  movdqu  xmmword ptr [rsp + 0x20], xmm0
18036f7f7  mov     byte ptr [rsp + 0x30], 0
18036f7fc  mov     r9d, dword ptr [rip + 0x92fc65] ; rva 0xc9f468
18036f803  mov     rax, qword ptr gs:[0x58]
18036f80c  mov     rcx, qword ptr [rax + r9*8]
18036f810  mov     eax, 0x18
18036f815  cmp     rbx, qword ptr [rax + rcx]
18036f819  jne     0x18036f867
18036f81b  mov     eax, 0x11
18036f820  cmp     byte ptr [rax + rcx], 0
18036f824  je      0x18036f867
18036f826  mov     qword ptr [rsp + 0x20], rbx
18036f82b  mov     rax, qword ptr [rbx]
18036f82e  lea     rdx, [rsp + 0x28]
18036f833  mov     rcx, rbx
18036f836  call    qword ptr [rax + 0x2f0]
18036f83c  mov     rdx, qword ptr [rsp + 0x28]
18036f841  mov     rcx, qword ptr [rsp + 0x20]
18036f846  call    0x18036e9b0
18036f84b  test    rax, rax
18036f84e  je      0x18036f867
18036f850  mov     rcx, qword ptr [rsp + 0x20]
18036f855  mov     r8, qword ptr [rcx]
18036f858  mov     rdx, rax
18036f85b  call    qword ptr [r8 + 0x158]
18036f862  mov     byte ptr [rsp + 0x30], 1
18036f867  mov     r8d, edi
18036f86a  mov     edx, esi
18036f86c  mov     rcx, rbx
18036f86f  call    qword ptr [rip + 0xd985bb] ; rva 0x1107e30
18036f875  nop     
18036f876  cmp     byte ptr [rsp + 0x30], 0
18036f87b  je      0x18036f890
18036f87d  mov     rcx, qword ptr [rsp + 0x20]
18036f882  mov     rax, qword ptr [rcx]
18036f885  mov     rdx, qword ptr [rsp + 0x28]
18036f88a  call    qword ptr [rax + 0x158]
18036f890  mov     rcx, qword ptr [rsp + 0x28]
18036f895  test    rcx, rcx
18036f898  je      0x18036f8a1
18036f89a  mov     rax, qword ptr [rcx]
18036f89d  call    qword ptr [rax + 0x10]
18036f8a0  nop     
18036f8a1  lock dec dword ptr [rip + 0x9621f8] ; rva 0xcd1aa0
18036f8a8  mov     rbx, qword ptr [rsp + 0x50]
18036f8ad  mov     rsi, qword ptr [rsp + 0x58]
18036f8b2  add     rsp, 0x40
18036f8b6  pop     rdi
18036f8b7  ret     
