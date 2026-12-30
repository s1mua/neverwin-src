; rva start 0x36f1a0 end 0x36f28c size 236 fragments 1
18036f1a0  push    rbx
18036f1a2  push    rbp
18036f1a3  push    rsi
18036f1a4  push    rdi
18036f1a5  sub     rsp, 0x58
18036f1a9  mov     edi, r9d
18036f1ac  mov     esi, r8d
18036f1af  mov     ebp, edx
18036f1b1  mov     rbx, rcx
18036f1b4  lock inc dword ptr [rip + 0x9628e5] ; rva 0xcd1aa0
18036f1bb  xorps   xmm0, xmm0
18036f1be  movdqu  xmmword ptr [rsp + 0x30], xmm0
18036f1c4  mov     byte ptr [rsp + 0x40], 0
18036f1c9  mov     r10d, dword ptr [rip + 0x930298] ; rva 0xc9f468
18036f1d0  mov     rax, qword ptr gs:[0x58]
18036f1d9  mov     rcx, qword ptr [rax + r10*8]
18036f1dd  mov     eax, 0x18
18036f1e2  cmp     rbx, qword ptr [rax + rcx]
18036f1e6  jne     0x18036f234
18036f1e8  mov     eax, 0x11
18036f1ed  cmp     byte ptr [rax + rcx], 0
18036f1f1  je      0x18036f234
18036f1f3  mov     qword ptr [rsp + 0x30], rbx
18036f1f8  mov     rax, qword ptr [rbx]
18036f1fb  lea     rdx, [rsp + 0x38]
18036f200  mov     rcx, rbx
18036f203  call    qword ptr [rax + 0x2f0]
18036f209  mov     rdx, qword ptr [rsp + 0x38]
18036f20e  mov     rcx, qword ptr [rsp + 0x30]
18036f213  call    0x18036e9b0
18036f218  test    rax, rax
18036f21b  je      0x18036f234
18036f21d  mov     rcx, qword ptr [rsp + 0x30]
18036f222  mov     r8, qword ptr [rcx]
18036f225  mov     rdx, rax
18036f228  call    qword ptr [r8 + 0x158]
18036f22f  mov     byte ptr [rsp + 0x40], 1
18036f234  mov     eax, dword ptr [rsp + 0xa0]
18036f23b  mov     dword ptr [rsp + 0x20], eax
18036f23f  mov     r9d, edi
18036f242  mov     r8d, esi
18036f245  mov     edx, ebp
18036f247  mov     rcx, rbx
18036f24a  call    qword ptr [rip + 0xd98be8] ; rva 0x1107e38
18036f250  nop     
18036f251  cmp     byte ptr [rsp + 0x40], 0
18036f256  je      0x18036f26b
18036f258  mov     rcx, qword ptr [rsp + 0x30]
18036f25d  mov     rax, qword ptr [rcx]
18036f260  mov     rdx, qword ptr [rsp + 0x38]
18036f265  call    qword ptr [rax + 0x158]
18036f26b  mov     rcx, qword ptr [rsp + 0x38]
18036f270  test    rcx, rcx
18036f273  je      0x18036f27c
18036f275  mov     rax, qword ptr [rcx]
18036f278  call    qword ptr [rax + 0x10]
18036f27b  nop     
18036f27c  lock dec dword ptr [rip + 0x96281d] ; rva 0xcd1aa0
18036f283  add     rsp, 0x58
18036f287  pop     rdi
18036f288  pop     rsi
18036f289  pop     rbp
18036f28a  pop     rbx
18036f28b  ret     
