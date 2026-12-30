; rva start 0x46d5c0 end 0x46d62d size 109 fragments 1
18046d5c0  push    rbx
18046d5c2  push    rsi
18046d5c3  push    rdi
18046d5c4  push    r14
18046d5c6  sub     rsp, 0x48
18046d5ca  mov     rbx, r9
18046d5cd  mov     rdi, r8
18046d5d0  mov     rsi, rdx
18046d5d3  mov     r14, rcx
18046d5d6  mov     rcx, qword ptr [rip + 0x4f4963] ; rva 0x961f40
18046d5dd  call    0x18000f3a0
18046d5e2  test    rax, rax
18046d5e5  je      0x18046d61d
18046d5e7  mov     rcx, qword ptr [rax]
18046d5ea  test    rcx, rcx
18046d5ed  je      0x18046d61d
18046d5ef  mov     rax, qword ptr [rcx]
18046d5f2  movss   xmm0, dword ptr [rip + 0x43f7a6] ; rva 0x8acda0
18046d5fa  movss   dword ptr [rsp + 0x30], xmm0
18046d600  mov     byte ptr [rsp + 0x28], 0
18046d605  mov     qword ptr [rsp + 0x20], rbx
18046d60a  mov     r9, rdi
18046d60d  mov     r8, rsi
18046d610  mov     rdx, r14
18046d613  call    qword ptr [rax + 0x520]
18046d619  mov     al, 1
18046d61b  jmp     0x18046d623
18046d61d  xor     al, al
18046d61f  jmp     0x18046d623
18046d621  xor     al, al
18046d623  add     rsp, 0x48
18046d627  pop     r14
18046d629  pop     rdi
18046d62a  pop     rsi
18046d62b  pop     rbx
18046d62c  ret     
