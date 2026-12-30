; rva start 0x38a730 end 0x38a7d7 size 167 fragments 1
18038a730  push    rbx
18038a732  push    rsi
18038a733  push    rdi
18038a734  push    r12
18038a736  push    r13
18038a738  push    r14
18038a73a  push    r15
18038a73c  sub     rsp, 0x10
18038a740  mov     r13, r9
18038a743  mov     rsi, r8
18038a746  mov     ebx, edx
18038a748  mov     rdi, qword ptr [rcx + 0x2d8]
18038a74f  movzx   r14d, byte ptr [rcx + 0x460]
18038a757  mov     r15, qword ptr [rcx + 0x318]
18038a75e  movzx   r12d, byte ptr [rcx + 0x468]
18038a766  xor     r11d, r11d
18038a769  mov     dword ptr [rsp], r11d
18038a76d  cmp     r11d, ebx
18038a770  jge     0x18038a7c1
18038a772  mov     eax, r11d
18038a775  sar     eax, 2
18038a778  movsxd  r10, eax
18038a77b  movsxd  r9, r11d
18038a77e  mov     r8, r9
18038a781  and     r8d, 3
18038a785  mov     rdx, r10
18038a788  imul    rdx, r14
18038a78c  add     rdx, r8
18038a78f  lea     eax, [r11 + r11*2]
18038a793  movsxd  rcx, eax
18038a796  mov     eax, dword ptr [rdi + rdx*4]
18038a799  mov     dword ptr [rsi + rcx*4], eax
18038a79c  mov     eax, dword ptr [rdi + rdx*4 + 0x10]
18038a7a0  mov     dword ptr [rsi + rcx*4 + 4], eax
18038a7a4  mov     eax, dword ptr [rdi + rdx*4 + 0x20]
18038a7a8  mov     dword ptr [rsi + rcx*4 + 8], eax
18038a7ac  imul    r10, r12
18038a7b0  add     r10, r8
18038a7b3  mov     eax, dword ptr [r15 + r10*4]
18038a7b7  mov     dword ptr [r13 + r9*4], eax
18038a7bc  inc     r11d
18038a7bf  jmp     0x18038a769
18038a7c1  mov     al, 1
18038a7c3  jmp     0x18038a7c7
18038a7c5  xor     al, al
18038a7c7  add     rsp, 0x10
18038a7cb  pop     r15
18038a7cd  pop     r14
18038a7cf  pop     r13
18038a7d1  pop     r12
18038a7d3  pop     rdi
18038a7d4  pop     rsi
18038a7d5  pop     rbx
18038a7d6  ret     
