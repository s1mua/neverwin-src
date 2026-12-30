; rva start 0x53e700 end 0x53e772 size 114 fragments 1
18053e700  push    rbx
18053e702  push    rbp
18053e703  push    rsi
18053e704  push    rdi
18053e705  push    r14
18053e707  sub     rsp, 0x20
18053e70b  mov     r10, qword ptr [r9 + 0x38]
18053e70f  mov     rsi, rdx
18053e712  mov     r14, r8
18053e715  mov     rbp, rcx
18053e718  mov     rdx, r9
18053e71b  mov     rcx, rsi
18053e71e  mov     rdi, r9
18053e721  mov     ebx, dword ptr [r10]
18053e724  shl     rbx, 4
18053e728  add     rbx, r10
18053e72b  lea     r8, [rbx + 4]
18053e72f  call    0x1804ed8e0
18053e734  test    byte ptr [rbp + 4], 0x66
18053e738  mov     eax, 0
18053e73d  setne   al
18053e740  inc     eax
18053e742  test    dword ptr [rbx + 4], eax
18053e745  je      0x18053e762
18053e747  mov     r9, rdi
18053e74a  mov     r8, r14
18053e74d  mov     rdx, rsi
18053e750  mov     rcx, rbp
18053e753  add     rsp, 0x20
18053e757  pop     r14
18053e759  pop     rdi
18053e75a  pop     rsi
18053e75b  pop     rbp
18053e75c  pop     rbx
18053e75d  jmp     0x1804eee20
18053e762  mov     eax, 1
18053e767  add     rsp, 0x20
18053e76b  pop     r14
18053e76d  pop     rdi
18053e76e  pop     rsi
18053e76f  pop     rbp
18053e770  pop     rbx
18053e771  ret     
