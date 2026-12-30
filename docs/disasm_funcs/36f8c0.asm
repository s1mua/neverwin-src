; rva start 0x36f8c0 end 0x36f9a1 size 225 fragments 1
18036f8c0  push    rbx
18036f8c2  push    rbp
18036f8c3  push    rsi
18036f8c4  push    rdi
18036f8c5  sub     rsp, 0x48
18036f8c9  mov     edi, r9d
18036f8cc  mov     esi, r8d
18036f8cf  mov     ebp, edx
18036f8d1  mov     rbx, rcx
18036f8d4  lock inc dword ptr [rip + 0x9621c5] ; rva 0xcd1aa0
18036f8db  xorps   xmm0, xmm0
18036f8de  movdqu  xmmword ptr [rsp + 0x20], xmm0
18036f8e4  mov     byte ptr [rsp + 0x30], 0
18036f8e9  mov     r10d, dword ptr [rip + 0x92fb78] ; rva 0xc9f468
18036f8f0  mov     rax, qword ptr gs:[0x58]
18036f8f9  mov     rcx, qword ptr [rax + r10*8]
18036f8fd  mov     eax, 0x18
18036f902  cmp     rbx, qword ptr [rax + rcx]
18036f906  jne     0x18036f954
18036f908  mov     eax, 0x11
18036f90d  cmp     byte ptr [rax + rcx], 0
18036f911  je      0x18036f954
18036f913  mov     qword ptr [rsp + 0x20], rbx
18036f918  mov     rax, qword ptr [rbx]
18036f91b  lea     rdx, [rsp + 0x28]
18036f920  mov     rcx, rbx
18036f923  call    qword ptr [rax + 0x2f0]
18036f929  mov     rdx, qword ptr [rsp + 0x28]
18036f92e  mov     rcx, qword ptr [rsp + 0x20]
18036f933  call    0x18036e9b0
18036f938  test    rax, rax
18036f93b  je      0x18036f954
18036f93d  mov     rcx, qword ptr [rsp + 0x20]
18036f942  mov     r8, qword ptr [rcx]
18036f945  mov     rdx, rax
18036f948  call    qword ptr [r8 + 0x158]
18036f94f  mov     byte ptr [rsp + 0x30], 1
18036f954  mov     r9d, edi
18036f957  mov     r8d, esi
18036f95a  mov     edx, ebp
18036f95c  mov     rcx, rbx
18036f95f  call    qword ptr [rip + 0xd984c3] ; rva 0x1107e28
18036f965  nop     
18036f966  cmp     byte ptr [rsp + 0x30], 0
18036f96b  je      0x18036f980
18036f96d  mov     rcx, qword ptr [rsp + 0x20]
18036f972  mov     rax, qword ptr [rcx]
18036f975  mov     rdx, qword ptr [rsp + 0x28]
18036f97a  call    qword ptr [rax + 0x158]
18036f980  mov     rcx, qword ptr [rsp + 0x28]
18036f985  test    rcx, rcx
18036f988  je      0x18036f991
18036f98a  mov     rax, qword ptr [rcx]
18036f98d  call    qword ptr [rax + 0x10]
18036f990  nop     
18036f991  lock dec dword ptr [rip + 0x962108] ; rva 0xcd1aa0
18036f998  add     rsp, 0x48
18036f99c  pop     rdi
18036f99d  pop     rsi
18036f99e  pop     rbp
18036f99f  pop     rbx
18036f9a0  ret     
