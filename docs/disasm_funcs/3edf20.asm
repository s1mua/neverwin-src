; rva start 0x3edf20 end 0x3ee00e size 238 fragments 3
; fragment 0x3edf20..0x3edf51
1803edf20  mov     qword ptr [rsp + 0x10], rbx
1803edf25  mov     qword ptr [rsp + 0x18], rbp
1803edf2a  push    rsi
1803edf2b  sub     rsp, 0x20
1803edf2f  mov     rsi, qword ptr [rip + 0x8b2b1a] ; rva 0xca0a50
1803edf36  movzx   ebp, dl
1803edf39  mov     rbx, rcx
1803edf3c  call    0x1803edcb0
1803edf41  mov     r9d, dword ptr [rsi + 0x2020]
1803edf48  test    r9d, r9d
1803edf4b  je      0x1803edffe
; fragment 0x3edf51..0x3edffe
1803edf51  mov     qword ptr [rsp + 0x30], rdi
1803edf56  xor     edi, edi
1803edf58  test    rbx, rbx
1803edf5b  je      0x1803edfc2
1803edf5d  test    r9d, r9d
1803edf60  jle     0x1803edfc2
1803edf62  mov     r10, qword ptr [rsi + 0x2028]
1803edf69  nop     dword ptr [rax]
1803edf70  mov     eax, edi
1803edf72  imul    rcx, rax, 0x58
1803edf76  cmp     qword ptr [r10 + rcx + 8], 0
1803edf7c  je      0x1803edfbb
1803edf7e  mov     r8d, edi
1803edf81  movsxd  rax, r8d
1803edf84  imul    rcx, rax, 0x58
1803edf88  mov     rdx, qword ptr [r10 + rcx + 8]
1803edf8d  test    rdx, rdx
1803edf90  je      0x1803edfb1
1803edf92  mov     rax, rbx
1803edf95  cmp     qword ptr [rbx + 0x3c0], rdx
1803edf9c  je      0x1803edfbb
1803edf9e  nop     
1803edfa0  cmp     rax, rdx
1803edfa3  je      0x1803edfbb
1803edfa5  mov     rax, qword ptr [rax + 0x3b8]
1803edfac  test    rax, rax
1803edfaf  jne     0x1803edfa0
1803edfb1  inc     r8d
1803edfb4  cmp     r8d, r9d
1803edfb7  jl      0x1803edf81
1803edfb9  jmp     0x1803edfc7
1803edfbb  inc     edi
1803edfbd  cmp     edi, r9d
1803edfc0  jl      0x1803edf70
1803edfc2  cmp     edi, r9d
1803edfc5  jge     0x1803edff9
1803edfc7  test    byte ptr [rsi + 0x28f4], 8
1803edfce  je      0x1803edfee
1803edfd0  test    rbx, rbx
1803edfd3  je      0x1803edfdb
1803edfd5  mov     rdx, qword ptr [rbx + 8]
1803edfd9  jmp     0x1803edfe2
1803edfdb  lea     rdx, [rip + 0x4baa0e] ; rva 0x8a89f0
1803edfe2  lea     rcx, [rip + 0x4ba9df] ; rva 0x8a89c8
1803edfe9  call    0x1803f5060
1803edfee  movzx   edx, bpl
1803edff2  mov     ecx, edi
1803edff4  call    0x1803ee010
1803edff9  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x3edffe..0x3ee00e
1803edffe  mov     rbx, qword ptr [rsp + 0x38]
1803ee003  mov     rbp, qword ptr [rsp + 0x40]
1803ee008  add     rsp, 0x20
1803ee00c  pop     rsi
1803ee00d  ret     
