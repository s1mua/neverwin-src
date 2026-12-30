; rva start 0x3bf650 end 0x3bf708 size 184 fragments 5
; fragment 0x3bf650..0x3bf668
1803bf650  test    rdx, rdx
1803bf653  je      0x1803bf707
1803bf659  push    rdi
1803bf65a  push    r12
1803bf65c  push    r14
1803bf65e  push    r15
1803bf660  sub     rsp, 0x28
1803bf664  movzx   r15d, r9b
; fragment 0x3bf668..0x3bf685
1803bf668  mov     qword ptr [rsp + 0x50], rbx
1803bf66d  mov     ebx, dword ptr [rcx + 8]
1803bf670  mov     r12, r8
1803bf673  mov     r9d, dword ptr [rcx + 0xc]
1803bf677  mov     r14, rdx
1803bf67a  add     r9d, ebx
1803bf67d  mov     rdi, rcx
1803bf680  cmp     ebx, r9d
1803bf683  jge     0x1803bf6f7
; fragment 0x3bf685..0x3bf6f7
1803bf685  mov     qword ptr [rsp + 0x58], rbp
1803bf68a  mov     ebp, dword ptr [rip + 0x5a2298] ; rva 0x961928
1803bf690  mov     qword ptr [rsp + 0x60], rsi
1803bf695  mov     qword ptr [rsp + 0x20], r13
1803bf69a  mov     r13d, dword ptr [rip + 0x5a2273] ; rva 0x961914
1803bf6a1  nop     dword ptr [rax]
1803bf6a5  nop     word ptr [rax + rax]
1803bf6b0  mov     esi, dword ptr [rip + 0x5a225a] ; rva 0x961910
1803bf6b6  mov     rdx, r12
1803bf6b9  movsxd  rax, ebx
1803bf6bc  imul    rsi, rax
1803bf6c0  mov     rax, qword ptr [rdi]
1803bf6c3  add     rsi, qword ptr [rax]
1803bf6c6  mov     rcx, rsi
1803bf6c9  mov     qword ptr [rsi + r13], r14
1803bf6cd  call    0x1803bf520
1803bf6d2  test    r15b, r15b
1803bf6d5  je      0x1803bf6dc
1803bf6d7  or      byte ptr [rbp + rsi + 1], 4
1803bf6dc  mov     eax, dword ptr [rdi + 0xc]
1803bf6df  inc     ebx
1803bf6e1  add     eax, dword ptr [rdi + 8]
1803bf6e4  cmp     ebx, eax
1803bf6e6  jl      0x1803bf6b0
1803bf6e8  mov     r13, qword ptr [rsp + 0x20]
1803bf6ed  mov     rsi, qword ptr [rsp + 0x60]
1803bf6f2  mov     rbp, qword ptr [rsp + 0x58]
; fragment 0x3bf6f7..0x3bf707
1803bf6f7  mov     rbx, qword ptr [rsp + 0x50]
1803bf6fc  add     rsp, 0x28
1803bf700  pop     r15
1803bf702  pop     r14
1803bf704  pop     r12
1803bf706  pop     rdi
; fragment 0x3bf707..0x3bf708
1803bf707  ret     
