; rva start 0x36f480 end 0x36f561 size 225 fragments 1
18036f480  push    rbx
18036f482  push    rbp
18036f483  push    rsi
18036f484  push    rdi
18036f485  sub     rsp, 0x48
18036f489  mov     edi, r9d
18036f48c  mov     esi, r8d
18036f48f  mov     ebp, edx
18036f491  mov     rbx, rcx
18036f494  lock inc dword ptr [rip + 0x962605] ; rva 0xcd1aa0
18036f49b  xorps   xmm0, xmm0
18036f49e  movdqu  xmmword ptr [rsp + 0x20], xmm0
18036f4a4  mov     byte ptr [rsp + 0x30], 0
18036f4a9  mov     r10d, dword ptr [rip + 0x92ffb8] ; rva 0xc9f468
18036f4b0  mov     rax, qword ptr gs:[0x58]
18036f4b9  mov     rcx, qword ptr [rax + r10*8]
18036f4bd  mov     eax, 0x18
18036f4c2  cmp     rbx, qword ptr [rax + rcx]
18036f4c6  jne     0x18036f514
18036f4c8  mov     eax, 0x11
18036f4cd  cmp     byte ptr [rax + rcx], 0
18036f4d1  je      0x18036f514
18036f4d3  mov     qword ptr [rsp + 0x20], rbx
18036f4d8  mov     rax, qword ptr [rbx]
18036f4db  lea     rdx, [rsp + 0x28]
18036f4e0  mov     rcx, rbx
18036f4e3  call    qword ptr [rax + 0x2f0]
18036f4e9  mov     rdx, qword ptr [rsp + 0x28]
18036f4ee  mov     rcx, qword ptr [rsp + 0x20]
18036f4f3  call    0x18036e9b0
18036f4f8  test    rax, rax
18036f4fb  je      0x18036f514
18036f4fd  mov     rcx, qword ptr [rsp + 0x20]
18036f502  mov     r8, qword ptr [rcx]
18036f505  mov     rdx, rax
18036f508  call    qword ptr [r8 + 0x158]
18036f50f  mov     byte ptr [rsp + 0x30], 1
18036f514  mov     r9d, edi
18036f517  mov     r8d, esi
18036f51a  mov     edx, ebp
18036f51c  mov     rcx, rbx
18036f51f  call    qword ptr [rip + 0xd9891b] ; rva 0x1107e40
18036f525  nop     
18036f526  cmp     byte ptr [rsp + 0x30], 0
18036f52b  je      0x18036f540
18036f52d  mov     rcx, qword ptr [rsp + 0x20]
18036f532  mov     rax, qword ptr [rcx]
18036f535  mov     rdx, qword ptr [rsp + 0x28]
18036f53a  call    qword ptr [rax + 0x158]
18036f540  mov     rcx, qword ptr [rsp + 0x28]
18036f545  test    rcx, rcx
18036f548  je      0x18036f551
18036f54a  mov     rax, qword ptr [rcx]
18036f54d  call    qword ptr [rax + 0x10]
18036f550  nop     
18036f551  lock dec dword ptr [rip + 0x962548] ; rva 0xcd1aa0
18036f558  add     rsp, 0x48
18036f55c  pop     rdi
18036f55d  pop     rsi
18036f55e  pop     rbp
18036f55f  pop     rbx
18036f560  ret     
