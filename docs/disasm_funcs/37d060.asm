; rva start 0x37d060 end 0x37d11c size 188 fragments 1
18037d060  mov     qword ptr [rsp + 8], rbx
18037d065  push    rdi
18037d066  sub     rsp, 0x40
18037d06a  mov     rbx, rcx
18037d06d  xorps   xmm0, xmm0
18037d070  movdqu  xmmword ptr [rsp + 0x30], xmm0
18037d076  mov     rdx, qword ptr [rcx + 0xc8]
18037d07d  test    rdx, rdx
18037d080  je      0x18037d09e
18037d082  mov     eax, dword ptr [rdx + 8]
18037d085  test    eax, eax
18037d087  je      0x18037d09e
18037d089  nop     dword ptr [rax]
18037d090  lea     ecx, [rax + 1]
18037d093  lock cmpxchg dword ptr [rdx + 8], ecx
18037d098  je      0x18037d102
18037d09a  test    eax, eax
18037d09c  jne     0x18037d090
18037d09e  mov     rcx, qword ptr [rsp + 0x30]
18037d0a3  mov     rbx, qword ptr [rsp + 0x38]
18037d0a8  test    rcx, rcx
18037d0ab  je      0x18037d0c6
18037d0ad  mov     r10, qword ptr [rcx]
18037d0b0  lea     rax, [rcx + 0x10]
18037d0b4  mov     qword ptr [rsp + 0x20], rax
18037d0b9  xor     r9d, r9d
18037d0bc  xor     r8d, r8d
18037d0bf  xor     edx, edx
18037d0c1  call    qword ptr [r10 + 8]
18037d0c5  nop     
18037d0c6  test    rbx, rbx
18037d0c9  je      0x18037d0f7
18037d0cb  mov     edi, 0xffffffff
18037d0d0  mov     eax, edi
18037d0d2  lock xadd dword ptr [rbx + 8], eax
18037d0d7  cmp     eax, 1
18037d0da  jne     0x18037d0f7
18037d0dc  mov     rax, qword ptr [rbx]
18037d0df  mov     rcx, rbx
18037d0e2  call    qword ptr [rax]
18037d0e4  lock xadd dword ptr [rbx + 0xc], edi
18037d0e9  cmp     edi, 1
18037d0ec  jne     0x18037d0f7
18037d0ee  mov     rax, qword ptr [rbx]
18037d0f1  mov     rcx, rbx
18037d0f4  call    qword ptr [rax + 8]
18037d0f7  mov     rbx, qword ptr [rsp + 0x50]
18037d0fc  add     rsp, 0x40
18037d100  pop     rdi
18037d101  ret     
18037d102  mov     rcx, qword ptr [rbx + 0xc0]
18037d109  mov     qword ptr [rsp + 0x30], rcx
18037d10e  mov     rbx, qword ptr [rbx + 0xc8]
18037d115  mov     qword ptr [rsp + 0x38], rbx
18037d11a  jmp     0x18037d0a8
