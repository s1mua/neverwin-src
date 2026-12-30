; rva start 0x42b640 end 0x42b67f size 63
18042b640  push    rbp
18042b642  push    rbx
18042b643  push    r14
18042b645  push    r15
18042b647  lea     rbp, [rsp - 0x1b8]
18042b64f  sub     rsp, 0x2b8
18042b656  mov     rax, qword ptr [rip + 0x4edea3] ; rva 0x919500
18042b65d  xor     rax, rsp
18042b660  mov     qword ptr [rbp + 0xf0], rax
18042b667  cmp     dword ptr [rcx], 0
18042b66a  mov     r15, r8
18042b66d  mov     rbx, rdx
18042b670  mov     r14, rcx
18042b673  jne     0x18042b67c
18042b675  mov     al, 1
18042b677  jmp     0x18042cfa0
18042b67c  mov     eax, dword ptr [rcx + 0x3c]
