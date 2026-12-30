; rva start 0x48e600 end 0x48e707 size 263 fragments 1
18048e600  mov     qword ptr [rsp + 8], rbx
18048e605  push    rdi
18048e606  sub     rsp, 0x20
18048e60a  mov     rdx, qword ptr [rcx + 0x38]
18048e60e  mov     rbx, rcx
18048e611  mov     rdi, qword ptr [rcx + 0x10]
18048e615  call    0x1804939e0
18048e61a  mov     rcx, rdi
18048e61d  call    0x180490d30
18048e622  mov     rcx, rdi
18048e625  call    0x180495b50
18048e62a  mov     rcx, rdi
18048e62d  call    0x1804ab1f0
18048e632  mov     eax, dword ptr [rdi + 0xa0]
18048e638  xor     r9d, r9d
18048e63b  mov     rdx, qword ptr [rdi + 0x98]
18048e642  inc     eax
18048e644  mov     rcx, qword ptr [rdi + 8]
18048e648  lea     r8, [rax*8]
18048e650  sub     qword ptr [rdi + 0x10], r8
18048e654  call    qword ptr [rdi]
18048e656  mov     r8d, dword ptr [rdi + 0xd0]
18048e65d  xor     r9d, r9d
18048e660  sub     r8d, dword ptr [rdi + 0xd8]
18048e667  mov     rdx, qword ptr [rdi + 0xd8]
18048e66e  mov     rcx, qword ptr [rdi + 8]
18048e672  sub     qword ptr [rdi + 0x10], r8
18048e676  call    qword ptr [rdi]
18048e678  mov     eax, dword ptr [rbx + 0x58]
18048e67b  xor     r9d, r9d
18048e67e  mov     rdx, qword ptr [rbx + 0x38]
18048e682  mov     rcx, qword ptr [rdi + 8]
18048e686  lea     r8, [rax*8]
18048e68e  sub     qword ptr [rdi + 0x10], r8
18048e692  call    qword ptr [rdi]
18048e694  mov     rdx, qword ptr [rdi + 0x70]
18048e698  test    rdx, rdx
18048e69b  je      0x18048e6cb
18048e69d  movzx   eax, byte ptr [rdi + 0x23]
18048e6a1  test    al, al
18048e6a3  je      0x18048e6b1
18048e6a5  bsr     ecx, eax
18048e6a8  mov     eax, 2
18048e6ad  shl     eax, cl
18048e6af  jmp     0x18048e6b6
18048e6b1  mov     eax, 2
18048e6b6  mov     rcx, qword ptr [rdi + 8]
18048e6ba  lea     r8, [rax*4]
18048e6c2  sub     qword ptr [rdi + 0x10], r8
18048e6c6  xor     r9d, r9d
18048e6c9  call    qword ptr [rdi]
18048e6cb  mov     rax, qword ptr [rdi]
18048e6ce  lea     rdx, [rip + 0x28ccb] ; rva 0x4b73a0
18048e6d5  mov     rcx, qword ptr [rdi + 8]
18048e6d9  cmp     rax, rdx
18048e6dc  jne     0x18048e6ed
18048e6de  mov     rbx, qword ptr [rsp + 0x30]
18048e6e3  add     rsp, 0x20
18048e6e7  pop     rdi
18048e6e8  jmp     0x1804b72e0
18048e6ed  lea     rdx, [rdi - 0x60]
18048e6f1  xor     r9d, r9d
18048e6f4  mov     r8d, 0x18f0
18048e6fa  mov     rbx, qword ptr [rsp + 0x30]
18048e6ff  add     rsp, 0x20
18048e703  pop     rdi
18048e704  jmp     rax
