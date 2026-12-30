; rva start 0x4a19c0 end 0x4a1abc size 252 fragments 1
1804a19c0  mov     qword ptr [rsp + 8], rbx
1804a19c5  mov     qword ptr [rsp + 0x10], rsi
1804a19ca  push    rdi
1804a19cb  sub     rsp, 0x20
1804a19cf  mov     rbx, qword ptr [rcx + 0x18]
1804a19d3  mov     rsi, rcx
1804a19d6  mov     rdi, qword ptr [rcx + 8]
1804a19da  mov     rax, qword ptr [rbx]
1804a19dd  mov     qword ptr [rcx + 0x18], rax
1804a19e1  mov     rdx, qword ptr [rdi]
1804a19e4  movzx   r10d, byte ptr [rbx + 0xc]
1804a19e9  mov     eax, dword ptr [rdx + 0x38]
1804a19ec  cmp     eax, r10d
1804a19ef  jbe     0x1804a1a3b
1804a19f1  dec     eax
1804a19f3  mov     dword ptr [rdx + 0x38], eax
1804a19f6  mov     r9, qword ptr [rdi + 0x90]
1804a19fd  movzx   ecx, word ptr [rdx + rax*2 + 0x5c]
1804a1a02  mov     eax, dword ptr [rdx + 0x28]
1804a1a05  lea     r8, [rcx + rcx*2]
1804a1a09  mov     rcx, qword ptr [r9 + r8*8]
1804a1a0d  cmp     rcx, 7
1804a1a11  jae     0x1804a1a1a
1804a1a13  mov     dword ptr [r9 + r8*8 + 0xc], eax
1804a1a18  jmp     0x1804a1a33
1804a1a1a  mov     ecx, dword ptr [rcx + 0xc]
1804a1a1d  mov     dword ptr [r9 + r8*8 + 0xc], eax
1804a1a22  and     ecx, 0x1f
1804a1a25  movzx   eax, word ptr [r9 + r8*8 + 0x12]
1804a1a2b  mov     word ptr [rdi + rcx*2 + 0xb8], ax
1804a1a33  mov     eax, dword ptr [rdx + 0x38]
1804a1a36  cmp     eax, r10d
1804a1a39  ja      0x1804a19f1
1804a1a3b  mov     eax, dword ptr [rsi + 0x38]
1804a1a3e  mov     dword ptr [rsi + 0x34], eax
1804a1a41  movzx   eax, byte ptr [rbx + 0xd]
1804a1a45  and     al, 0x18
1804a1a47  cmp     al, 8
1804a1a49  jne     0x1804a1a60
1804a1a4b  movzx   edx, byte ptr [rbx + 0xc]
1804a1a4f  mov     rcx, rsi
1804a1a52  shl     edx, 8
1804a1a55  or      edx, 0x80000032
1804a1a5b  call    0x18049d010
1804a1a60  movzx   ecx, byte ptr [rbx + 0xd]
1804a1a64  movzx   eax, cl
1804a1a67  and     al, 3
1804a1a69  cmp     al, 3
1804a1a6b  jne     0x1804a1a9b
1804a1a6d  and     cl, 0xfd
1804a1a70  mov     r8b, 4
1804a1a73  mov     byte ptr [rbx + 0xd], cl
1804a1a76  mov     edx, 1
1804a1a7b  mov     r9d, dword ptr [rsi + 0x28]
1804a1a7f  mov     rcx, rdi
1804a1a82  call    0x1804a1d30
1804a1a87  mov     r8d, eax
1804a1a8a  mov     dword ptr [rdi + 0x9c], eax
1804a1a90  mov     rdx, rbx
1804a1a93  mov     rcx, rdi
1804a1a96  call    0x1804a1df0
1804a1a9b  test    byte ptr [rbx + 0xd], 0x26
1804a1a9f  je      0x1804a1aac
1804a1aa1  mov     rdx, rbx
1804a1aa4  mov     rcx, rdi
1804a1aa7  call    0x1804a1b60
1804a1aac  mov     rbx, qword ptr [rsp + 0x30]
1804a1ab1  mov     rsi, qword ptr [rsp + 0x38]
1804a1ab6  add     rsp, 0x20
1804a1aba  pop     rdi
1804a1abb  ret     
